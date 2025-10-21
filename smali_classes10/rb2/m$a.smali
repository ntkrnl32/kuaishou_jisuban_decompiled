.class public final Lrb2/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb2/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrb2/m;


# direct methods
.method public constructor <init>(Lrb2/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrb2/m$a;->b:Lrb2/m;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 393216
    const-class v0, Lrb2/m$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lrb2/m$a;->b:Lrb2/m;

    .line 393228
    .line 393229
    iget-object v0, v0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    const-string v2, "emotionLongClickRecyclerView"

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v0, v1

    .line 393240
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lrb2/m$a;->b:Lrb2/m;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lrb2/m;->Ke()V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Lrb2/m$a;->b:Lrb2/m;

    .line 393253
    .line 393254
    iget-object v0, v0, Lrb2/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 393255
    .line 393256
    if-nez v0, :cond_2

    .line 393257
    .line 393258
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    move-object v1, v0

    .line 393263
    :goto_0
    new-instance v0, Lrb2/m$a$a;

    .line 393264
    .line 393265
    iget-object v2, p0, Lrb2/m$a;->b:Lrb2/m;

    .line 393266
    .line 393267
    invoke-direct {v0, v2}, Lrb2/m$a$a;-><init>(Lrb2/m;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method
