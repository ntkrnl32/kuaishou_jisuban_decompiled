.class public final Lo0g/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/view/View;

.field public u:Lqq9/h;

.field public final v:Lrq9/a;

.field public w:Lqq9/l;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const-string v0, "view"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lo0g/n;->t:Landroid/view/View;

    .line 17170441
    .line 17170442
    new-instance p1, Lrq9/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lo0g/n;->v:Lrq9/a;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lo0g/n;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lo0g/n;->v:Lrq9/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo0g/n;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "KCUBE_TAB"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lqq9/l;

    .line 655383
    .line 655384
    iput-object v0, p0, Lo0g/n;->w:Lqq9/l;

    .line 655385
    .line 655386
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lqq9/h;

    .line 655398
    .line 655399
    iput-object v0, p0, Lo0g/n;->u:Lqq9/h;

    .line 655400
    .line 655401
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lo0g/n;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "5"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_1
    iget-object v0, p0, Lo0g/n;->u:Lqq9/h;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    const-string v0, "containerController"

    .line 851994
    .line 851995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v0, v1

    .line 851999
    :cond_2
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    new-instance v2, Ljava/util/ArrayList;

    .line 852004
    .line 852005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    sget-object v3, Ldc8/a;->E:Ltq9/q;

    .line 852009
    .line 852010
    const-string v4, "TAB_TRIANGLE_NOTIFY"

    .line 852011
    .line 852012
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852016
    .line 852017
    .line 852018
    sget-object v3, Ldc8/a;->F:Ltq9/q;

    .line 852019
    .line 852020
    const-string v4, "TAB_ROTATE_DEGREES"

    .line 852021
    .line 852022
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    sget-object v3, Ldc8/a;->G:Ltq9/q;

    .line 852029
    .line 852030
    const-string v4, "TAB_TRIANGLE_ALPHA"

    .line 852031
    .line 852032
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852036
    .line 852037
    .line 852038
    sget-object v3, Ldc8/a;->H:Ltq9/q;

    .line 852039
    .line 852040
    const-string v4, "TAB_TRIANGLE_ALPHA_WITH_DIRECTION"

    .line 852041
    .line 852042
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852046
    .line 852047
    .line 852048
    iget-object v3, p0, Lo0g/n;->v:Lrq9/a;

    .line 852049
    .line 852050
    iget-object v4, p0, Lo0g/n;->w:Lqq9/l;

    .line 852051
    .line 852052
    if-nez v4, :cond_3

    .line 852053
    .line 852054
    const-string v4, "kcubeTab"

    .line 852055
    .line 852056
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_3
    move-object v1, v4

    .line 852061
    :goto_0
    new-instance v4, Lo0g/m;

    .line 852062
    .line 852063
    invoke-direct {v4, p0}, Lo0g/m;-><init>(Lo0g/n;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-interface {v0, v1, v2, v4}, Ltq9/c;->c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    invoke-virtual {v3, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 852071
    .line 852072
    .line 852073
    :goto_1
    return-void
.end method
