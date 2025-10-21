.class public final Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

.field public static b:Lzk9/b;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcl9/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:I

.field public static i:J

.field public static j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 851971
    .line 851972
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851973
    .line 851974
    invoke-direct {v2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;-><init>()V

    .line 851975
    .line 851976
    .line 851977
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851978
    .line 851979
    const/4 v2, 0x7

    .line 851980
    new-array v3, v2, [Ljava/lang/Integer;

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v5

    .line 851987
    const/4 v6, 0x0

    .line 851988
    aput-object v5, v3, v6

    .line 851989
    .line 851990
    const/4 v5, 0x5

    .line 851991
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v7

    .line 851995
    aput-object v7, v3, v4

    .line 851996
    .line 851997
    const/4 v4, 0x4

    .line 851998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v7

    .line 852002
    const/4 v8, 0x2

    .line 852003
    aput-object v7, v3, v8

    .line 852004
    .line 852005
    const/4 v7, 0x3

    .line 852006
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v9

    .line 852010
    aput-object v9, v3, v7

    .line 852011
    .line 852012
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v7

    .line 852016
    aput-object v7, v3, v4

    .line 852017
    .line 852018
    const/16 v4, 0x9

    .line 852019
    .line 852020
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v4

    .line 852024
    aput-object v4, v3, v5

    .line 852025
    .line 852026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    const/4 v4, 0x6

    .line 852031
    aput-object v2, v3, v4

    .line 852032
    .line 852033
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->c:Ljava/util/List;

    .line 852038
    .line 852039
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 852040
    .line 852041
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->d:Ljava/util/Map;

    .line 852045
    .line 852046
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/i;->b:Lcom/yxcorp/gifshow/postentrance/util/i;

    .line 852047
    .line 852048
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v2

    .line 852052
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e:Ltek/u;

    .line 852053
    .line 852054
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/j;->b:Lcom/yxcorp/gifshow/postentrance/util/j;

    .line 852055
    .line 852056
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->f:Ltek/u;

    .line 852061
    .line 852062
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/h;->b:Lcom/yxcorp/gifshow/postentrance/util/h;

    .line 852063
    .line 852064
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    sput-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->g:Ltek/u;

    .line 852069
    .line 852070
    const/4 v2, 0x0

    .line 852071
    const-string v3, "9"

    .line 852072
    .line 852073
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    if-eq v3, v0, :cond_0

    .line 852078
    .line 852079
    check-cast v3, Ljava/lang/Number;

    .line 852080
    .line 852081
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 852082
    .line 852083
    .line 852084
    move-result-wide v3

    .line 852085
    goto :goto_0

    .line 852086
    :cond_0
    sget-object v3, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 852087
    .line 852088
    const-wide/16 v4, 0x0

    .line 852089
    .line 852090
    const-string v7, "post_entrance_bubble_last_show_time"

    .line 852091
    .line 852092
    invoke-interface {v3, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852093
    .line 852094
    .line 852095
    move-result-wide v3

    .line 852096
    :goto_0
    sput-wide v3, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i:J

    .line 852097
    .line 852098
    :try_start_0
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v3

    .line 852102
    if-eqz v3, :cond_2

    .line 852103
    .line 852104
    const-string v3, "12"

    .line 852105
    .line 852106
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v1

    .line 852110
    if-eq v1, v0, :cond_1

    .line 852111
    .line 852112
    check-cast v1, Ljava/lang/Number;

    .line 852113
    .line 852114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852115
    .line 852116
    .line 852117
    move-result v0

    .line 852118
    goto :goto_1

    .line 852119
    :cond_1
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 852120
    .line 852121
    const-string v1, "post_entrance_bubble_daily_show_count"

    .line 852122
    .line 852123
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852124
    .line 852125
    .line 852126
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852127
    :goto_1
    move v6, v0

    .line 852128
    goto :goto_2

    .line 852129
    :catch_0
    const-string v0, "DateUtils_isOfSameDay"

    .line 852130
    .line 852131
    const-string v1, "homeBubble"

    .line 852132
    .line 852133
    invoke-static {v0, v1, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852134
    .line 852135
    .line 852136
    :cond_2
    :goto_2
    sput v6, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 852137
    .line 852138
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;Lzk9/b;ILjava/lang/Object;)Z
    .locals 7

    .line 68288512
    const-class p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v4, 0x0

    .line 68288525
    const-class v5, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 68288526
    .line 68288527
    const/4 v1, 0x0

    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "16"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p1

    .line 68288536
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq p1, p2, :cond_0

    .line 68288539
    .line 68288540
    check-cast p1, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    const/4 p1, 0x0

    .line 68288548
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h(Lzk9/b;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p0

    .line 68288552
    return p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17235971
    .line 17235972
    const-string v2, "12"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v2, Lk1i/c;->a:Lk1i/c;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    const/4 v4, 0x1

    .line 17235991
    invoke-static {v2, v3, v4, v3}, Lk1i/c;->c(Lk1i/c;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    return v4

    .line 17235998
    :cond_1
    sget v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->getDailyShowTimes()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    const-string v5, "home_entrance_bubble"

    .line 17236009
    .line 17236010
    const/4 v6, 0x0

    .line 17236011
    if-lt v2, v3, :cond_2

    .line 17236012
    .line 17236013
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "FrequencyControl, failed_show_bubble: can\'t show, dailyShowTimes = "

    .line 17236023
    .line 17236024
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    sget v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17236028
    .line 17236029
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p2

    .line 17236036
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    return v6

    .line 17236042
    :cond_2
    sget v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h:I

    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->getLifeCycleShowTimes()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v3

    .line 17236052
    if-lt v2, v3, :cond_3

    .line 17236053
    .line 17236054
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v0, "FrequencyControl, failed_show_bubble: can\'t show, lifeCycleShowTimes ="

    .line 17236064
    .line 17236065
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    sget v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h:I

    .line 17236069
    .line 17236070
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p2

    .line 17236077
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    return v6

    .line 17236083
    :cond_3
    sget-wide v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i:J

    .line 17236084
    .line 17236085
    sub-long/2addr p1, v2

    .line 17236086
    const-string v2, "3"

    .line 17236087
    .line 17236088
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v1

    .line 17236092
    if-eq v1, v0, :cond_4

    .line 17236093
    .line 17236094
    goto :goto_0

    .line 17236095
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->g:Ltek/u;

    .line 17236096
    .line 17236097
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17236102
    .line 17236103
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-wide v0

    .line 17236107
    cmp-long v2, p1, v0

    .line 17236108
    .line 17236109
    if-gez v2, :cond_5

    .line 17236110
    .line 17236111
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236118
    .line 17236119
    .line 17236120
    const-string v0, "FrequencyControl, failed_show_bubble: can\'t show, bubble has showed in "

    .line 17236121
    .line 17236122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->getShowInterval()I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v0

    .line 17236133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236134
    .line 17236135
    .line 17236136
    const-string v0, " minutes"

    .line 17236137
    .line 17236138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p2

    .line 17236145
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236146
    .line 17236147
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236148
    .line 17236149
    .line 17236150
    return v6

    .line 17236151
    :cond_5
    return v4
.end method

.method public final b(IIJ)Z
    .locals 10

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 52559875
    .line 52559876
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559877
    .line 52559878
    .line 52559879
    move-result v1

    .line 52559880
    if-eqz v1, :cond_0

    .line 52559881
    .line 52559882
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v2

    .line 52559886
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559887
    .line 52559888
    .line 52559889
    move-result-object v3

    .line 52559890
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559891
    .line 52559892
    .line 52559893
    move-result-object v4

    .line 52559894
    const-class v6, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 52559895
    .line 52559896
    const-string v7, "13"

    .line 52559897
    .line 52559898
    move-object v5, p0

    .line 52559899
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559900
    .line 52559901
    .line 52559902
    move-result-object v1

    .line 52559903
    if-eq v1, v0, :cond_0

    .line 52559904
    .line 52559905
    check-cast v1, Ljava/lang/Boolean;

    .line 52559906
    .line 52559907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559908
    .line 52559909
    .line 52559910
    move-result p1

    .line 52559911
    return p1

    .line 52559912
    :cond_0
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 52559913
    .line 52559914
    const/4 v2, 0x0

    .line 52559915
    const/4 v3, 0x1

    .line 52559916
    invoke-static {v1, v2, v3, v2}, Lk1i/c;->c(Lk1i/c;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 52559917
    .line 52559918
    .line 52559919
    move-result v1

    .line 52559920
    const-string v2, "home_entrance_bubble"

    .line 52559921
    .line 52559922
    const/4 v4, 0x0

    .line 52559923
    if-eqz v1, :cond_1

    .line 52559924
    .line 52559925
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object p1

    .line 52559929
    new-array p2, v4, [Ljava/lang/Object;

    .line 52559930
    .line 52559931
    const-string p3, "FrequencyControl, checkGlobalFrequencyLimitV2: test all enabled, skip frequency check"

    .line 52559932
    .line 52559933
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559934
    .line 52559935
    .line 52559936
    return v3

    .line 52559937
    :cond_1
    sget-object v1, Ldl9/a;->a:Ldl9/a;

    .line 52559938
    .line 52559939
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559940
    .line 52559941
    .line 52559942
    const-class v5, Ldl9/a;

    .line 52559943
    .line 52559944
    const-string v6, "1"

    .line 52559945
    .line 52559946
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v5

    .line 52559950
    if-eq v5, v0, :cond_2

    .line 52559951
    .line 52559952
    check-cast v5, Ljava/lang/Boolean;

    .line 52559953
    .line 52559954
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559955
    .line 52559956
    .line 52559957
    move-result v0

    .line 52559958
    goto :goto_1

    .line 52559959
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-wide v5

    .line 52559963
    invoke-virtual {v1}, Ldl9/a;->a()Ldl9/b;

    .line 52559964
    .line 52559965
    .line 52559966
    move-result-object v0

    .line 52559967
    if-nez v0, :cond_4

    .line 52559968
    .line 52559969
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52559970
    .line 52559971
    .line 52559972
    move-result-object v0

    .line 52559973
    new-array v1, v4, [Ljava/lang/Object;

    .line 52559974
    .line 52559975
    const-string v5, "BubbleExitStrategy, no history record found, allow show"

    .line 52559976
    .line 52559977
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559978
    .line 52559979
    .line 52559980
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52559981
    goto :goto_1

    .line 52559982
    :cond_4
    invoke-virtual {v0}, Ldl9/b;->a()J

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-wide v7

    .line 52559986
    cmp-long v9, v7, v5

    .line 52559987
    .line 52559988
    if-lez v9, :cond_5

    .line 52559989
    .line 52559990
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v1

    .line 52559994
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52559995
    .line 52559996
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559997
    .line 52559998
    .line 52559999
    const-string v6, "BubbleExitStrategy, in ban period, banned until: "

    .line 52560000
    .line 52560001
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560002
    .line 52560003
    .line 52560004
    invoke-virtual {v0}, Ldl9/b;->a()J

    .line 52560005
    .line 52560006
    .line 52560007
    move-result-wide v6

    .line 52560008
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v0

    .line 52560012
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560013
    .line 52560014
    .line 52560015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560016
    .line 52560017
    .line 52560018
    move-result-object v0

    .line 52560019
    new-array v5, v4, [Ljava/lang/Object;

    .line 52560020
    .line 52560021
    invoke-virtual {v1, v2, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560022
    .line 52560023
    .line 52560024
    const/4 v0, 0x0

    .line 52560025
    goto :goto_1

    .line 52560026
    :cond_5
    invoke-virtual {v0}, Ldl9/b;->a()J

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-wide v5

    .line 52560030
    const-wide/16 v7, 0x0

    .line 52560031
    .line 52560032
    cmp-long v9, v5, v7

    .line 52560033
    .line 52560034
    if-lez v9, :cond_3

    .line 52560035
    .line 52560036
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object v5

    .line 52560040
    new-array v6, v4, [Ljava/lang/Object;

    .line 52560041
    .line 52560042
    const-string v9, "BubbleExitStrategy, ban period expired, clearing consecutive show records"

    .line 52560043
    .line 52560044
    invoke-virtual {v5, v2, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560045
    .line 52560046
    .line 52560047
    invoke-virtual {v0}, Ldl9/b;->b()Ljava/util/List;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v5

    .line 52560051
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 52560052
    .line 52560053
    .line 52560054
    invoke-virtual {v0, v7, v8}, Ldl9/b;->c(J)V

    .line 52560055
    .line 52560056
    .line 52560057
    invoke-virtual {v1, v0}, Ldl9/a;->b(Ldl9/b;)V

    .line 52560058
    .line 52560059
    .line 52560060
    goto :goto_0

    .line 52560061
    :goto_1
    if-nez v0, :cond_6

    .line 52560062
    .line 52560063
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object p1

    .line 52560067
    new-array p2, v4, [Ljava/lang/Object;

    .line 52560068
    .line 52560069
    const-string p3, "FrequencyControl, checkGlobalFrequencyLimitV2: blocked by ban mechanism"

    .line 52560070
    .line 52560071
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560072
    .line 52560073
    .line 52560074
    return v4

    .line 52560075
    :cond_6
    if-le p1, v3, :cond_7

    .line 52560076
    .line 52560077
    const/4 v0, 0x1

    .line 52560078
    goto :goto_2

    .line 52560079
    :cond_7
    move v0, p2

    .line 52560080
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object v1

    .line 52560084
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560085
    .line 52560086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560087
    .line 52560088
    .line 52560089
    const-string v6, "FrequencyControl, checkGlobalFrequencyLimitV2: dayInterval="

    .line 52560090
    .line 52560091
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560095
    .line 52560096
    .line 52560097
    const-string v6, ", maxShowTimes="

    .line 52560098
    .line 52560099
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560100
    .line 52560101
    .line 52560102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560103
    .line 52560104
    .line 52560105
    const-string p2, ", effectiveDayInterval="

    .line 52560106
    .line 52560107
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560108
    .line 52560109
    .line 52560110
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560111
    .line 52560112
    .line 52560113
    const-string p2, ", effectiveMaxShowTimes="

    .line 52560114
    .line 52560115
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560116
    .line 52560117
    .line 52560118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560119
    .line 52560120
    .line 52560121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object p2

    .line 52560125
    new-array v5, v4, [Ljava/lang/Object;

    .line 52560126
    .line 52560127
    invoke-virtual {v1, v2, p2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560128
    .line 52560129
    .line 52560130
    if-ne p1, v3, :cond_8

    .line 52560131
    .line 52560132
    sget p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 52560133
    .line 52560134
    if-lt p1, v0, :cond_9

    .line 52560135
    .line 52560136
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object p1

    .line 52560140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52560141
    .line 52560142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560143
    .line 52560144
    .line 52560145
    const-string p3, "FrequencyControl, checkGlobalFrequencyLimitV2: reach daily limit, dailyShowCount="

    .line 52560146
    .line 52560147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560148
    .line 52560149
    .line 52560150
    sget p3, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 52560151
    .line 52560152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560153
    .line 52560154
    .line 52560155
    const-string p3, ", limit="

    .line 52560156
    .line 52560157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560158
    .line 52560159
    .line 52560160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560161
    .line 52560162
    .line 52560163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-object p2

    .line 52560167
    new-array p3, v4, [Ljava/lang/Object;

    .line 52560168
    .line 52560169
    invoke-virtual {p1, v2, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560170
    .line 52560171
    .line 52560172
    return v4

    .line 52560173
    :cond_8
    sget-wide v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i:J

    .line 52560174
    .line 52560175
    invoke-static {v0, v1, p3, p4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 52560176
    .line 52560177
    .line 52560178
    move-result p2

    .line 52560179
    if-ge p2, p1, :cond_9

    .line 52560180
    .line 52560181
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object p3

    .line 52560185
    new-instance p4, Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560188
    .line 52560189
    .line 52560190
    const-string v0, "FrequencyControl, checkGlobalFrequencyLimitV2: within "

    .line 52560191
    .line 52560192
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560193
    .line 52560194
    .line 52560195
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560196
    .line 52560197
    .line 52560198
    const-string p1, " days limit, daysSinceLastShow="

    .line 52560199
    .line 52560200
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560204
    .line 52560205
    .line 52560206
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object p1

    .line 52560210
    new-array p2, v4, [Ljava/lang/Object;

    .line 52560211
    .line 52560212
    invoke-virtual {p3, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560213
    .line 52560214
    .line 52560215
    return v4

    .line 52560216
    :cond_9
    return v3
.end method

.method public final c(ILzk9/b;)Z
    .locals 12

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 36306945
    .line 36306946
    const-string v1, "6"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36306949
    .line 36306950
    .line 36306951
    move-result-object v1

    .line 36306952
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36306953
    .line 36306954
    if-eq v1, v2, :cond_0

    .line 36306955
    .line 36306956
    check-cast v1, Ljava/lang/Boolean;

    .line 36306957
    .line 36306958
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306959
    .line 36306960
    .line 36306961
    move-result p1

    .line 36306962
    return p1

    .line 36306963
    :cond_0
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 36306964
    .line 36306965
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36306966
    .line 36306967
    .line 36306968
    move-result-object v2

    .line 36306969
    invoke-virtual {v1, v2}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 36306970
    .line 36306971
    .line 36306972
    move-result v1

    .line 36306973
    const/4 v2, 0x1

    .line 36306974
    if-eqz v1, :cond_1

    .line 36306975
    .line 36306976
    return v2

    .line 36306977
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36306978
    .line 36306979
    .line 36306980
    move-result-wide v3

    .line 36306981
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h(Lzk9/b;)Z

    .line 36306982
    .line 36306983
    .line 36306984
    move-result v1

    .line 36306985
    const/4 v5, 0x0

    .line 36306986
    const-string v6, "home_entrance_bubble"

    .line 36306987
    .line 36306988
    const/4 v7, 0x0

    .line 36306989
    if-eqz v1, :cond_5

    .line 36306990
    .line 36306991
    if-eqz p2, :cond_2

    .line 36306992
    .line 36306993
    invoke-virtual {p2}, Lzk9/b;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 36306994
    .line 36306995
    .line 36306996
    move-result-object v1

    .line 36306997
    goto :goto_0

    .line 36306998
    :cond_2
    move-object v1, v5

    .line 36306999
    :goto_0
    if-eqz v1, :cond_3

    .line 36307000
    .line 36307001
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 36307002
    .line 36307003
    .line 36307004
    move-result-object v8

    .line 36307005
    if-eqz v8, :cond_3

    .line 36307006
    .line 36307007
    invoke-virtual {v8}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->b()I

    .line 36307008
    .line 36307009
    .line 36307010
    move-result v8

    .line 36307011
    goto :goto_1

    .line 36307012
    :cond_3
    const/4 v8, 0x1

    .line 36307013
    :goto_1
    if-eqz v1, :cond_4

    .line 36307014
    .line 36307015
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 36307016
    .line 36307017
    .line 36307018
    move-result-object v1

    .line 36307019
    if-eqz v1, :cond_4

    .line 36307020
    .line 36307021
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->a()I

    .line 36307022
    .line 36307023
    .line 36307024
    move-result v1

    .line 36307025
    goto :goto_2

    .line 36307026
    :cond_4
    const/4 v1, 0x1

    .line 36307027
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307028
    .line 36307029
    .line 36307030
    move-result-object v9

    .line 36307031
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307032
    .line 36307033
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307034
    .line 36307035
    .line 36307036
    const-string v11, "FrequencyControl checkLocalBubbleFrequencyLimit: using V2 frequency control, dayInterval="

    .line 36307037
    .line 36307038
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307039
    .line 36307040
    .line 36307041
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307042
    .line 36307043
    .line 36307044
    const-string v11, ", maxShowTimes="

    .line 36307045
    .line 36307046
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307047
    .line 36307048
    .line 36307049
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307050
    .line 36307051
    .line 36307052
    const-string v11, ", bubbleType="

    .line 36307053
    .line 36307054
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307055
    .line 36307056
    .line 36307057
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307058
    .line 36307059
    .line 36307060
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307061
    .line 36307062
    .line 36307063
    move-result-object v10

    .line 36307064
    new-array v11, v7, [Ljava/lang/Object;

    .line 36307065
    .line 36307066
    invoke-virtual {v9, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307067
    .line 36307068
    .line 36307069
    invoke-virtual {p0, v8, v1, v3, v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b(IIJ)Z

    .line 36307070
    .line 36307071
    .line 36307072
    move-result v1

    .line 36307073
    goto :goto_3

    .line 36307074
    :cond_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307075
    .line 36307076
    .line 36307077
    move-result-object v1

    .line 36307078
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36307079
    .line 36307080
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307081
    .line 36307082
    .line 36307083
    const-string v9, "FrequencyControl checkLocalBubbleFrequencyLimit: using V1 frequency control, bubbleType="

    .line 36307084
    .line 36307085
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307086
    .line 36307087
    .line 36307088
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307089
    .line 36307090
    .line 36307091
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-object v8

    .line 36307095
    new-array v9, v7, [Ljava/lang/Object;

    .line 36307096
    .line 36307097
    invoke-virtual {v1, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307098
    .line 36307099
    .line 36307100
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a(J)Z

    .line 36307101
    .line 36307102
    .line 36307103
    move-result v1

    .line 36307104
    :goto_3
    if-nez v1, :cond_6

    .line 36307105
    .line 36307106
    return v7

    .line 36307107
    :cond_6
    invoke-static {}, Lme9/d;->a1()Z

    .line 36307108
    .line 36307109
    .line 36307110
    move-result v1

    .line 36307111
    if-eqz v1, :cond_7

    .line 36307112
    .line 36307113
    return v2

    .line 36307114
    :cond_7
    const-string v1, "4"

    .line 36307115
    .line 36307116
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307117
    .line 36307118
    .line 36307119
    move-result v0

    .line 36307120
    if-eqz v0, :cond_8

    .line 36307121
    .line 36307122
    goto :goto_5

    .line 36307123
    :cond_8
    sput-object p2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b:Lzk9/b;

    .line 36307124
    .line 36307125
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->d:Ljava/util/Map;

    .line 36307126
    .line 36307127
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36307128
    .line 36307129
    .line 36307130
    move-result v1

    .line 36307131
    if-eqz v1, :cond_c

    .line 36307132
    .line 36307133
    if-eqz p2, :cond_9

    .line 36307134
    .line 36307135
    invoke-virtual {p2}, Lzk9/b;->b()Ljava/util/Map;

    .line 36307136
    .line 36307137
    .line 36307138
    move-result-object v5

    .line 36307139
    :cond_9
    if-eqz v5, :cond_a

    .line 36307140
    .line 36307141
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 36307142
    .line 36307143
    .line 36307144
    move-result p2

    .line 36307145
    xor-int/2addr p2, v2

    .line 36307146
    if-ne p2, v2, :cond_a

    .line 36307147
    .line 36307148
    const/4 p2, 0x1

    .line 36307149
    goto :goto_4

    .line 36307150
    :cond_a
    const/4 p2, 0x0

    .line 36307151
    :goto_4
    if-eqz p2, :cond_b

    .line 36307152
    .line 36307153
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36307154
    .line 36307155
    .line 36307156
    goto :goto_5

    .line 36307157
    :cond_b
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307158
    .line 36307159
    .line 36307160
    move-result-object p2

    .line 36307161
    new-array v0, v7, [Ljava/lang/Object;

    .line 36307162
    .line 36307163
    const-string v1, "FrequencyControl localFrequencyCfg is empty"

    .line 36307164
    .line 36307165
    invoke-virtual {p2, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307166
    .line 36307167
    .line 36307168
    :cond_c
    :goto_5
    sget-object p2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->d:Ljava/util/Map;

    .line 36307169
    .line 36307170
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 36307171
    .line 36307172
    .line 36307173
    move-result v0

    .line 36307174
    if-eqz v0, :cond_d

    .line 36307175
    .line 36307176
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object p1

    .line 36307180
    new-array p2, v7, [Ljava/lang/Object;

    .line 36307181
    .line 36307182
    const-string v0, "FrequencyControl local bubble disabled, localBubbleFrequency not provided from spot"

    .line 36307183
    .line 36307184
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307185
    .line 36307186
    .line 36307187
    return v7

    .line 36307188
    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307189
    .line 36307190
    .line 36307191
    move-result-object v0

    .line 36307192
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307193
    .line 36307194
    .line 36307195
    move-result-object p2

    .line 36307196
    check-cast p2, Lcl9/a;

    .line 36307197
    .line 36307198
    if-nez p2, :cond_e

    .line 36307199
    .line 36307200
    return v2

    .line 36307201
    :cond_e
    invoke-virtual {p2}, Lcl9/a;->a()I

    .line 36307202
    .line 36307203
    .line 36307204
    move-result v0

    .line 36307205
    if-gtz v0, :cond_f

    .line 36307206
    .line 36307207
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307208
    .line 36307209
    .line 36307210
    move-result-object p1

    .line 36307211
    new-array p2, v7, [Ljava/lang/Object;

    .line 36307212
    .line 36307213
    const-string v0, "FrequencyControl local bubble disabled, dayInterval <= 0"

    .line 36307214
    .line 36307215
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307216
    .line 36307217
    .line 36307218
    return v7

    .line 36307219
    :cond_f
    iget-boolean v0, p2, Lcl9/a;->disableAfterPost:Z

    .line 36307220
    .line 36307221
    if-eqz v0, :cond_10

    .line 36307222
    .line 36307223
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->g()Z

    .line 36307224
    .line 36307225
    .line 36307226
    move-result v0

    .line 36307227
    if-eqz v0, :cond_10

    .line 36307228
    .line 36307229
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-object p1

    .line 36307233
    new-array p2, v7, [Ljava/lang/Object;

    .line 36307234
    .line 36307235
    const-string v0, "FrequencyControl local bubble disabled, has published today"

    .line 36307236
    .line 36307237
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307238
    .line 36307239
    .line 36307240
    return v7

    .line 36307241
    :cond_10
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->d()Ljava/util/Map;

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-object v0

    .line 36307245
    if-eqz v0, :cond_17

    .line 36307246
    .line 36307247
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-object p1

    .line 36307251
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307252
    .line 36307253
    .line 36307254
    move-result-object p1

    .line 36307255
    check-cast p1, Lk1i/k;

    .line 36307256
    .line 36307257
    if-nez p1, :cond_11

    .line 36307258
    .line 36307259
    goto/16 :goto_7

    .line 36307260
    .line 36307261
    :cond_11
    invoke-virtual {p2}, Lcl9/a;->a()I

    .line 36307262
    .line 36307263
    .line 36307264
    move-result v0

    .line 36307265
    if-le v0, v2, :cond_14

    .line 36307266
    .line 36307267
    invoke-virtual {p1}, Lk1i/k;->a()J

    .line 36307268
    .line 36307269
    .line 36307270
    move-result-wide v0

    .line 36307271
    invoke-static {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 36307272
    .line 36307273
    .line 36307274
    move-result p1

    .line 36307275
    invoke-virtual {p2}, Lcl9/a;->a()I

    .line 36307276
    .line 36307277
    .line 36307278
    move-result v0

    .line 36307279
    if-lt p1, v0, :cond_12

    .line 36307280
    .line 36307281
    goto :goto_6

    .line 36307282
    :cond_12
    const/4 v2, 0x0

    .line 36307283
    :goto_6
    if-nez v2, :cond_13

    .line 36307284
    .line 36307285
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307286
    .line 36307287
    .line 36307288
    move-result-object p1

    .line 36307289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307290
    .line 36307291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307292
    .line 36307293
    .line 36307294
    const-string v1, "FrequencyControl local bubble disabled, has shown in "

    .line 36307295
    .line 36307296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307297
    .line 36307298
    .line 36307299
    invoke-virtual {p2}, Lcl9/a;->a()I

    .line 36307300
    .line 36307301
    .line 36307302
    move-result p2

    .line 36307303
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307304
    .line 36307305
    .line 36307306
    const-string p2, " days"

    .line 36307307
    .line 36307308
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307309
    .line 36307310
    .line 36307311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-object p2

    .line 36307315
    new-array v0, v7, [Ljava/lang/Object;

    .line 36307316
    .line 36307317
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307318
    .line 36307319
    .line 36307320
    :cond_13
    return v2

    .line 36307321
    :cond_14
    invoke-virtual {p2}, Lcl9/a;->b()I

    .line 36307322
    .line 36307323
    .line 36307324
    move-result v0

    .line 36307325
    if-gtz v0, :cond_15

    .line 36307326
    .line 36307327
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-object p1

    .line 36307331
    new-array p2, v7, [Ljava/lang/Object;

    .line 36307332
    .line 36307333
    const-string v0, "FrequencyControl local bubble disabled, timesPerDay invalid"

    .line 36307334
    .line 36307335
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307336
    .line 36307337
    .line 36307338
    return v7

    .line 36307339
    :cond_15
    invoke-virtual {p1}, Lk1i/k;->a()J

    .line 36307340
    .line 36307341
    .line 36307342
    move-result-wide v0

    .line 36307343
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 36307344
    .line 36307345
    .line 36307346
    move-result v0

    .line 36307347
    if-eqz v0, :cond_17

    .line 36307348
    .line 36307349
    invoke-virtual {p1}, Lk1i/k;->b()I

    .line 36307350
    .line 36307351
    .line 36307352
    move-result v0

    .line 36307353
    invoke-virtual {p2}, Lcl9/a;->b()I

    .line 36307354
    .line 36307355
    .line 36307356
    move-result v1

    .line 36307357
    if-ge v0, v1, :cond_16

    .line 36307358
    .line 36307359
    iget-wide v0, p1, Lk1i/k;->d:J

    .line 36307360
    .line 36307361
    invoke-virtual {p1}, Lk1i/k;->a()J

    .line 36307362
    .line 36307363
    .line 36307364
    move-result-wide v3

    .line 36307365
    cmp-long p1, v0, v3

    .line 36307366
    .line 36307367
    if-gez p1, :cond_17

    .line 36307368
    .line 36307369
    :cond_16
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 36307370
    .line 36307371
    .line 36307372
    move-result-object p1

    .line 36307373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307374
    .line 36307375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307376
    .line 36307377
    .line 36307378
    const-string v1, "FrequencyControl local bubble disabled, has shown "

    .line 36307379
    .line 36307380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307381
    .line 36307382
    .line 36307383
    invoke-virtual {p2}, Lcl9/a;->b()I

    .line 36307384
    .line 36307385
    .line 36307386
    move-result p2

    .line 36307387
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307388
    .line 36307389
    .line 36307390
    const-string p2, " times"

    .line 36307391
    .line 36307392
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307393
    .line 36307394
    .line 36307395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307396
    .line 36307397
    .line 36307398
    move-result-object p2

    .line 36307399
    new-array v0, v7, [Ljava/lang/Object;

    .line 36307400
    .line 36307401
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307402
    .line 36307403
    .line 36307404
    return v7

    .line 36307405
    :cond_17
    :goto_7
    return v2
.end method

.method public final d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Lzk9/b;)Z
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "home_entrance_bubble"

    .line 34603028
    .line 34603029
    const/4 v1, 0x0

    .line 34603030
    if-nez p1, :cond_1

    .line 34603031
    .line 34603032
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603037
    .line 34603038
    const-string v2, "FrequencyControl can\'t show, guideInfo is null"

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603041
    .line 34603042
    .line 34603043
    return v1

    .line 34603044
    :cond_1
    sget-object v2, Lk1i/c;->a:Lk1i/c;

    .line 34603045
    .line 34603046
    iget v3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 34603047
    .line 34603048
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v3

    .line 34603052
    invoke-virtual {v2, v3}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v2

    .line 34603056
    const/4 v3, 0x1

    .line 34603057
    if-eqz v2, :cond_2

    .line 34603058
    .line 34603059
    return v3

    .line 34603060
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-wide v4

    .line 34603064
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h(Lzk9/b;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    if-eqz v2, :cond_6

    .line 34603069
    .line 34603070
    if-eqz p2, :cond_3

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Lzk9/b;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_3
    const/4 p2, 0x0

    .line 34603078
    :goto_0
    if-eqz p2, :cond_4

    .line 34603079
    .line 34603080
    invoke-virtual {p2}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    if-eqz v2, :cond_4

    .line 34603085
    .line 34603086
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->b()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v2

    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_4
    const/4 v2, 0x1

    .line 34603092
    :goto_1
    if-eqz p2, :cond_5

    .line 34603093
    .line 34603094
    invoke-virtual {p2}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    if-eqz p2, :cond_5

    .line 34603099
    .line 34603100
    invoke-virtual {p2}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->a()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p2

    .line 34603104
    goto :goto_2

    .line 34603105
    :cond_5
    const/4 p2, 0x1

    .line 34603106
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    const-string v8, "FrequencyControl checkOperateBubbleFrequencyLimit: using V2 frequency control, dayInterval="

    .line 34603116
    .line 34603117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v8, ", maxShowTimes="

    .line 34603124
    .line 34603125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v7

    .line 34603135
    new-array v8, v1, [Ljava/lang/Object;

    .line 34603136
    .line 34603137
    invoke-virtual {v6, v0, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p0, v2, p2, v4, v5}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b(IIJ)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    goto :goto_3

    .line 34603145
    :cond_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603150
    .line 34603151
    const-string v6, "FrequencyControl checkOperateBubbleFrequencyLimit: using V1 frequency control"

    .line 34603152
    .line 34603153
    invoke-virtual {p2, v0, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a(J)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p2

    .line 34603160
    :goto_3
    if-nez p2, :cond_7

    .line 34603161
    .line 34603162
    return v1

    .line 34603163
    :cond_7
    invoke-static {}, Lme9/d;->a1()Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p2

    .line 34603167
    if-nez p2, :cond_b

    .line 34603168
    .line 34603169
    invoke-static {}, Lme9/d;->F0()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p2

    .line 34603173
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 34603174
    .line 34603175
    if-ne p2, v2, :cond_8

    .line 34603176
    .line 34603177
    goto :goto_4

    .line 34603178
    :cond_8
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mDisableAfterPost:Z

    .line 34603179
    .line 34603180
    if-eqz p2, :cond_9

    .line 34603181
    .line 34603182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->g()Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result p2

    .line 34603186
    if-eqz p2, :cond_9

    .line 34603187
    .line 34603188
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    new-array p2, v1, [Ljava/lang/Object;

    .line 34603193
    .line 34603194
    const-string v2, "FrequencyControl operate bubble disabled, has published today"

    .line 34603195
    .line 34603196
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603197
    .line 34603198
    .line 34603199
    return v1

    .line 34603200
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->e()Ljava/util/Map;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    if-eqz p2, :cond_b

    .line 34603205
    .line 34603206
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603207
    .line 34603208
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p2

    .line 34603212
    check-cast p2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;

    .line 34603213
    .line 34603214
    if-nez p2, :cond_a

    .line 34603215
    .line 34603216
    goto :goto_4

    .line 34603217
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->getLastShowTime()J

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-wide v6

    .line 34603221
    invoke-static {v6, v7, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 34603222
    .line 34603223
    .line 34603224
    move-result v2

    .line 34603225
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->getShowInterval()I

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v4

    .line 34603229
    if-ge v2, v4, :cond_b

    .line 34603230
    .line 34603231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603232
    .line 34603233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603234
    .line 34603235
    .line 34603236
    const-string v4, "operate bubble disabled, has showed in "

    .line 34603237
    .line 34603238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603239
    .line 34603240
    .line 34603241
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->getShowInterval()I

    .line 34603242
    .line 34603243
    .line 34603244
    move-result p2

    .line 34603245
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603246
    .line 34603247
    .line 34603248
    const-string p2, " day"

    .line 34603249
    .line 34603250
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603251
    .line 34603252
    .line 34603253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p2

    .line 34603257
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object v2

    .line 34603261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603262
    .line 34603263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603264
    .line 34603265
    .line 34603266
    const-string v5, "FrequencyControl, "

    .line 34603267
    .line 34603268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603269
    .line 34603270
    .line 34603271
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object v4

    .line 34603278
    new-array v5, v1, [Ljava/lang/Object;

    .line 34603279
    .line 34603280
    invoke-virtual {v2, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603281
    .line 34603282
    .line 34603283
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603284
    .line 34603285
    invoke-static {p1, v3, p2}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 34603286
    .line 34603287
    .line 34603288
    return v1

    .line 34603289
    :cond_b
    :goto_4
    return v3
.end method

.method public final e()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->f:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-globalFrequencyCfg>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->e:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/List;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 655363
    .line 655364
    const-string v2, "11"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v1, Lpk9/p;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "7"

    .line 655383
    .line 655384
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/Boolean;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {}, Lp00/a;->O()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0

    .line 655401
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    :goto_0
    return v0
.end method

.method public final h(Lzk9/b;)Z
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b:Lzk9/b;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    sput-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b:Lzk9/b;

    .line 17170458
    .line 17170459
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b:Lzk9/b;

    .line 17170460
    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    if-eqz p1, :cond_5

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lzk9/b;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->b()Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    if-nez v1, :cond_3

    .line 17170476
    .line 17170477
    return v0

    .line 17170478
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-nez p1, :cond_4

    .line 17170483
    .line 17170484
    return v0

    .line 17170485
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->b()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    if-lez v2, :cond_5

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Lcom/kwai/gifshow/post/api/feature/postentrance/TotalExposureRuleModel;->a()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v1

    .line 17170495
    if-lez v1, :cond_5

    .line 17170496
    .line 17170497
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;->b()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v1

    .line 17170501
    if-lez v1, :cond_5

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;->a()I

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    if-lez p1, :cond_5

    .line 17170508
    .line 17170509
    const/4 v0, 0x1

    .line 17170510
    :cond_5
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    const/4 v0, 0x1

    .line 851980
    const/4 v1, 0x0

    .line 851981
    invoke-static {p0, v1, v0, v1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i(Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;Lzk9/b;ILjava/lang/Object;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_3

    .line 851986
    .line 851987
    sget-object v0, Ldl9/a;->a:Ldl9/a;

    .line 851988
    .line 851989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v1, Ldl9/a;

    .line 851993
    .line 851994
    const-string v2, "3"

    .line 851995
    .line 851996
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-virtual {v0}, Ldl9/a;->a()Ldl9/b;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    if-nez v1, :cond_2

    .line 852008
    .line 852009
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const/4 v1, 0x0

    .line 852014
    new-array v1, v1, [Ljava/lang/Object;

    .line 852015
    .line 852016
    const-string v2, "home_entrance_bubble"

    .line 852017
    .line 852018
    const-string v3, "BubbleExitStrategy, no record found for click, skip"

    .line 852019
    .line 852020
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    invoke-virtual {v1}, Ldl9/b;->b()Ljava/util/List;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 852029
    .line 852030
    .line 852031
    const-wide/16 v2, 0x0

    .line 852032
    .line 852033
    invoke-virtual {v1, v2, v3}, Ldl9/b;->c(J)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ldl9/a;->b(Ldl9/b;)V

    .line 852037
    .line 852038
    .line 852039
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(J)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17891331
    .line 17891332
    const-string v2, "20"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    sget-wide v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i:J

    .line 17891342
    .line 17891343
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v1

    .line 17891347
    const/4 v2, 0x1

    .line 17891348
    if-eqz v1, :cond_1

    .line 17891349
    .line 17891350
    sget v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17891351
    .line 17891352
    add-int/2addr v1, v2

    .line 17891353
    sput v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17891354
    .line 17891355
    goto :goto_0

    .line 17891356
    :cond_1
    sput v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17891357
    .line 17891358
    :goto_0
    sput-wide p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i:J

    .line 17891359
    .line 17891360
    sget v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h:I

    .line 17891361
    .line 17891362
    add-int/2addr v1, v2

    .line 17891363
    sput v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h:I

    .line 17891364
    .line 17891365
    const-string v1, "13"

    .line 17891366
    .line 17891367
    const/4 v3, 0x0

    .line 17891368
    invoke-static {v0, v1, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v1

    .line 17891372
    if-eqz v1, :cond_2

    .line 17891373
    .line 17891374
    goto :goto_1

    .line 17891375
    :cond_2
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17891376
    .line 17891377
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v1

    .line 17891381
    const-string v4, "post_entrance_bubble_last_show_time"

    .line 17891382
    .line 17891383
    invoke-interface {v1, v4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17891384
    .line 17891385
    .line 17891386
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891387
    .line 17891388
    .line 17891389
    :goto_1
    sget p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17891390
    .line 17891391
    const-string p2, "11"

    .line 17891392
    .line 17891393
    invoke-static {v0, p2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result p2

    .line 17891397
    if-eqz p2, :cond_3

    .line 17891398
    .line 17891399
    goto :goto_2

    .line 17891400
    :cond_3
    sget-object p2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17891401
    .line 17891402
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object p2

    .line 17891406
    const-string v0, "post_entrance_bubble_daily_show_count"

    .line 17891407
    .line 17891408
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891412
    .line 17891413
    .line 17891414
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object p1

    .line 17891418
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17891419
    .line 17891420
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891421
    .line 17891422
    .line 17891423
    const-string v0, "Bubble show, dailyShowCount = "

    .line 17891424
    .line 17891425
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891426
    .line 17891427
    .line 17891428
    sget v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j:I

    .line 17891429
    .line 17891430
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    const-string v0, ", lifeCycleShowCount = "

    .line 17891434
    .line 17891435
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    .line 17891438
    sget v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->h:I

    .line 17891439
    .line 17891440
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object p2

    .line 17891447
    const/4 v0, 0x0

    .line 17891448
    new-array v1, v0, [Ljava/lang/Object;

    .line 17891449
    .line 17891450
    const-string v4, "home_entrance_bubble"

    .line 17891451
    .line 17891452
    invoke-virtual {p1, v4, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891453
    .line 17891454
    .line 17891455
    invoke-static {p0, v3, v2, v3}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->i(Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;Lzk9/b;ILjava/lang/Object;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result p1

    .line 17891459
    if-eqz p1, :cond_c

    .line 17891460
    .line 17891461
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->b:Lzk9/b;

    .line 17891462
    .line 17891463
    if-eqz p1, :cond_4

    .line 17891464
    .line 17891465
    invoke-virtual {p1}, Lzk9/b;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object p1

    .line 17891469
    if-eqz p1, :cond_4

    .line 17891470
    .line 17891471
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/postentrance/ConsumptionSpotExtraInfo;->a()Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    :cond_4
    if-eqz v3, :cond_5

    .line 17891476
    .line 17891477
    invoke-virtual {v3}, Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;->b()I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result p1

    .line 17891481
    goto :goto_3

    .line 17891482
    :cond_5
    const/4 p1, 0x3

    .line 17891483
    :goto_3
    if-eqz v3, :cond_6

    .line 17891484
    .line 17891485
    invoke-virtual {v3}, Lcom/kwai/gifshow/post/api/feature/postentrance/ShowButNotClickRuleModel;->a()I

    .line 17891486
    .line 17891487
    .line 17891488
    move-result p2

    .line 17891489
    goto :goto_4

    .line 17891490
    :cond_6
    const/16 p2, 0x18

    .line 17891491
    .line 17891492
    :goto_4
    sget-object v1, Ldl9/a;->a:Ldl9/a;

    .line 17891493
    .line 17891494
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    const-class v2, Ldl9/a;

    .line 17891498
    .line 17891499
    const-string v3, "2"

    .line 17891500
    .line 17891501
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v2

    .line 17891505
    if-eqz v2, :cond_7

    .line 17891506
    .line 17891507
    goto/16 :goto_6

    .line 17891508
    .line 17891509
    :cond_7
    invoke-virtual {v1}, Ldl9/a;->a()Ldl9/b;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v2

    .line 17891513
    if-nez v2, :cond_8

    .line 17891514
    .line 17891515
    new-instance v2, Ldl9/b;

    .line 17891516
    .line 17891517
    invoke-direct {v2}, Ldl9/b;-><init>()V

    .line 17891518
    .line 17891519
    .line 17891520
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-wide v5

    .line 17891524
    invoke-virtual {v2}, Ldl9/b;->b()Ljava/util/List;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v3

    .line 17891528
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v7

    .line 17891532
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-virtual {v2}, Ldl9/b;->b()Ljava/util/List;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v3

    .line 17891539
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v3

    .line 17891543
    if-le v3, p1, :cond_a

    .line 17891544
    .line 17891545
    invoke-virtual {v2}, Ldl9/b;->b()Ljava/util/List;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v3

    .line 17891549
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v3

    .line 17891553
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v3

    .line 17891557
    const-class v7, Ldl9/b;

    .line 17891558
    .line 17891559
    const-string v8, "1"

    .line 17891560
    .line 17891561
    invoke-static {v3, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v7

    .line 17891565
    if-eqz v7, :cond_9

    .line 17891566
    .line 17891567
    goto :goto_5

    .line 17891568
    :cond_9
    const-string v7, "<set-?>"

    .line 17891569
    .line 17891570
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    iput-object v3, v2, Ldl9/b;->b:Ljava/util/List;

    .line 17891574
    .line 17891575
    :cond_a
    :goto_5
    invoke-virtual {v2}, Ldl9/b;->b()Ljava/util/List;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v3

    .line 17891579
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v3

    .line 17891583
    if-lt v3, p1, :cond_b

    .line 17891584
    .line 17891585
    mul-int/lit8 p1, p2, 0x3c

    .line 17891586
    .line 17891587
    mul-int/lit8 p1, p1, 0x3c

    .line 17891588
    .line 17891589
    int-to-long v7, p1

    .line 17891590
    const-wide/16 v9, 0x3e8

    .line 17891591
    .line 17891592
    mul-long v7, v7, v9

    .line 17891593
    .line 17891594
    add-long/2addr v5, v7

    .line 17891595
    invoke-virtual {v2, v5, v6}, Ldl9/b;->c(J)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object p1

    .line 17891602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891603
    .line 17891604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891605
    .line 17891606
    .line 17891607
    const-string v5, "BubbleExitStrategy, trigger ban! consecutive shows: "

    .line 17891608
    .line 17891609
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-virtual {v2}, Ldl9/b;->b()Ljava/util/List;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v5

    .line 17891616
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v5

    .line 17891620
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    .line 17891623
    const-string v5, ", ban for "

    .line 17891624
    .line 17891625
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891626
    .line 17891627
    .line 17891628
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891629
    .line 17891630
    .line 17891631
    const-string p2, " hours, until: "

    .line 17891632
    .line 17891633
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891634
    .line 17891635
    .line 17891636
    invoke-virtual {v2}, Ldl9/b;->a()J

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-wide v5

    .line 17891640
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object p2

    .line 17891644
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p2

    .line 17891651
    new-array v3, v0, [Ljava/lang/Object;

    .line 17891652
    .line 17891653
    invoke-virtual {p1, v4, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891654
    .line 17891655
    .line 17891656
    :cond_b
    invoke-virtual {v1, v2}, Ldl9/a;->b(Ldl9/b;)V

    .line 17891657
    .line 17891658
    .line 17891659
    :goto_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object p1

    .line 17891663
    new-array p2, v0, [Ljava/lang/Object;

    .line 17891664
    .line 17891665
    const-string v0, "FrequencyControl updateGlobalBubbleFrequencyRecord: consecutive show recorded for ban mechanism"

    .line 17891666
    .line 17891667
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891668
    .line 17891669
    .line 17891670
    :cond_c
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "updateLocalBubbleClickRecord "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v4, "home_entrance_bubble"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v0

    .line 17236012
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->d()Ljava/util/Map;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    if-nez v3, :cond_1

    .line 17236017
    .line 17236018
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17236019
    .line 17236020
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    check-cast p1, Lk1i/k;

    .line 17236032
    .line 17236033
    if-nez p1, :cond_2

    .line 17236034
    .line 17236035
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const-string v1, "updateLocalBubbleClickRecord failed"

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void

    .line 17236047
    :cond_2
    invoke-virtual {p1, v0, v1}, Lk1i/k;->c(J)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v3}, Lcom/yxcorp/gifshow/postentrance/util/s;->i(Ljava/util/Map;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j()V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public final m(I)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "updateLocalBubbleShownRecord "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v3, "home_entrance_bubble"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v6

    .line 17236012
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->k(J)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->d()Ljava/util/Map;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-nez v0, :cond_1

    .line 17236020
    .line 17236021
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17236022
    .line 17236023
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    check-cast v2, Lk1i/k;

    .line 17236039
    .line 17236040
    if-eqz v2, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {v2}, Lk1i/k;->a()J

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v3

    .line 17236046
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    const/4 v3, 0x1

    .line 17236051
    if-eqz p1, :cond_2

    .line 17236052
    .line 17236053
    invoke-virtual {v2, v6, v7}, Lk1i/k;->d(J)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v2}, Lk1i/k;->b()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    add-int/2addr p1, v3

    .line 17236061
    invoke-virtual {v2, p1}, Lk1i/k;->e(I)V

    .line 17236062
    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_2
    invoke-virtual {v2, v6, v7}, Lk1i/k;->d(J)V

    .line 17236066
    .line 17236067
    .line 17236068
    const-wide/16 v4, 0x0

    .line 17236069
    .line 17236070
    invoke-virtual {v2, v4, v5}, Lk1i/k;->c(J)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v2, v3}, Lk1i/k;->e(I)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_3
    new-instance v2, Lk1i/k;

    .line 17236078
    .line 17236079
    const/4 v8, 0x1

    .line 17236080
    const-wide/16 v9, 0x0

    .line 17236081
    .line 17236082
    const/16 v11, 0x8

    .line 17236083
    .line 17236084
    const/4 v12, 0x0

    .line 17236085
    move-object v4, v2

    .line 17236086
    move v5, p1

    .line 17236087
    invoke-direct/range {v4 .. v12}, Lk1i/k;-><init>(IJIJILrfk/u;)V

    .line 17236088
    .line 17236089
    .line 17236090
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {v0}, Lcom/yxcorp/gifshow/postentrance/util/s;->i(Ljava/util/Map;)V

    .line 17236094
    .line 17236095
    .line 17236096
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "bubblePublishGuideInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "updateOperationBubbleClickRecord "

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    const-string v2, "home_entrance_bubble"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->j()V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;J)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603023
    .line 34603024
    new-instance v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;

    .line 34603025
    .line 34603026
    const-string v2, "curBubbleId"

    .line 34603027
    .line 34603028
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 34603032
    .line 34603033
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMinDisplayInterval:I

    .line 34603034
    .line 34603035
    invoke-direct {v1, v0, p2, p3, p1}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;-><init>(Ljava/lang/String;JI)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->e()Ljava/util/Map;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    if-nez p1, :cond_1

    .line 34603043
    .line 34603044
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34603045
    .line 34603046
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    :cond_1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-class v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 34603053
    .line 34603054
    const-string v3, "21"

    .line 34603055
    .line 34603056
    move-object v4, p0

    .line 34603057
    move-object v5, p1

    .line 34603058
    move-wide v6, p2

    .line 34603059
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    const/4 v2, 0x0

    .line 34603064
    if-eqz v1, :cond_2

    .line 34603065
    .line 34603066
    goto :goto_2

    .line 34603067
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34603068
    .line 34603069
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v3

    .line 34603084
    if-eqz v3, :cond_5

    .line 34603085
    .line 34603086
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v3

    .line 34603090
    check-cast v3, Ljava/util/Map$Entry;

    .line 34603091
    .line 34603092
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    check-cast v4, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;

    .line 34603097
    .line 34603098
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->getLastShowTime()J

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-wide v4

    .line 34603102
    invoke-static {v4, v5, p2, p3}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v4

    .line 34603106
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v5

    .line 34603110
    check-cast v5, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;

    .line 34603111
    .line 34603112
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils$OperationBubbleShowRecord;->getShowInterval()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v5

    .line 34603116
    if-ge v4, v5, :cond_4

    .line 34603117
    .line 34603118
    const/4 v4, 0x1

    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_4
    const/4 v4, 0x0

    .line 34603121
    :goto_1
    if-eqz v4, :cond_3

    .line 34603122
    .line 34603123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v4

    .line 34603127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_0

    .line 34603135
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 34603136
    .line 34603137
    const/4 p2, 0x0

    .line 34603138
    const-string p3, "10"

    .line 34603139
    .line 34603140
    invoke-static {v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p1

    .line 34603144
    if-eqz p1, :cond_6

    .line 34603145
    .line 34603146
    goto :goto_2

    .line 34603147
    :cond_6
    sget-object p1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 34603148
    .line 34603149
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p2

    .line 34603157
    const-string p3, "post_entrance_bubble_show_record_map"

    .line 34603158
    .line 34603159
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603163
    .line 34603164
    .line 34603165
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603172
    .line 34603173
    .line 34603174
    const-string p3, "OperationBubble show, id = "

    .line 34603175
    .line 34603176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p2

    .line 34603186
    new-array p3, v2, [Ljava/lang/Object;

    .line 34603187
    .line 34603188
    const-string v0, "home_entrance_bubble"

    .line 34603189
    .line 34603190
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603191
    .line 34603192
    .line 34603193
    return-void
.end method
