.class public final Lc1i/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/h;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lc1i/h;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lc1i/h;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lc1i/h;->a:Lc1i/h;

    .line 851974
    .line 851975
    const/4 v0, 0x6

    .line 851976
    new-array v0, v0, [Ljava/lang/Integer;

    .line 851977
    .line 851978
    const/16 v1, 0x1f4

    .line 851979
    .line 851980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    aput-object v1, v0, v2

    .line 851986
    .line 851987
    const/16 v1, 0x1f5

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const/4 v2, 0x1

    .line 851994
    aput-object v1, v0, v2

    .line 851995
    .line 851996
    const/16 v1, 0x1f6

    .line 851997
    .line 851998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const/4 v2, 0x2

    .line 852003
    aput-object v1, v0, v2

    .line 852004
    .line 852005
    const/16 v1, 0x1f7

    .line 852006
    .line 852007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v2, 0x3

    .line 852012
    aput-object v1, v0, v2

    .line 852013
    .line 852014
    const/16 v1, 0x1f8

    .line 852015
    .line 852016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    const/4 v2, 0x4

    .line 852021
    aput-object v1, v0, v2

    .line 852022
    .line 852023
    const/16 v1, 0x1f9

    .line 852024
    .line 852025
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    const/4 v2, 0x5

    .line 852030
    aput-object v1, v0, v2

    .line 852031
    .line 852032
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    sput-object v0, Lc1i/h;->b:Ljava/util/List;

    .line 852037
    .line 852038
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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Z
    .locals 12

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lc1i/h;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "info"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lsvi/q1;->l()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    const-class v3, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    const-string v5, "36"

    .line 17236000
    .line 17236001
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const-wide/16 v4, 0x0

    .line 17236006
    .line 17236007
    if-eq v3, v0, :cond_1

    .line 17236008
    .line 17236009
    check-cast v3, Ljava/lang/Number;

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v6

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236017
    .line 17236018
    const-string v3, "last_bubble_remote_validation_api_failed_time"

    .line 17236019
    .line 17236020
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v6

    .line 17236024
    :goto_0
    sub-long v6, v1, v6

    .line 17236025
    .line 17236026
    const-wide/32 v8, 0x36ee80

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v0, "home_entrance_bubble"

    .line 17236030
    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    const/4 v10, 0x1

    .line 17236033
    cmp-long v11, v6, v8

    .line 17236034
    .line 17236035
    if-gez v11, :cond_2

    .line 17236036
    .line 17236037
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v2, "server request has been failed in on hour"

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    return v10

    .line 17236049
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->g()Ljava/util/Map;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    if-eqz v6, :cond_3

    .line 17236054
    .line 17236055
    iget v7, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236056
    .line 17236057
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v7

    .line 17236061
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v6

    .line 17236065
    check-cast v6, Ljava/lang/Long;

    .line 17236066
    .line 17236067
    if-eqz v6, :cond_3

    .line 17236068
    .line 17236069
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v4

    .line 17236073
    :cond_3
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mNeedRemoteValidation:Z

    .line 17236074
    .line 17236075
    if-eqz v6, :cond_6

    .line 17236076
    .line 17236077
    iget-object p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236078
    .line 17236079
    if-eqz p1, :cond_4

    .line 17236080
    .line 17236081
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mMinDisplayInterval:I

    .line 17236082
    .line 17236083
    goto :goto_1

    .line 17236084
    :cond_4
    const/4 p1, 0x1

    .line 17236085
    :goto_1
    if-ge p1, v10, :cond_5

    .line 17236086
    .line 17236087
    const/4 p1, 0x1

    .line 17236088
    :cond_5
    invoke-static {v4, v5, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v1

    .line 17236092
    if-ge v1, p1, :cond_6

    .line 17236093
    .line 17236094
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    const-string v4, "isInvalidTask, failed in "

    .line 17236104
    .line 17236105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    .line 17236111
    const-string p1, " day"

    .line 17236112
    .line 17236113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236121
    .line 17236122
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236123
    .line 17236124
    .line 17236125
    return v10

    .line 17236126
    :cond_6
    return v3
.end method

.method public final b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc1i/h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "publishGuideInfo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170458
    .line 17170459
    const-string v2, "home_entrance_bubble"

    .line 17170460
    .line 17170461
    const-string v3, "start remote validation"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {}, Lq0i/a;->a()Lq0i/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iget v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17170471
    .line 17170472
    invoke-interface {v0, v1}, Lq0i/b;->c(I)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    sget-object v1, Lc1i/h$a;->b:Lc1i/h$a;

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    new-instance v1, Lp3k/e;

    .line 17170483
    .line 17170484
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    new-instance v1, Lc1i/h$b;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p1}, Lc1i/h$b;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    const-string v0, "publishGuideInfo: Publis\u2026  )\n          }\n        }"

    .line 17170501
    .line 17170502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-object p1
.end method
