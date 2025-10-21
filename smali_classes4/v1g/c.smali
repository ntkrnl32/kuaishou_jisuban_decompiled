.class public abstract Lv1g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/Runnable;

.field public D:J

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lly8/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Z

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lv1g/c;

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
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lv1g/c;->w:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput v0, p0, Lv1g/c;->x:I

    .line 655379
    .line 655380
    iput-boolean v0, p0, Lv1g/c;->y:Z

    .line 655381
    .line 655382
    iput-boolean v0, p0, Lv1g/c;->A:Z

    .line 655383
    .line 655384
    iput-boolean v0, p0, Lv1g/c;->B:Z

    .line 655385
    .line 655386
    new-instance v0, Lv1g/b;

    .line 655387
    .line 655388
    invoke-direct {v0, p0}, Lv1g/b;-><init>(Lv1g/c;)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lv1g/c;->C:Ljava/lang/Runnable;

    .line 655392
    .line 655393
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    const-wide/16 v1, 0x2710

    .line 655398
    .line 655399
    const-string v3, "monitorFakeSplashDurationMs"

    .line 655400
    .line 655401
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655402
    .line 655403
    .line 655404
    move-result-wide v0

    .line 655405
    iput-wide v0, p0, Lv1g/c;->D:J

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v2, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "BaseSplashPresenter"

    .line 655379
    .line 655380
    const-string v4, "on unbind"

    .line 655381
    .line 655382
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-wide v2, p0, Lv1g/c;->D:J

    .line 655386
    .line 655387
    const-wide/16 v4, 0x0

    .line 655388
    .line 655389
    cmp-long v0, v2, v4

    .line 655390
    .line 655391
    if-lez v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Lv1g/c;->C:Ljava/lang/Runnable;

    .line 655394
    .line 655395
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655396
    .line 655397
    .line 655398
    :cond_1
    iput-boolean v1, p0, Lv1g/c;->y:Z

    .line 655399
    .line 655400
    iput v1, p0, Lv1g/c;->x:I

    .line 655401
    .line 655402
    return-void
.end method

