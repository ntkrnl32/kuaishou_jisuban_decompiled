.class public Lb6i/g;
.super Leei/d;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lqvh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    .line 34209792
    const-string p1, "pageList"

    .line 34209793
    .line 34209794
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p2}, Leei/d;-><init>(Lqvh/i;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 p1, 0x0

    .line 34209801
    iput-object p1, p0, Lb6i/g;->A:Landroid/view/ViewGroup;

    .line 34209802
    .line 34209803
    return-void
.end method


# virtual methods
.method public Je()Landroid/view/ViewGroup;
    .locals 2

    .line 524288
    const-class v0, Lb6i/g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/ViewGroup;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lb6i/g;->A:Landroid/view/ViewGroup;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Leei/d;->Je()Landroid/view/ViewGroup;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :cond_1
    return-object v0
.end method

.method public Me(Lcom/kwai/library/widget/specific/misc/LoadingView;)V
    .locals 2

    .line 16908288
    const-class v0, Lb6i/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "loadingView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
