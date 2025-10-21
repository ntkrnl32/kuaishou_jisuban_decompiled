.class public final Lhne/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhne/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lhne/g;",
        "Lhne/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Lhne/b$a;

.field public static final J:Lhne/m;


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Lfek/b;

.field public E:I

.field public F:Z

.field public final G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lrv7/b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lhne/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lhne/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lhne/b;->I:Lhne/b$a;

    .line 786439
    .line 786440
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 786441
    .line 786442
    const-class v0, Lune/a;

    .line 786443
    .line 786444
    const-string v2, "44"

    .line 786445
    .line 786446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    sget-object v0, Lune/a;->H:Lls/x;

    .line 786456
    .line 786457
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :goto_0
    check-cast v0, Lhne/m;

    .line 786462
    .line 786463
    const-string v1, "getVideoPauseTopGuideConfig()"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    sput-object v0, Lhne/b;->J:Lhne/m;

    .line 786469
    .line 786470
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lnmb/d;->c:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    const-string v0, "create()"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lhne/b;->G:Lpek/c;

    .line 17235983
    .line 17235984
    new-instance p1, Lhne/a;

    .line 17235985
    .line 17235986
    invoke-direct {p1, p0}, Lhne/a;-><init>(Lhne/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iput-object p1, p0, Lhne/b;->H:Ltek/u;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lhne/b;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lhne/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lhne/o;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Lhne/o;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lhne/b;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lhne/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhne/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhne/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18087936
    const-class v0, Lhne/b;

    .line 18087937
    .line 18087938
    const-string v1, "3"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087948
    .line 18087949
    .line 18087950
    sget-object p1, Lhne/b;->J:Lhne/m;

    .line 18087951
    .line 18087952
    invoke-virtual {p1}, Lhne/m;->a()Ljava/util/List;

    .line 18087953
    .line 18087954
    .line 18087955
    move-result-object p1

    .line 18087956
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18087957
    .line 18087958
    .line 18087959
    move-result p1

    .line 18087960
    if-nez p1, :cond_8

    .line 18087961
    .line 18087962
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    check-cast p1, Lmwe/l;

    .line 18087967
    .line 18087968
    invoke-virtual {p1}, Lmwe/l;->V()I

    .line 18087969
    .line 18087970
    .line 18087971
    move-result p1

    .line 18087972
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v0

    .line 18087976
    check-cast v0, Lmwe/l;

    .line 18087977
    .line 18087978
    invoke-virtual {v0}, Lmwe/l;->A0()Z

    .line 18087979
    .line 18087980
    .line 18087981
    move-result v0

    .line 18087982
    const v1, 0x7f06005d

    .line 18087983
    .line 18087984
    .line 18087985
    const/4 v2, 0x0

    .line 18087986
    if-eqz v0, :cond_2

    .line 18087987
    .line 18087988
    iget-object v0, p0, Lhne/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087989
    .line 18087990
    if-nez v0, :cond_1

    .line 18087991
    .line 18087992
    const-string v0, "photo"

    .line 18087993
    .line 18087994
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    move-object v0, v2

    .line 18087998
    :cond_1
    invoke-static {v0}, Lo98/i;->W(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v0

    .line 18088002
    if-eqz v0, :cond_2

    .line 18088003
    .line 18088004
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v0

    .line 18088008
    add-int/2addr p1, v0

    .line 18088009
    :cond_2
    iget-object v0, p0, Lhne/b;->A:Ljz7/b;

    .line 18088010
    .line 18088011
    if-nez v0, :cond_3

    .line 18088012
    .line 18088013
    const-string v0, "slideContext"

    .line 18088014
    .line 18088015
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088016
    .line 18088017
    .line 18088018
    move-object v0, v2

    .line 18088019
    :cond_3
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v0

    .line 18088023
    invoke-virtual {v0}, Lhz7/a;->Z()Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v0

    .line 18088027
    if-eqz v0, :cond_4

    .line 18088028
    .line 18088029
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18088030
    .line 18088031
    .line 18088032
    move-result v0

    .line 18088033
    add-int/2addr p1, v0

    .line 18088034
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v0

    .line 18088038
    check-cast v0, Lhne/o;

    .line 18088039
    .line 18088040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088041
    .line 18088042
    .line 18088043
    const-class v1, Lhne/o;

    .line 18088044
    .line 18088045
    const-string v3, "5"

    .line 18088046
    .line 18088047
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18088048
    .line 18088049
    .line 18088050
    move-result v1

    .line 18088051
    if-eqz v1, :cond_5

    .line 18088052
    .line 18088053
    goto :goto_0

    .line 18088054
    :cond_5
    iget-object v0, v0, Lhne/o;->h:Lfkb/a;

    .line 18088055
    .line 18088056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object p1

    .line 18088060
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088061
    .line 18088062
    .line 18088063
    :goto_0
    iget-object p1, p0, Lhne/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088064
    .line 18088065
    if-nez p1, :cond_6

    .line 18088066
    .line 18088067
    const-string p1, "fragment"

    .line 18088068
    .line 18088069
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088070
    .line 18088071
    .line 18088072
    move-object p1, v2

    .line 18088073
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object p1

    .line 18088077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 18088078
    .line 18088079
    .line 18088080
    move-result-object p1

    .line 18088081
    new-instance v0, Lhne/b$b;

    .line 18088082
    .line 18088083
    invoke-direct {v0, p0}, Lhne/b$b;-><init>(Lhne/b;)V

    .line 18088084
    .line 18088085
    .line 18088086
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18088087
    .line 18088088
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object p1

    .line 18088092
    const-string v0, "it"

    .line 18088093
    .line 18088094
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088095
    .line 18088096
    .line 18088097
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088098
    .line 18088099
    .line 18088100
    iget-object p1, p0, Lhne/b;->y:Lrv7/b;

    .line 18088101
    .line 18088102
    if-nez p1, :cond_7

    .line 18088103
    .line 18088104
    const-string p1, "detailPlayModule"

    .line 18088105
    .line 18088106
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088107
    .line 18088108
    .line 18088109
    goto :goto_1

    .line 18088110
    :cond_7
    move-object v2, p1

    .line 18088111
    :goto_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object p1

    .line 18088115
    invoke-virtual {p0}, Lhne/b;->O0()Lcom/kwai/framework/player/core/b$b;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object v2

    .line 18088119
    invoke-interface {p1, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 18088120
    .line 18088121
    .line 18088122
    iget-object p1, p0, Lhne/b;->G:Lpek/c;

    .line 18088123
    .line 18088124
    const-wide/16 v2, 0xc8

    .line 18088125
    .line 18088126
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18088127
    .line 18088128
    invoke-virtual {p1, v2, v3, v4}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18088129
    .line 18088130
    .line 18088131
    move-result-object p1

    .line 18088132
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18088133
    .line 18088134
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object p1

    .line 18088138
    new-instance v2, Lhne/b$c;

    .line 18088139
    .line 18088140
    invoke-direct {v2, p0}, Lhne/b$c;-><init>(Lhne/b;)V

    .line 18088141
    .line 18088142
    .line 18088143
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object p1

    .line 18088147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088148
    .line 18088149
    .line 18088150
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088151
    .line 18088152
    .line 18088153
    :cond_8
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lhne/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 p1, 0x0

    .line 18022412
    iput-boolean p1, p0, Lhne/b;->B:Z

    .line 18022413
    .line 18022414
    iput-boolean p1, p0, Lhne/b;->C:Z

    .line 18022415
    .line 18022416
    iput-boolean p1, p0, Lhne/b;->F:Z

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lhne/b;->N0()V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Lhne/o;

    .line 18022426
    .line 18022427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v1, Lhne/o;

    .line 18022431
    .line 18022432
    const-string v2, "9"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    iget-object v0, v0, Lhne/o;->j:Lfkb/a;

    .line 18022442
    .line 18022443
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    iput p1, p0, Lhne/b;->E:I

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lhne/b;->y:Lrv7/b;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_2

    .line 18022453
    .line 18022454
    const-string p1, "detailPlayModule"

    .line 18022455
    .line 18022456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const/4 p1, 0x0

    .line 18022460
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {p0}, Lhne/b;->O0()Lcom/kwai/framework/player/core/b$b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lhne/b;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhne/b;->D:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final O0()Lcom/kwai/framework/player/core/b$b;
    .locals 2

    .line 65536
    const-class v0, Lhne/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhne/b;->H:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final P0()V
    .locals 2

    .line 786432
    const-class v0, Lhne/b;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lhne/b;->F:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x0

    .line 786449
    iput-boolean v0, p0, Lhne/b;->F:Z

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    check-cast v1, Lhne/o;

    .line 786456
    .line 786457
    invoke-virtual {v1, v0}, Lhne/o;->n(Z)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lhne/b;->N0()V

    .line 786461
    .line 786462
    .line 786463
    iput v0, p0, Lhne/b;->E:I

    .line 786464
    .line 786465
    return-void
.end method

.method public final Q0(ILjava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lhne/b;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget v0, p0, Lhne/b;->E:I

    .line 34209804
    .line 34209805
    add-int/lit8 v0, v0, 0x1

    .line 34209806
    .line 34209807
    iput v0, p0, Lhne/b;->E:I

    .line 34209808
    .line 34209809
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v1, p0, Lhne/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209815
    .line 34209816
    if-nez v1, :cond_1

    .line 34209817
    .line 34209818
    const-string v1, "fragment"

    .line 34209819
    .line 34209820
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, "PAUSE_GUIDE_TIPS"

    .line 34209833
    .line 34209834
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209835
    .line 34209836
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v2

    .line 34209840
    iget v3, p0, Lhne/b;->E:I

    .line 34209841
    .line 34209842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v3

    .line 34209846
    const-string v4, "tips_index"

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-string v3, "tips_type"

    .line 34209856
    .line 34209857
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209858
    .line 34209859
    .line 34209860
    const-string p1, "tips_content"

    .line 34209861
    .line 34209862
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209870
    .line 34209871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 786432
    const-class v0, Lhne/b;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lhne/b;->F:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lhne/b;->N0()V

    .line 786449
    .line 786450
    .line 786451
    sget-object v0, Lhne/b;->J:Lhne/m;

    .line 786452
    .line 786453
    iget-wide v0, v0, Lhne/m;->changeDuration:J

    .line 786454
    .line 786455
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786456
    .line 786457
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Lhne/b$e;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Lhne/b$e;-><init>(Lhne/b;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iput-object v0, p0, Lhne/b;->D:Lfek/b;

    .line 786479
    .line 786480
    return-void
.end method

.method public h0(Lhkb/q;)V
    .locals 2

    .line 18022400
    const-class v0, Lhne/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "showState"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lhkb/q;->a()Lo2a/g;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    sget-object v1, Lbmb/d;->c:Lo2a/g;

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lhkb/q;->b()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    iput-boolean p1, p0, Lhne/b;->B:Z

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {p1}, Lhkb/q;->a()Lo2a/g;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    sget-object v1, Lfmb/l;->f:Lo2a/g;

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lhkb/q;->b()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    iput-boolean p1, p0, Lhne/b;->C:Z

    .line 18022452
    .line 18022453
    :cond_2
    :goto_0
    iget-object p1, p0, Lhne/b;->G:Lpek/c;

    .line 18022454
    .line 18022455
    iget-boolean v0, p0, Lhne/b;->C:Z

    .line 18022456
    .line 18022457
    if-eqz v0, :cond_3

    .line 18022458
    .line 18022459
    iget-boolean v0, p0, Lhne/b;->B:Z

    .line 18022460
    .line 18022461
    if-nez v0, :cond_3

    .line 18022462
    .line 18022463
    const/4 v0, 0x1

    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    const/4 v0, 0x0

    .line 18022466
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mFragment"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Lhne/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022428
    .line 18022429
    const-string v3, "callerContext.mPlayModule"

    .line 18022430
    .line 18022431
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object v2, p0, Lhne/b;->y:Lrv7/b;

    .line 18022435
    .line 18022436
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022437
    .line 18022438
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lhne/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022448
    .line 18022449
    const-string v2, "callerContext.mSlideContext"

    .line 18022450
    .line 18022451
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object p1, p0, Lhne/b;->A:Ljz7/b;

    .line 18022455
    .line 18022456
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method
