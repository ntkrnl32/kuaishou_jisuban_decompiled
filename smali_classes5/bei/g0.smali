.class public Lbei/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/k;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnjf/i;",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lbei/g0;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lbei/g0;->d:Ljava/util/Map;

    .line 34209812
    .line 34209813
    iput-object p1, p0, Lbei/g0;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lbei/g0;->c:Lqvh/i;

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public Fl(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbei/g0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    new-instance v0, Lbei/m;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lbei/m;-><init>(Lnjf/i;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lbei/g0;->d:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lbei/g0;->c:Lqvh/i;

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public I(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lbei/g0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lbei/g0;->x0()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    return v1

    .line 16908317
    :cond_1
    iget-object p1, p0, Lbei/g0;->c:Lqvh/i;

    .line 16908318
    .line 16908319
    instance-of v0, p1, Lqvh/t0;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    check-cast p1, Lqvh/t0;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lqvh/t0;->h()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    iget-object p1, p0, Lbei/g0;->c:Lqvh/i;

    .line 16908332
    .line 16908333
    check-cast p1, Lqvh/t0;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_2

    .line 16908340
    .line 16908341
    return v1

    .line 16908342
    :cond_2
    iget-object p1, p0, Lbei/g0;->c:Lqvh/i;

    .line 16908343
    .line 16908344
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16908345
    .line 16908346
    .line 16908347
    const/4 p1, 0x1

    .line 16908348
    return p1
.end method

.method public Yf(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbei/g0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lbei/g0;->d:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lqvh/q;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lbei/g0;->c:Lqvh/i;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lqvh/j;->l(Lqvh/q;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public x0()Z
    .locals 2

    .line 524288
    const-class v0, Lbei/g0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lbei/g0;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
