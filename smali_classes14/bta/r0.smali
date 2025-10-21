.class public final synthetic Lbta/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/r0;->a:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbta/r0;->a:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    check-cast p1, Lqvh/t0$a;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lqvh/t0$a;->c()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    const/4 v0, 0x1

    .line 16777236
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_0
    return-void
.end method
