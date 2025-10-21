.class public Lbj0/i;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34471936
    const-class v0, Lbj0/i;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const p1, -0x5fe02906

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object p1

    .line 34471954
    check-cast p1, Ltqi/c;

    .line 34471955
    .line 34471956
    const/4 v0, 0x0

    .line 34471957
    invoke-interface {p1, v0}, Ltqi/c;->u0(Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string p1, "ImageSplashPresenter"

    .line 34471961
    .line 34471962
    const-string v1, "Splash image load failed! "

    .line 34471963
    .line 34471964
    invoke-static {p1, v1, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471965
    .line 34471966
    .line 34471967
    iget-object p2, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34471968
    .line 34471969
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 34471970
    .line 34471971
    iget-boolean p2, p2, Lbj0/y;->Q:Z

    .line 34471972
    .line 34471973
    if-eqz p2, :cond_1

    .line 34471974
    .line 34471975
    const p2, -0x6abc3934

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p2

    .line 34471982
    check-cast p2, Lcom/kuaishou/commercial/splash/m;

    .line 34471983
    .line 34471984
    iget-boolean p2, p2, Lcom/kuaishou/commercial/splash/m;->m:Z

    .line 34471985
    .line 34471986
    if-nez p2, :cond_1

    .line 34471987
    .line 34471988
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->z:Ljava/lang/String;

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    iget-object p2, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34471992
    .line 34471993
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/d;->A:Lbj0/a4;

    .line 34471994
    .line 34471995
    iget-boolean p2, p2, Lbj0/y;->Q:Z

    .line 34471996
    .line 34471997
    if-nez p2, :cond_2

    .line 34471998
    .line 34471999
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->v:Ljava/lang/String;

    .line 34472000
    .line 34472001
    :cond_2
    :goto_0
    iget-object p2, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34472002
    .line 34472003
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 34472004
    .line 34472005
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p2

    .line 34472009
    check-cast p2, Lri0/s1;

    .line 34472010
    .line 34472011
    if-eqz p2, :cond_3

    .line 34472012
    .line 34472013
    if-eqz v0, :cond_3

    .line 34472014
    .line 34472015
    invoke-interface {p2, v0}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    :cond_3
    iget-object p2, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34472019
    .line 34472020
    invoke-virtual {p2}, Lcom/kuaishou/commercial/splash/presenter/d;->Je()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p2

    .line 34472024
    if-nez p2, :cond_4

    .line 34472025
    .line 34472026
    return-void

    .line 34472027
    :cond_4
    iget-object p2, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34472028
    .line 34472029
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 34472033
    .line 34472034
    const-string v1, "13"

    .line 34472035
    .line 34472036
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v0

    .line 34472040
    if-eqz v0, :cond_5

    .line 34472041
    .line 34472042
    goto :goto_1

    .line 34472043
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    const-string v1, "exceptionFinish has finished:"

    .line 34472049
    .line 34472050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    iget-boolean v1, p2, Lcom/kuaishou/commercial/splash/presenter/d;->B:Z

    .line 34472054
    .line 34472055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v0

    .line 34472062
    const/4 v1, 0x0

    .line 34472063
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472064
    .line 34472065
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472066
    .line 34472067
    .line 34472068
    iget-boolean p1, p2, Lcom/kuaishou/commercial/splash/presenter/d;->B:Z

    .line 34472069
    .line 34472070
    if-eqz p1, :cond_6

    .line 34472071
    .line 34472072
    goto :goto_1

    .line 34472073
    :cond_6
    new-instance p1, Lui0/a;

    .line 34472074
    .line 34472075
    const/4 v0, 0x1

    .line 34472076
    invoke-direct {p1, v0}, Lui0/a;-><init>(I)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {p2, p1}, Lcom/kuaishou/commercial/splash/presenter/d;->Ke(Lui0/a;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    const-class v4, Lbj0/i;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "ImageSplashPresenter"

    .line 50659347
    .line 50659348
    const-string p3, "SplashProcess onFinalImageSet"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const p1, -0x5fe02906

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    check-cast p1, Ltqi/c;

    .line 50659361
    .line 50659362
    invoke-interface {p1}, Ltqi/c;->v0()V

    .line 50659363
    .line 50659364
    .line 50659365
    iget-object p1, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 50659366
    .line 50659367
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/d;->Je()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p1

    .line 50659371
    if-nez p1, :cond_1

    .line 50659372
    .line 50659373
    return-void

    .line 50659374
    :cond_1
    iget-object p1, p0, Lbj0/i;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 50659375
    .line 50659376
    const/4 p2, 0x1

    .line 50659377
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/d;->t:Z

    .line 50659378
    .line 50659379
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/d;->Me()V

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method
