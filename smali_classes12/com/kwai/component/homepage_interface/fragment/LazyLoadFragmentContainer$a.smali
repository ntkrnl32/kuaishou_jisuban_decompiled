.class public Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->f()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->f()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public final f()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 524302
    .line 524303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v1

    .line 524307
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 524308
    .line 524309
    iget-wide v4, v3, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->p:J

    .line 524310
    .line 524311
    sub-long/2addr v1, v4

    .line 524312
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->e:J

    .line 524313
    .line 524314
    iget-object v0, v3, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 524315
    .line 524316
    const/4 v1, 0x1

    .line 524317
    iput-boolean v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->f:Z

    .line 524318
    .line 524319
    iget-boolean v0, v3, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 524320
    .line 524321
    if-nez v0, :cond_1

    .line 524322
    .line 524323
    const-string v0, "LazyLoadFragContainer"

    .line 524324
    .line 524325
    const-string v1, "loadWhenLaunchFinish"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    new-instance v0, Lpr7/d;

    .line 524331
    .line 524332
    invoke-direct {v0, p0}, Lpr7/d;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;)V

    .line 524333
    .line 524334
    .line 524335
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 524336
    .line 524337
    .line 524338
    :cond_1
    return-void
.end method
