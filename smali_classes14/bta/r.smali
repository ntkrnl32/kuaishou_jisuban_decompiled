.class public final synthetic Lbta/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/r;->b:Lcom/kwai/nearby/local/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lbta/r;->b:Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    check-cast p1, Lnoh/p;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Lcom/kwai/nearby/local/presenter/f;

    .line 16777224
    .line 16777225
    const-string v2, "10"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16777235
    .line 16777236
    const/4 v1, 0x0

    .line 16777237
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/f;->u:Lcom/kwai/library/widget/refresh/CustomRefreshLayout;

    .line 16777241
    .line 16777242
    invoke-static {p1}, Lxag/a;->a(Landroid/view/View;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :goto_0
    return-void
.end method
