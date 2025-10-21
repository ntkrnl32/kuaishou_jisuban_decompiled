.class public final Lj0g/r;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Lzq9/k;

.field public o:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

.field public final p:Lrq9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/r;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lj0g/r$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/r$a;-><init>(Lj0g/r;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lj0g/r;->n:Lzq9/k;

    .line 655380
    .line 655381
    new-instance v0, Lrq9/a;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lj0g/r;->p:Lrq9/a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lj0g/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170462
    .line 17170463
    const/4 v1, -0x2

    .line 17170464
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 851968
    const-class v0, Lj0g/r;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lhr9/f;->m()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lhr9/g;->e()Lgr9/f;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    invoke-interface {v0}, Lgr9/f;->J()Lbr9/c;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lc0g/e;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Lbr9/c;->b()Lqq9/h;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    iget-object v2, p0, Lj0g/r;->n:Lzq9/k;

    .line 852001
    .line 852002
    invoke-virtual {v1, v2}, Lzq9/b;->f(Lzq9/k;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v1, p0, Lj0g/r;->o:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 852006
    .line 852007
    if-eqz v1, :cond_1

    .line 852008
    .line 852009
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->j(Z)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    iget-object v1, p0, Lj0g/r;->p:Lrq9/a;

    .line 852021
    .line 852022
    sget-object v2, Ldc8/a;->i:Ltq9/q;

    .line 852023
    .line 852024
    const-string v3, "PENDANT_VIEW_SHOW"

    .line 852025
    .line 852026
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    new-instance v3, Lj0g/r$b;

    .line 852030
    .line 852031
    invoke-direct {v3, p0}, Lj0g/r$b;-><init>(Lj0g/r;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method

.method public n()V
    .locals 4

    .line 655360
    const-class v0, Lj0g/r;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lc0g/l;->n()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a:Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 655375
    .line 655376
    sget-object v1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->HOME:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;)Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iput-object v0, p0, Lj0g/r;->o:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Lhr9/g;->d()Landroid/app/Activity;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 655395
    .line 655396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    check-cast v2, Landroid/view/ViewGroup;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lj0g/r;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lc0g/l;->o()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lj0g/r;->o:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->c()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    invoke-virtual {p0}, Lhr9/g;->e()Lgr9/f;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lgr9/f;->J()Lbr9/c;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lc0g/e;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lbr9/c;->b()Lqq9/h;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    iget-object v1, p0, Lj0g/r;->n:Lzq9/k;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Lzq9/b;->q(Lzq9/k;)V

    .line 655402
    .line 655403
    .line 655404
    iget-object v0, p0, Lj0g/r;->p:Lrq9/a;

    .line 655405
    .line 655406
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lj0g/r;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lj0g/r;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lj0g/r;->o:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->k(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method
