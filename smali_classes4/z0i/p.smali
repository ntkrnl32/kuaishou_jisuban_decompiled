.class public Lz0i/p;
.super Lz0i/a;
.source "kSourceFile"

# interfaces
.implements Lz0i/u;
.implements Lz0i/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/p$a;
    }
.end annotation


# static fields
.field public static final H:Lz0i/p$a;

.field public static volatile I:J


# instance fields
.field public final A:I

.field public B:J

.field public C:Z

.field public D:Z

.field public final E:I

.field public final F:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lal9/y;

.field public final z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/p;->H:Lz0i/p$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lal9/x;II)V
    .locals 7

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "pageStateDelegate"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0, p2, p3}, Lz0i/a;-><init>(Lal9/x;I)V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lz0i/p;->z:Lrr9/d;

    .line 68288526
    .line 68288527
    iput p4, p0, Lz0i/p;->A:I

    .line 68288528
    .line 68288529
    const/4 p3, 0x1

    .line 68288530
    iput-boolean p3, p0, Lz0i/p;->C:Z

    .line 68288531
    .line 68288532
    const/4 p3, 0x5

    .line 68288533
    iput p3, p0, Lz0i/p;->E:I

    .line 68288534
    .line 68288535
    new-instance p3, Lz0i/o;

    .line 68288536
    .line 68288537
    invoke-direct {p3, p0, p2}, Lz0i/o;-><init>(Lz0i/p;Lal9/x;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iput-object p3, p0, Lz0i/p;->F:Lqfk/l;

    .line 68288541
    .line 68288542
    const-class p2, Lz0i/p;

    .line 68288543
    .line 68288544
    const-string p3, "8"

    .line 68288545
    .line 68288546
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p2

    .line 68288550
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288551
    .line 68288552
    if-eq p2, p3, :cond_0

    .line 68288553
    .line 68288554
    check-cast p2, Lal9/y;

    .line 68288555
    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v2

    .line 68288561
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result v4

    .line 68288565
    new-instance p2, Lz0i/p$b;

    .line 68288566
    .line 68288567
    const/4 v6, 0x5

    .line 68288568
    move-object v0, p2

    .line 68288569
    move-object v1, p0

    .line 68288570
    move-object v3, p1

    .line 68288571
    move v5, p4

    .line 68288572
    invoke-direct/range {v0 .. v6}, Lz0i/p$b;-><init>(Lz0i/p;Lal9/x;Lrr9/d;III)V

    .line 68288573
    .line 68288574
    .line 68288575
    :goto_0
    iput-object p2, p0, Lz0i/p;->G:Lal9/y;

    .line 68288576
    .line 68288577
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 7

    .line 851968
    const-class v0, Lz0i/p;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lz0i/a;->Ne()Lzk9/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h(Lzk9/b;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    const/4 v2, 0x1

    .line 851998
    const-string v3, "home_entrance_bubble"

    .line 851999
    .line 852000
    const/4 v4, 0x0

    .line 852001
    if-eqz v1, :cond_1

    .line 852002
    .line 852003
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    new-array v1, v4, [Ljava/lang/Object;

    .line 852008
    .line 852009
    const-string v5, "HomePostOperationBubblePresenter canTriggerShowBubble: consumption config enabled, skip global check here"

    .line 852010
    .line 852011
    invoke-virtual {v0, v3, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852012
    .line 852013
    .line 852014
    const/4 v0, 0x1

    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852017
    .line 852018
    .line 852019
    move-result-wide v5

    .line 852020
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a(J)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v0

    .line 852024
    :goto_0
    invoke-super {p0}, Lz0i/a;->Je()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_2

    .line 852029
    .line 852030
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    const/4 v5, 0x3

    .line 852035
    const/4 v6, 0x0

    .line 852036
    invoke-static {v1, v6, v4, v5, v6}, Lal9/w;->a(Lal9/x;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    if-eqz v1, :cond_2

    .line 852041
    .line 852042
    if-eqz v0, :cond_2

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_2
    const/4 v2, 0x0

    .line 852046
    :goto_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    const-string v5, "HomePostOperationBubblePresenter canTriggerShowBubble: final result="

    .line 852056
    .line 852057
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    new-array v4, v4, [Ljava/lang/Object;

    .line 852068
    .line 852069
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852070
    .line 852071
    .line 852072
    return v2
.end method

.method public Ke()Lal9/y;
    .locals 8

    .line 655360
    const-class v0, Lz0i/p;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lal9/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v3

    .line 655379
    iget-object v4, p0, Lz0i/p;->z:Lrr9/d;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 655382
    .line 655383
    .line 655384
    move-result v5

    .line 655385
    iget v6, p0, Lz0i/p;->A:I

    .line 655386
    .line 655387
    iget v7, p0, Lz0i/p;->E:I

    .line 655388
    .line 655389
    new-instance v0, Lz0i/p$b;

    .line 655390
    .line 655391
    move-object v1, v0

    .line 655392
    move-object v2, p0

    .line 655393
    invoke-direct/range {v1 .. v7}, Lz0i/p$b;-><init>(Lz0i/p;Lal9/x;Lrr9/d;III)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public Me()Lal9/y;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/p;->G:Lal9/y;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public S9()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/p;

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
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lal9/c0;->d()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    iput-boolean v0, p0, Lz0i/p;->D:Z

    .line 655383
    .line 655384
    invoke-virtual {p0}, Lz0i/a;->Re()V

    .line 655385
    .line 655386
    .line 655387
    :cond_1
    return-void
.end method

.method public final Se(Ljava/util/Map;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lz0i/p;

    .line 34603011
    .line 34603012
    const-string v2, "9"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/util/Map;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    if-nez p1, :cond_1

    .line 34603024
    .line 34603025
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34603026
    .line 34603027
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v1

    .line 34603034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v3, "fillOrCreateExtraParams: scheme="

    .line 34603040
    .line 34603041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    iget-object v3, p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 34603045
    .line 34603046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v2

    .line 34603053
    const/4 v3, 0x0

    .line 34603054
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603055
    .line 34603056
    const-string v5, "home_entrance_bubble"

    .line 34603057
    .line 34603058
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object v1, p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    if-nez v1, :cond_4

    .line 34603068
    .line 34603069
    sget-object v1, Lc1i/a0;->a:Lc1i/a0;

    .line 34603070
    .line 34603071
    iget-object p2, p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 34603072
    .line 34603073
    const-string v2, "bubbleInfo.mScheme"

    .line 34603074
    .line 34603075
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    const-class v2, Lc1i/a0;

    .line 34603082
    .line 34603083
    const-string v4, "1"

    .line 34603084
    .line 34603085
    invoke-static {p2, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    if-eq v1, v0, :cond_2

    .line 34603090
    .line 34603091
    check-cast v1, Ljava/lang/Boolean;

    .line 34603092
    .line 34603093
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p2

    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_2
    const-string v0, "scheme"

    .line 34603099
    .line 34603100
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    if-eqz p2, :cond_3

    .line 34603108
    .line 34603109
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    const-string v0, "search"

    .line 34603114
    .line 34603115
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v3

    .line 34603119
    :cond_3
    move p2, v3

    .line 34603120
    :goto_0
    if-eqz p2, :cond_4

    .line 34603121
    .line 34603122
    const-string p2, "search_redpoint_entry_source"

    .line 34603123
    .line 34603124
    const-string v0, "search_entrance_hashtag_produce_bubble"

    .line 34603125
    .line 34603126
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_4
    return-object p1
.end method

.method public s2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34603008
    const-class v0, Lz0i/p;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "tabId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "parentTabId"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-interface {p1}, Lal9/c0;->d()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result p1

    .line 34603037
    if-nez p1, :cond_1

    .line 34603038
    .line 34603039
    iget-boolean p1, p0, Lz0i/p;->C:Z

    .line 34603040
    .line 34603041
    iput-boolean p1, p0, Lz0i/p;->D:Z

    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Lz0i/a;->Re()V

    .line 34603044
    .line 34603045
    .line 34603046
    return-void

    .line 34603047
    :cond_1
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    invoke-interface {p1}, Lal9/c0;->d()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p1

    .line 34603055
    const/4 p2, 0x3

    .line 34603056
    if-ne p1, p2, :cond_3

    .line 34603057
    .line 34603058
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-interface {p2}, Lal9/y;->e()Ljava/util/List;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p2

    .line 34603070
    invoke-interface {p1, p2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    if-nez p1, :cond_3

    .line 34603075
    .line 34603076
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    const-class p2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 34603081
    .line 34603082
    invoke-interface {p1, p2}, Lal9/c0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p1

    .line 34603086
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 34603087
    .line 34603088
    if-eqz p1, :cond_2

    .line 34603089
    .line 34603090
    const-string p2, "stage_click_tab_dismiss"

    .line 34603091
    .line 34603092
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_2
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    const/4 p2, 0x1

    .line 34603100
    invoke-interface {p1, p2}, Lal9/c0;->f(Z)V

    .line 34603101
    .line 34603102
    .line 34603103
    :cond_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603110
    .line 34603111
    .line 34603112
    const-string v0, "tab change, homePostBubble.getBubbleState(): "

    .line 34603113
    .line 34603114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    invoke-interface {v0}, Lal9/c0;->d()I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    const/4 v0, 0x0

    .line 34603133
    new-array v1, v0, [Ljava/lang/Object;

    .line 34603134
    .line 34603135
    const-string v2, "home_entrance_bubble"

    .line 34603136
    .line 34603137
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    iput-boolean v0, p0, Lz0i/p;->C:Z

    .line 34603141
    .line 34603142
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lz0i/p;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const-class v1, Lz0i/a;

    .line 851982
    .line 851983
    const-string v2, "7"

    .line 851984
    .line 851985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-eq v1, v0, :cond_1

    .line 851991
    .line 851992
    check-cast v1, Ljava/lang/Boolean;

    .line 851993
    .line 851994
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-interface {v1}, Lal9/c0;->d()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    const/4 v3, 0x3

    .line 852008
    if-ne v1, v3, :cond_2

    .line 852009
    .line 852010
    const/4 v1, 0x1

    .line 852011
    goto :goto_0

    .line 852012
    :cond_2
    const/4 v1, 0x0

    .line 852013
    :goto_0
    if-nez v1, :cond_4

    .line 852014
    .line 852015
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-interface {v1}, Lal9/c0;->i()Lal9/k;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eqz v1, :cond_4

    .line 852024
    .line 852025
    invoke-virtual {v1}, Lal9/k;->b()I

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    const/16 v3, 0x10

    .line 852030
    .line 852031
    if-ne v1, v3, :cond_4

    .line 852032
    .line 852033
    invoke-virtual {p0}, Lz0i/p;->Me()Lal9/y;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-interface {v1, v2}, Lal9/c0;->f(Z)V

    .line 852038
    .line 852039
    .line 852040
    sget-object v1, Lk1i/h;->a:Lk1i/h;

    .line 852041
    .line 852042
    const-class v1, Lk1i/h;

    .line 852043
    .line 852044
    const/4 v2, 0x0

    .line 852045
    const-string v3, "6"

    .line 852046
    .line 852047
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    if-eq v1, v0, :cond_3

    .line 852052
    .line 852053
    check-cast v1, Lu0i/c;

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_3
    sget-object v0, Lk1i/h;->f:Ltek/u;

    .line 852057
    .line 852058
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    move-object v1, v0

    .line 852063
    check-cast v1, Lu0i/c;

    .line 852064
    .line 852065
    :goto_1
    iget v0, v1, Lu0i/c;->crashRecoverGapSeconds:I

    .line 852066
    .line 852067
    int-to-float v0, v0

    .line 852068
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 852069
    .line 852070
    mul-float v0, v0, v1

    .line 852071
    .line 852072
    float-to-long v0, v0

    .line 852073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852074
    .line 852075
    .line 852076
    move-result-wide v2

    .line 852077
    add-long/2addr v0, v2

    .line 852078
    iput-wide v0, p0, Lz0i/p;->B:J

    .line 852079
    .line 852080
    :cond_4
    return-void
.end method
