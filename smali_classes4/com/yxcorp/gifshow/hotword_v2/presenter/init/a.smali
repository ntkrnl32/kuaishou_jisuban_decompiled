.class public abstract Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$a;


# instance fields
.field public t:J

.field public final u:Z

.field public final v:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

.field public w:Le4g/e;

.field public x:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->y:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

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
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, "100014"

    .line 655379
    .line 655380
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->u:Z

    .line 655385
    .line 655386
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 655387
    .line 655388
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;-><init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->v:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 655392
    .line 655393
    return-void
.end method

.method public static synthetic Ke(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lc4g/a;ZILjava/lang/Object;)Lbr8/f;
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    aput-object p1, v0, v1

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    const/4 v4, 0x0

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const-string v3, "17"

    .line 84803620
    .line 84803621
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object p4

    .line 84803625
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq p4, v0, :cond_0

    .line 84803628
    .line 84803629
    check-cast p4, Lbr8/f;

    .line 84803630
    .line 84803631
    return-object p4

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x1

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Je(Lc4g/a;Z)Lbr8/f;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p0

    .line 84803640
    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->v:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 655376
    .line 655377
    invoke-interface {v0, v1}, Le4g/e;->b(Le4g/b;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-interface {v0}, Le4g/e;->t()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    return-void
.end method

.method public final Je(Lc4g/a;Z)Lbr8/f;
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 34603011
    .line 34603012
    const-string v2, "16"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lbr8/f;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const/4 v2, 0x0

    .line 34603024
    if-eqz p1, :cond_4

    .line 34603025
    .line 34603026
    sget-object v3, Le4g/c;->a:Le4g/c;

    .line 34603027
    .line 34603028
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v4

    .line 34603032
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Le(Lir8/a;)Le4g/c$a;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v4

    .line 34603036
    invoke-virtual {v4}, Le4g/c$a;->b()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v5

    .line 34603044
    iget-object v5, v5, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v6

    .line 34603050
    iget-object v6, v6, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v7

    .line 34603056
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Re(Lir8/a;)Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v7

    .line 34603060
    const-string v8, "14"

    .line 34603061
    .line 34603062
    invoke-static {v1, v8, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    if-eq v1, v0, :cond_1

    .line 34603067
    .line 34603068
    check-cast v1, Lbr8/p;

    .line 34603069
    .line 34603070
    move-object v8, v1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_1
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Le(Lir8/a;)Le4g/c$a;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 34603081
    .line 34603082
    if-eqz v1, :cond_2

    .line 34603083
    .line 34603084
    invoke-interface {v1}, Le4g/e;->getShowText()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v2

    .line 34603088
    :cond_2
    invoke-virtual {v0, v2}, Le4g/c$a;->h(Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    if-eqz p2, :cond_3

    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Qe()J

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-wide v1

    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_3
    const-wide/high16 v1, -0x8000000000000000L

    .line 34603099
    .line 34603100
    :goto_0
    invoke-virtual {v0, v1, v2}, Le4g/c$a;->g(J)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {p1}, Lc4g/a;->b()Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    invoke-virtual {v0, p2}, Le4g/c$a;->f(Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    invoke-virtual {p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-virtual {v3, p2, v1, p1, v0}, Le4g/c;->e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Le4g/c$a;)Lbr8/p;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    move-object v8, p1

    .line 34603127
    :goto_1
    invoke-virtual/range {v3 .. v8}, Le4g/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v2

    .line 34603131
    :cond_4
    return-object v2
.end method

.method public abstract Le(Lir8/a;)Le4g/c$a;
.end method

.method public abstract Me(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.end method

.method public final Oe()Landroid/widget/FrameLayout;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->x:Landroid/widget/FrameLayout;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract Qe()J
.end method

.method public abstract Re(Lir8/a;)Ljava/lang/String;
.end method

.method public final Se(Lc4g/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "newState"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17235985
    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "dispatchHotWordStateChange,showState="

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    const-string v3, "BaseHotWordInitPresenter"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v3, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v1, "6"

    .line 17236013
    .line 17236014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_5

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    and-int/lit8 v1, v1, 0x2

    .line 17236030
    .line 17236031
    if-eqz v1, :cond_5

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ve(Lir8/a;)Le4g/e;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 17236042
    .line 17236043
    if-eqz v1, :cond_2

    .line 17236044
    .line 17236045
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->v:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 17236046
    .line 17236047
    invoke-interface {v1, v2}, Le4g/e;->b(Le4g/b;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 17236051
    .line 17236052
    if-eqz v1, :cond_3

    .line 17236053
    .line 17236054
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->v:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 17236055
    .line 17236056
    invoke-interface {v1, v2}, Le4g/e;->c(Le4g/b;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 17236060
    .line 17236061
    const-string v2, "10"

    .line 17236062
    .line 17236063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-eqz v0, :cond_4

    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_4
    if-eqz v1, :cond_5

    .line 17236071
    .line 17236072
    new-instance v0, Lz3g/a;

    .line 17236073
    .line 17236074
    invoke-direct {v0, p0}, Lz3g/a;-><init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;)V

    .line 17236075
    .line 17236076
    .line 17236077
    new-instance v2, Lz3g/c;

    .line 17236078
    .line 17236079
    invoke-direct {v2, p0, v0}, Lz3g/c;-><init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lqfk/p;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-interface {v1, v2}, Le4g/e;->setOnHotWordClickListener(Le4g/g;)V

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance v2, Lz3g/d;

    .line 17236086
    .line 17236087
    invoke-direct {v2, v0}, Lz3g/d;-><init>(Lqfk/p;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-interface {v1, v2}, Le4g/e;->setOnCloseListener(Le4g/g;)V

    .line 17236091
    .line 17236092
    .line 17236093
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 17236094
    .line 17236095
    if-eqz v0, :cond_6

    .line 17236096
    .line 17236097
    invoke-interface {v0, p1}, Le4g/e;->setHotWordState(Lc4g/a;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_6
    return-void
.end method

.method public abstract Ve(Lir8/a;)Le4g/e;
.end method

.method public We(Lkotlin/Pair;F)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;F)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v1, "states"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p1

    .line 34865172
    check-cast p1, Lc4g/a;

    .line 34865173
    .line 34865174
    invoke-virtual {p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v1

    .line 34865178
    sget-object v2, Lc4g/a;->g:Lc4g/a$b;

    .line 34865179
    .line 34865180
    invoke-virtual {v2}, Lc4g/a$b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v2

    .line 34865184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result v1

    .line 34865188
    if-nez v1, :cond_c

    .line 34865189
    .line 34865190
    invoke-virtual {p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object v1

    .line 34865194
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v1

    .line 34865198
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v2

    .line 34865202
    iget-object v2, v2, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 34865203
    .line 34865204
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 34865205
    .line 34865206
    .line 34865207
    move-result v3

    .line 34865208
    const/4 v4, 0x0

    .line 34865209
    const/4 v5, 0x2

    .line 34865210
    const/4 v6, 0x0

    .line 34865211
    const-string v7, "search_entrance_searchbox_bottom_v3"

    .line 34865212
    .line 34865213
    const-string v8, "BaseHotWordInitPresenter"

    .line 34865214
    .line 34865215
    const/4 v9, 0x1

    .line 34865216
    const/4 v10, 0x0

    .line 34865217
    if-ne v3, v5, :cond_9

    .line 34865218
    .line 34865219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34865220
    .line 34865221
    cmpg-float v3, p2, v3

    .line 34865222
    .line 34865223
    if-nez v3, :cond_1

    .line 34865224
    .line 34865225
    const/4 v3, 0x1

    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_1
    const/4 v3, 0x0

    .line 34865228
    :goto_0
    const-string v11, "onHotWordStateChanged, show,progress"

    .line 34865229
    .line 34865230
    const-string v12, ", hotWord = "

    .line 34865231
    .line 34865232
    if-eqz v3, :cond_7

    .line 34865233
    .line 34865234
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865235
    .line 34865236
    .line 34865237
    move-result-object v3

    .line 34865238
    iput-boolean v9, v3, Lir8/a;->g:Z

    .line 34865239
    .line 34865240
    const-string v3, "8"

    .line 34865241
    .line 34865242
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865243
    .line 34865244
    .line 34865245
    move-result v3

    .line 34865246
    if-eqz v3, :cond_2

    .line 34865247
    .line 34865248
    goto :goto_1

    .line 34865249
    :cond_2
    invoke-virtual {p0, p1, v10}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Je(Lc4g/a;Z)Lbr8/f;

    .line 34865250
    .line 34865251
    .line 34865252
    move-result-object p1

    .line 34865253
    const-string v3, "UNIFY_REDPOINT"

    .line 34865254
    .line 34865255
    invoke-static {v3, p1}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 34865256
    .line 34865257
    .line 34865258
    :goto_1
    sget-object p1, Le4g/c;->a:Le4g/c;

    .line 34865259
    .line 34865260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865261
    .line 34865262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865263
    .line 34865264
    .line 34865265
    const-string v4, "searchBubble showLog, pid = "

    .line 34865266
    .line 34865267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865268
    .line 34865269
    .line 34865270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865271
    .line 34865272
    .line 34865273
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865274
    .line 34865275
    .line 34865276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865277
    .line 34865278
    .line 34865279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865280
    .line 34865281
    .line 34865282
    move-result-object v1

    .line 34865283
    invoke-virtual {p1, v8, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865284
    .line 34865285
    .line 34865286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865287
    .line 34865288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865289
    .line 34865290
    .line 34865291
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865292
    .line 34865293
    .line 34865294
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34865295
    .line 34865296
    .line 34865297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865298
    .line 34865299
    .line 34865300
    move-result-object p2

    .line 34865301
    invoke-virtual {p1, v8, p2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865302
    .line 34865303
    .line 34865304
    sget-object p1, Lw3g/k;->a:Lw3g/k;

    .line 34865305
    .line 34865306
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865307
    .line 34865308
    .line 34865309
    move-result p2

    .line 34865310
    invoke-virtual {p1}, Lw3g/k;->b()Ljava/lang/String;

    .line 34865311
    .line 34865312
    .line 34865313
    move-result-object v1

    .line 34865314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865315
    .line 34865316
    .line 34865317
    move-result-wide v2

    .line 34865318
    iget-wide v8, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->t:J

    .line 34865319
    .line 34865320
    sub-long/2addr v2, v8

    .line 34865321
    invoke-static {p2, v7, v1, v2, v3}, Lcom/kwai/feature/component/entry/a;->p(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 34865322
    .line 34865323
    .line 34865324
    const-string p2, "9"

    .line 34865325
    .line 34865326
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865327
    .line 34865328
    .line 34865329
    move-result p2

    .line 34865330
    if-eqz p2, :cond_3

    .line 34865331
    .line 34865332
    goto :goto_3

    .line 34865333
    :cond_3
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865334
    .line 34865335
    .line 34865336
    move-result p2

    .line 34865337
    if-nez p2, :cond_4

    .line 34865338
    .line 34865339
    goto :goto_3

    .line 34865340
    :cond_4
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865341
    .line 34865342
    .line 34865343
    move-result p2

    .line 34865344
    if-eqz p2, :cond_5

    .line 34865345
    .line 34865346
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->x:Landroid/widget/FrameLayout;

    .line 34865347
    .line 34865348
    goto :goto_2

    .line 34865349
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->w:Le4g/e;

    .line 34865350
    .line 34865351
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34865352
    .line 34865353
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865354
    .line 34865355
    .line 34865356
    check-cast p2, Landroid/view/ViewGroup;

    .line 34865357
    .line 34865358
    :goto_2
    if-eqz p2, :cond_6

    .line 34865359
    .line 34865360
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865361
    .line 34865362
    .line 34865363
    move-result-object v0

    .line 34865364
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865365
    .line 34865366
    .line 34865367
    move-result v1

    .line 34865368
    invoke-virtual {p1}, Lw3g/k;->b()Ljava/lang/String;

    .line 34865369
    .line 34865370
    .line 34865371
    move-result-object p1

    .line 34865372
    invoke-static {v0, v1, p2, v7, p1}, Lcom/kwai/feature/component/entry/a;->n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 34865373
    .line 34865374
    .line 34865375
    :cond_6
    :goto_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->u:Z

    .line 34865376
    .line 34865377
    if-eqz p1, :cond_b

    .line 34865378
    .line 34865379
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34865380
    .line 34865381
    .line 34865382
    move-result-object p1

    .line 34865383
    const-string p2, "100014"

    .line 34865384
    .line 34865385
    invoke-static {p1, p2, v6, v5, v6}, Ltq7/n;->b(Ltq7/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 34865386
    .line 34865387
    .line 34865388
    goto/16 :goto_6

    .line 34865389
    .line 34865390
    :cond_7
    cmpg-float v0, p2, v4

    .line 34865391
    .line 34865392
    if-nez v0, :cond_8

    .line 34865393
    .line 34865394
    const/4 v0, 0x1

    .line 34865395
    goto :goto_4

    .line 34865396
    :cond_8
    const/4 v0, 0x0

    .line 34865397
    :goto_4
    if-eqz v0, :cond_b

    .line 34865398
    .line 34865399
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 34865400
    .line 34865401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865402
    .line 34865403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865404
    .line 34865405
    .line 34865406
    const-string v4, "searchBubble showStart, pid = "

    .line 34865407
    .line 34865408
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865409
    .line 34865410
    .line 34865411
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865412
    .line 34865413
    .line 34865414
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865415
    .line 34865416
    .line 34865417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865418
    .line 34865419
    .line 34865420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865421
    .line 34865422
    .line 34865423
    move-result-object v1

    .line 34865424
    invoke-virtual {v0, v8, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865425
    .line 34865426
    .line 34865427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865428
    .line 34865429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865430
    .line 34865431
    .line 34865432
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865433
    .line 34865434
    .line 34865435
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34865436
    .line 34865437
    .line 34865438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865439
    .line 34865440
    .line 34865441
    move-result-object p2

    .line 34865442
    invoke-virtual {v0, v8, p2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865443
    .line 34865444
    .line 34865445
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865446
    .line 34865447
    .line 34865448
    move-result-object p2

    .line 34865449
    iget v0, p2, Lir8/a;->h:I

    .line 34865450
    .line 34865451
    add-int/2addr v0, v9

    .line 34865452
    iput v0, p2, Lir8/a;->h:I

    .line 34865453
    .line 34865454
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865455
    .line 34865456
    .line 34865457
    move-result-object p2

    .line 34865458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865459
    .line 34865460
    .line 34865461
    move-result-wide v0

    .line 34865462
    iput-wide v0, p2, Lir8/a;->e:J

    .line 34865463
    .line 34865464
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865465
    .line 34865466
    .line 34865467
    move-result-object p2

    .line 34865468
    const-wide/16 v0, 0x0

    .line 34865469
    .line 34865470
    iput-wide v0, p2, Lir8/a;->f:J

    .line 34865471
    .line 34865472
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865473
    .line 34865474
    .line 34865475
    move-result-object p1

    .line 34865476
    iput-boolean v10, p1, Lir8/a;->g:Z

    .line 34865477
    .line 34865478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865479
    .line 34865480
    .line 34865481
    move-result-wide p1

    .line 34865482
    iput-wide p1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->t:J

    .line 34865483
    .line 34865484
    sget-object p1, Lw3g/k;->a:Lw3g/k;

    .line 34865485
    .line 34865486
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865487
    .line 34865488
    .line 34865489
    move-result p2

    .line 34865490
    invoke-virtual {p1}, Lw3g/k;->b()Ljava/lang/String;

    .line 34865491
    .line 34865492
    .line 34865493
    move-result-object p1

    .line 34865494
    invoke-static {p2, v7, p1}, Lcom/kwai/feature/component/entry/a;->m(ZLjava/lang/String;Ljava/lang/String;)V

    .line 34865495
    .line 34865496
    .line 34865497
    goto :goto_6

    .line 34865498
    :cond_9
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 34865499
    .line 34865500
    .line 34865501
    move-result v0

    .line 34865502
    if-nez v0, :cond_b

    .line 34865503
    .line 34865504
    cmpg-float p2, p2, v4

    .line 34865505
    .line 34865506
    if-nez p2, :cond_a

    .line 34865507
    .line 34865508
    goto :goto_5

    .line 34865509
    :cond_a
    const/4 v9, 0x0

    .line 34865510
    :goto_5
    if-eqz v9, :cond_b

    .line 34865511
    .line 34865512
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865513
    .line 34865514
    .line 34865515
    move-result-object p2

    .line 34865516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865517
    .line 34865518
    .line 34865519
    move-result-wide v0

    .line 34865520
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865521
    .line 34865522
    .line 34865523
    move-result-object v2

    .line 34865524
    iget-wide v2, v2, Lir8/a;->e:J

    .line 34865525
    .line 34865526
    sub-long/2addr v0, v2

    .line 34865527
    iput-wide v0, p2, Lir8/a;->f:J

    .line 34865528
    .line 34865529
    sget-object p2, Le4g/c;->a:Le4g/c;

    .line 34865530
    .line 34865531
    const-string v0, "onHotWordStateChanged, hide"

    .line 34865532
    .line 34865533
    invoke-virtual {p2, v8, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865534
    .line 34865535
    .line 34865536
    invoke-static {p0, p1, v10, v5, v6}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ke(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lc4g/a;ZILjava/lang/Object;)Lbr8/f;

    .line 34865537
    .line 34865538
    .line 34865539
    move-result-object p2

    .line 34865540
    const-string v0, "UNIFY_REDPOINT_DISAPPEAR"

    .line 34865541
    .line 34865542
    invoke-static {v0, p2}, Lcom/kwai/feature/component/entry/a;->s(Ljava/lang/String;Lbr8/f;)V

    .line 34865543
    .line 34865544
    .line 34865545
    invoke-virtual {p1, v6}, Lc4g/a;->g(Ljava/lang/String;)V

    .line 34865546
    .line 34865547
    .line 34865548
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 34865549
    .line 34865550
    .line 34865551
    move-result-object p1

    .line 34865552
    iget-boolean p1, p1, Lir8/a;->g:Z

    .line 34865553
    .line 34865554
    if-nez p1, :cond_b

    .line 34865555
    .line 34865556
    sget-object p1, Lw3g/k;->a:Lw3g/k;

    .line 34865557
    .line 34865558
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 34865559
    .line 34865560
    .line 34865561
    move-result p2

    .line 34865562
    invoke-virtual {p1}, Lw3g/k;->b()Ljava/lang/String;

    .line 34865563
    .line 34865564
    .line 34865565
    move-result-object p1

    .line 34865566
    const/4 v0, -0x2

    .line 34865567
    invoke-static {p2, v7, p1, v0}, Lcom/kwai/feature/component/entry/a;->o(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34865568
    .line 34865569
    .line 34865570
    :cond_b
    :goto_6
    return-void

    .line 34865571
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34865572
    .line 34865573
    const-string p2, "photo can\'t be EMPTY_PHOTO"

    .line 34865574
    .line 34865575
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34865576
    .line 34865577
    .line 34865578
    throw p1
.end method