.method public Je()V
    .locals 4

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lv1g/c;->w:Z

    .line 655373
    .line 655374
    iget v1, p0, Lv1g/c;->x:I

    .line 655375
    .line 655376
    const/4 v2, 0x1

    .line 655377
    const/4 v3, 0x3

    .line 655378
    if-eq v1, v2, :cond_1

    .line 655379
    .line 655380
    if-ne v1, v3, :cond_2

    .line 655381
    .line 655382
    :cond_1
    invoke-virtual {p0, v0}, Lv1g/c;->We(Z)V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    iget v0, p0, Lv1g/c;->x:I

    .line 655386
    .line 655387
    const/4 v1, 0x2

    .line 655388
    if-eq v0, v1, :cond_3

    .line 655389
    .line 655390
    if-ne v0, v3, :cond_4

    .line 655391
    .line 655392
    :cond_3
    iget v0, p0, Lv1g/c;->z:I

    .line 655393
    .line 655394
    invoke-virtual {p0, v0}, Lv1g/c;->Qe(I)V

    .line 655395
    .line 655396
    .line 655397
    :cond_4
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lv1g/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const v0, -0x5fe02906

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Ltqi/c;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    const-string v1, "BaseSplashPresenter"

    .line 17170462
    .line 17170463
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public Le()Landroid/view/ViewGroup;
    .locals 4

    .line 851968
    const-class v0, Lv1g/c;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v1, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Landroid/view/ViewGroup;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 851984
    .line 851985
    if-nez v1, :cond_6

    .line 851986
    .line 851987
    const-string v1, "12"

    .line 851988
    .line 851989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    const v0, -0x1ff73b07

    .line 851997
    .line 851998
    .line 851999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 852004
    .line 852005
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->kH0(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 852014
    .line 852015
    const/4 v2, -0x1

    .line 852016
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 852017
    .line 852018
    .line 852019
    iput-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 852020
    .line 852021
    const/4 v0, 0x0

    .line 852022
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    iget-object v3, p0, Lv1g/c;->u:Landroid/view/ViewGroup;

    .line 852027
    .line 852028
    if-eqz v3, :cond_2

    .line 852029
    .line 852030
    move-object v0, v3

    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    if-eqz v2, :cond_4

    .line 852033
    .line 852034
    invoke-static {}, Lsvi/v2;->b()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    check-cast v0, Landroid/view/ViewGroup;

    .line 852049
    .line 852050
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    const/4 v3, 0x0

    .line 852055
    invoke-static {v2, v3}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852056
    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    const v2, 0x1020002

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    check-cast v0, Landroid/view/ViewGroup;

    .line 852075
    .line 852076
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 852077
    .line 852078
    iget-object v2, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 852079
    .line 852080
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852081
    .line 852082
    .line 852083
    :cond_5
    iget-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 852084
    .line 852085
    invoke-virtual {p0, v0}, Lv1g/c;->Re(Landroid/view/ViewGroup;)V

    .line 852086
    .line 852087
    .line 852088
    :cond_6
    :goto_1
    iget-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 852089
    .line 852090
    return-object v0
.end method

.method public Me(Lf0e/u0;)V
    .locals 3

    .line 17170432
    const-class v0, Lv1g/c;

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
    iget v0, p1, Lf0e/u0;->a:I

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    if-eq v0, v1, :cond_5

    .line 17170447
    .line 17170448
    const/4 v2, 0x2

    .line 17170449
    if-eq v0, v2, :cond_4

    .line 17170450
    .line 17170451
    const/4 p1, 0x3

    .line 17170452
    if-eq v0, p1, :cond_3

    .line 17170453
    .line 17170454
    const/4 p1, 0x4

    .line 17170455
    if-eq v0, p1, :cond_2

    .line 17170456
    .line 17170457
    const/4 p1, 0x6

    .line 17170458
    if-eq v0, p1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-virtual {p0}, Lv1g/c;->Ye()V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    iput-boolean v1, p0, Lv1g/c;->y:Z

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_3
    invoke-virtual {p0}, Lv1g/c;->Se()V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_4
    iget p1, p1, Lf0e/u0;->b:I

    .line 17170473
    .line 17170474
    invoke-virtual {p0, p1}, Lv1g/c;->Qe(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_5
    invoke-virtual {p0}, Lv1g/c;->Je()V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-void
.end method

.method public Ne()Z
    .locals 2

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-nez v0, :cond_1

    .line 655389
    .line 655390
    const/4 v1, 0x1

    .line 655391
    :cond_1
    return v1
.end method

.method public Oe()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lv1g/c;->w:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract Qe(I)V
.end method

.method public abstract Re(Landroid/view/ViewGroup;)V
.end method

.method public Se()V
    .locals 2

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    invoke-virtual {p0}, Lv1g/c;->Je()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    invoke-virtual {p0, v0}, Lv1g/c;->We(Z)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Ve(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lv1g/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/16 v1, 0x8

    .line 17170452
    .line 17170453
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_3

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    const-class v1, Los7/d;

    .line 17170476
    .line 17170477
    const-string v2, "13"

    .line 17170478
    .line 17170479
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_2

    .line 17170484
    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_2
    iget-object v0, v0, Los7/d;->l:Lpek/a;

    .line 17170487
    .line 17170488
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_3
    :goto_1
    return-void
.end method

.method public We(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lv1g/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const-string v2, "BaseSplashPresenter"

    .line 17235983
    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v4, "mFrameView not null,visible:"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    invoke-static {v2, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v3, "visible is true"

    .line 17236014
    .line 17236015
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0, v1}, Lv1g/c;->Ve(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, p0, Lv1g/c;->v:Landroid/view/ViewGroup;

    .line 17236022
    .line 17236023
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    invoke-virtual {p0}, Lv1g/c;->Oe()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-eqz v0, :cond_2

    .line 17236034
    .line 17236035
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    const-string v4, "isSplashAdBlock"

    .line 17236038
    .line 17236039
    invoke-static {v2, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0, v1, v3}, Lv1g/c;->Xe(II)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    const-string v1, "not isSplashAdBlock"

    .line 17236049
    .line 17236050
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p0, v3}, Lv1g/c;->Ve(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v4, "mFrameView is null,visible:"

    .line 17236063
    .line 17236064
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236075
    .line 17236076
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    if-eqz p1, :cond_4

    .line 17236080
    .line 17236081
    invoke-virtual {p0, v1}, Lv1g/c;->Ve(Z)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 17236085
    .line 17236086
    iget-wide v0, p0, Lv1g/c;->D:J

    .line 17236087
    .line 17236088
    const-wide/16 v2, 0x0

    .line 17236089
    .line 17236090
    cmp-long v4, v0, v2

    .line 17236091
    .line 17236092
    if-lez v4, :cond_5

    .line 17236093
    .line 17236094
    iget-object v0, p0, Lv1g/c;->C:Ljava/lang/Runnable;

    .line 17236095
    .line 17236096
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :cond_5
    iget-object v0, p0, Lv1g/c;->t:Leqc/f;

    .line 17236100
    .line 17236101
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v0

    .line 17236105
    check-cast v0, Lly8/a;

    .line 17236106
    .line 17236107
    invoke-interface {v0, p1}, Lly8/a;->A5(Z)V

    .line 17236108
    .line 17236109
    .line 17236110
    return-void
.end method

.method public Xe(II)V
    .locals 5

    .line 33816576
    const-class v0, Lv1g/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v2, "setPenddingEvent, event:"

    .line 33816597
    .line 33816598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v2, ", hasSplashAd:"

    .line 33816605
    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v1

    .line 33816616
    const/4 v2, 0x0

    .line 33816617
    new-array v3, v2, [Ljava/lang/Object;

    .line 33816618
    .line 33816619
    const-string v4, "BaseSplashPresenter"

    .line 33816620
    .line 33816621
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816622
    .line 33816623
    .line 33816624
    iget v0, p0, Lv1g/c;->x:I

    .line 33816625
    .line 33816626
    if-nez v0, :cond_1

    .line 33816627
    .line 33816628
    iput p1, p0, Lv1g/c;->x:I

    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    if-eq v0, p1, :cond_2

    .line 33816632
    .line 33816633
    const/4 p1, 0x3

    .line 33816634
    iput p1, p0, Lv1g/c;->x:I

    .line 33816635
    .line 33816636
    :cond_2
    :goto_0
    iget p1, p0, Lv1g/c;->z:I

    .line 33816637
    .line 33816638
    const/4 v0, 0x1

    .line 33816639
    if-eq p1, v0, :cond_3

    .line 33816640
    .line 33816641
    iput p2, p0, Lv1g/c;->z:I

    .line 33816642
    .line 33816643
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816650
    .line 33816651
    .line 33816652
    const-string v0, "mPenddingEvent:"

    .line 33816653
    .line 33816654
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816655
    .line 33816656
    .line 33816657
    iget v0, p0, Lv1g/c;->x:I

    .line 33816658
    .line 33816659
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816660
    .line 33816661
    .line 33816662
    const-string v0, ", mAdSplashStatus:"

    .line 33816663
    .line 33816664
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816665
    .line 33816666
    .line 33816667
    iget v0, p0, Lv1g/c;->z:I

    .line 33816668
    .line 33816669
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816670
    .line 33816671
    .line 33816672
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816673
    .line 33816674
    .line 33816675
    move-result-object p2

    .line 33816676
    new-array v0, v2, [Ljava/lang/Object;

    .line 33816677
    .line 33816678
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816679
    .line 33816680
    .line 33816681
    return-void
.end method

.method public Ye()V
    .locals 5

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "BaseSplashPresenter"

    .line 655379
    .line 655380
    const-string v3, "showSplash"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lv1g/c;->t:Leqc/f;

    .line 655386
    .line 655387
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lly8/a;

    .line 655392
    .line 655393
    invoke-interface {v0}, Lly8/a;->g9()V

    .line 655394
    .line 655395
    .line 655396
    iget-wide v0, p0, Lv1g/c;->D:J

    .line 655397
    .line 655398
    const-wide/16 v2, 0x0

    .line 655399
    .line 655400
    cmp-long v4, v0, v2

    .line 655401
    .line 655402
    if-lez v4, :cond_1

    .line 655403
    .line 655404
    iget-object v2, p0, Lv1g/c;->C:Ljava/lang/Runnable;

    .line 655405
    .line 655406
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655407
    .line 655408
    .line 655409
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lv1g/c;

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
    const-string v0, "SPLASH_PARENT_VIEW"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Landroid/view/ViewGroup;

    .line 655378
    .line 655379
    iput-object v0, p0, Lv1g/c;->u:Landroid/view/ViewGroup;

    .line 655380
    .line 655381
    const-string v0, "SPLASH_EVENT_LISTENER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lv1g/c;->t:Leqc/f;

    .line 655388
    .line 655389
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 655372
    new-array v0, v0, [Ljava/lang/Object;

    .line 655373
    .line 655374
    const-string v1, "BaseSplashPresenter"

    .line 655375
    .line 655376
    const-string v2, "onBind"

    .line 655377
    .line 655378
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655382
    .line 655383
    const-class v1, Lf0e/u0;

    .line 655384
    .line 655385
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    new-instance v1, Lv1g/a;

    .line 655392
    .line 655393
    invoke-direct {v1, p0}, Lv1g/a;-><init>(Lv1g/c;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public ze()V
    .locals 3

    .line 655360
    const-class v0, Lv1g/c;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-string v1, "splashGoneByDataFinish"

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    iput-boolean v0, p0, Lv1g/c;->A:Z

    .line 655383
    .line 655384
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "splashGoneByNasaFeatureLaunchSelectEvent"

    .line 655389
    .line 655390
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    iput-boolean v0, p0, Lv1g/c;->B:Z

    .line 655395
    .line 655396
    return-void
.end method
