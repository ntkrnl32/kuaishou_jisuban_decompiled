.class public Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lnaa/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lque/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager$1;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    const/high16 v2, 0x3f400000    # 0.75f

    .line 65540
    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager$1;-><init>(IFZ)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b:Ljava/util/Map;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/HashMap;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c:Ljava/util/Map;

    .line 65553
    .line 65554
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/g;->b:Lcom/yxcorp/gifshow/detail/playmodule/g;

    .line 65555
    .line 65556
    sput-object v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->d:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;JIZ)V
    .locals 10

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 68747286
    .line 68747287
    const-string v7, "4"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const/4 v5, 0x0

    .line 68747298
    const/4 v7, -0x1

    .line 68747299
    const/4 v8, 0x0

    .line 68747300
    const/4 v9, 0x0

    .line 68747301
    move-object v1, p0

    .line 68747302
    move-wide v2, p1

    .line 68747303
    move v4, p3

    .line 68747304
    move v6, p4

    .line 68747305
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c(Lcom/yxcorp/gifshow/entity/QPhoto;JIZZIZI)V

    .line 68747306
    .line 68747307
    .line 68747308
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;JIZI)V
    .locals 10

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x0

    .line 84803627
    const-string v3, "3"

    .line 84803628
    .line 84803629
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803630
    .line 84803631
    .line 84803632
    move-result v0

    .line 84803633
    if-eqz v0, :cond_0

    .line 84803634
    .line 84803635
    return-void

    .line 84803636
    :cond_0
    const/4 v5, 0x0

    .line 84803637
    const/4 v7, -0x1

    .line 84803638
    const/4 v8, 0x0

    .line 84803639
    move-object v1, p0

    .line 84803640
    move-wide v2, p1

    .line 84803641
    move v4, p3

    .line 84803642
    move v6, p4

    .line 84803643
    move v9, p5

    .line 84803644
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c(Lcom/yxcorp/gifshow/entity/QPhoto;JIZZIZI)V

    .line 84803645
    .line 84803646
    .line 84803647
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;JIZZIZI)V
    .locals 13

    .line 138280960
    move-object v9, p0

    .line 138280961
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 138280962
    .line 138280963
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280964
    .line 138280965
    .line 138280966
    move-result v1

    .line 138280967
    const/4 v2, 0x0

    .line 138280968
    const/4 v3, 0x7

    .line 138280969
    const/4 v4, 0x6

    .line 138280970
    const/4 v5, 0x5

    .line 138280971
    const/4 v6, 0x4

    .line 138280972
    const/4 v7, 0x3

    .line 138280973
    const/4 v8, 0x2

    .line 138280974
    const/4 v10, 0x1

    .line 138280975
    const/4 v11, 0x0

    .line 138280976
    if-eqz v1, :cond_0

    .line 138280977
    .line 138280978
    const/16 v1, 0x8

    .line 138280979
    .line 138280980
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280981
    .line 138280982
    aput-object v9, v1, v11

    .line 138280983
    .line 138280984
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138280985
    .line 138280986
    .line 138280987
    move-result-object v12

    .line 138280988
    aput-object v12, v1, v10

    .line 138280989
    .line 138280990
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280991
    .line 138280992
    .line 138280993
    move-result-object v12

    .line 138280994
    aput-object v12, v1, v8

    .line 138280995
    .line 138280996
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object v12

    .line 138281000
    aput-object v12, v1, v7

    .line 138281001
    .line 138281002
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281003
    .line 138281004
    .line 138281005
    move-result-object v12

    .line 138281006
    aput-object v12, v1, v6

    .line 138281007
    .line 138281008
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281009
    .line 138281010
    .line 138281011
    move-result-object v12

    .line 138281012
    aput-object v12, v1, v5

    .line 138281013
    .line 138281014
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281015
    .line 138281016
    .line 138281017
    move-result-object v12

    .line 138281018
    aput-object v12, v1, v4

    .line 138281019
    .line 138281020
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281021
    .line 138281022
    .line 138281023
    move-result-object v12

    .line 138281024
    aput-object v12, v1, v3

    .line 138281025
    .line 138281026
    const-string v12, "6"

    .line 138281027
    .line 138281028
    invoke-static {v1, v2, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281029
    .line 138281030
    .line 138281031
    move-result v1

    .line 138281032
    if-eqz v1, :cond_0

    .line 138281033
    .line 138281034
    return-void

    .line 138281035
    :cond_0
    if-nez v9, :cond_1

    .line 138281036
    .line 138281037
    return-void

    .line 138281038
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138281039
    .line 138281040
    .line 138281041
    move-result v1

    .line 138281042
    if-eqz v1, :cond_2

    .line 138281043
    .line 138281044
    new-array v1, v3, [Ljava/lang/Object;

    .line 138281045
    .line 138281046
    aput-object v9, v1, v11

    .line 138281047
    .line 138281048
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138281049
    .line 138281050
    .line 138281051
    move-result-object v3

    .line 138281052
    aput-object v3, v1, v10

    .line 138281053
    .line 138281054
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281055
    .line 138281056
    .line 138281057
    move-result-object v3

    .line 138281058
    aput-object v3, v1, v8

    .line 138281059
    .line 138281060
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281061
    .line 138281062
    .line 138281063
    move-result-object v3

    .line 138281064
    aput-object v3, v1, v7

    .line 138281065
    .line 138281066
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281067
    .line 138281068
    .line 138281069
    move-result-object v3

    .line 138281070
    aput-object v3, v1, v6

    .line 138281071
    .line 138281072
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281073
    .line 138281074
    .line 138281075
    move-result-object v3

    .line 138281076
    aput-object v3, v1, v5

    .line 138281077
    .line 138281078
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281079
    .line 138281080
    .line 138281081
    move-result-object v3

    .line 138281082
    aput-object v3, v1, v4

    .line 138281083
    .line 138281084
    const-string v3, "7"

    .line 138281085
    .line 138281086
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138281087
    .line 138281088
    .line 138281089
    move-result-object v0

    .line 138281090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138281091
    .line 138281092
    if-eq v0, v1, :cond_2

    .line 138281093
    .line 138281094
    check-cast v0, Lwue/a;

    .line 138281095
    .line 138281096
    goto :goto_0

    .line 138281097
    :cond_2
    new-instance v10, Lwue/a$b;

    .line 138281098
    .line 138281099
    invoke-direct {v10, p0}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 138281100
    .line 138281101
    .line 138281102
    new-instance v11, Lhse/m;

    .line 138281103
    .line 138281104
    move-object v0, v11

    .line 138281105
    move-object v1, p0

    .line 138281106
    move/from16 v2, p3

    .line 138281107
    .line 138281108
    move-wide v3, p1

    .line 138281109
    move/from16 v5, p4

    .line 138281110
    .line 138281111
    move/from16 v6, p5

    .line 138281112
    .line 138281113
    move/from16 v7, p6

    .line 138281114
    .line 138281115
    move/from16 v8, p8

    .line 138281116
    .line 138281117
    invoke-direct/range {v0 .. v8}, Lhse/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IJZZII)V

    .line 138281118
    .line 138281119
    .line 138281120
    invoke-virtual {v10, v11}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 138281121
    .line 138281122
    .line 138281123
    invoke-virtual {v10}, Lwue/a$b;->a()Lwue/a;

    .line 138281124
    .line 138281125
    .line 138281126
    move-result-object v0

    .line 138281127
    :goto_0
    new-instance v1, Lwue/f;

    .line 138281128
    .line 138281129
    invoke-direct {v1}, Lwue/f;-><init>()V

    .line 138281130
    .line 138281131
    .line 138281132
    invoke-virtual {v1, v0}, Lwue/f;->D(Lwue/a;)Z

    .line 138281133
    .line 138281134
    .line 138281135
    move-result v0

    .line 138281136
    if-eqz v0, :cond_4

    .line 138281137
    .line 138281138
    if-eqz p7, :cond_3

    .line 138281139
    .line 138281140
    invoke-virtual {v1}, Lwue/f;->U()V

    .line 138281141
    .line 138281142
    .line 138281143
    goto :goto_1

    .line 138281144
    :cond_3
    invoke-virtual {v1}, Lwue/f;->prepareAsync()V

    .line 138281145
    .line 138281146
    .line 138281147
    :cond_4
    :goto_1
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V

    .line 138281148
    .line 138281149
    .line 138281150
    return-void
.end method

.method public static d(Z)I
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v0

    .line 17301528
    const/4 v1, 0x1

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    return v1

    .line 17301532
    :cond_1
    if-eqz p0, :cond_2

    .line 17301533
    .line 17301534
    return v1

    .line 17301535
    :cond_2
    const/4 p0, 0x0

    .line 17301536
    return p0
.end method

.method public static declared-synchronized e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 18022401
    .line 18022402
    monitor-enter v0

    .line 18022403
    const/4 v1, 0x0

    .line 18022404
    :try_start_0
    const-string v2, "12"

    .line 18022405
    .line 18022406
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v1, v2, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022420
    monitor-exit v0

    .line 18022421
    return p0

    .line 18022422
    :cond_0
    if-eqz p0, :cond_1

    .line 18022423
    .line 18022424
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b:Ljava/util/Map;

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p0

    .line 18022436
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022440
    if-eqz p0, :cond_1

    .line 18022441
    .line 18022442
    const/4 p0, 0x1

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 p0, 0x0

    .line 18022445
    :goto_0
    monitor-exit v0

    .line 18022446
    return p0

    .line 18022447
    :catchall_0
    move-exception p0

    .line 18022448
    monitor-exit v0

    .line 18022449
    throw p0
.end method

.method public static declared-synchronized f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 17956865
    .line 17956866
    monitor-enter v0

    .line 17956867
    :try_start_0
    const-string v1, "11"

    .line 17956868
    .line 17956869
    const/4 v2, 0x0

    .line 17956870
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v1

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v1, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v1, Lque/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17956879
    .line 17956880
    monitor-exit v0

    .line 17956881
    return-object v1

    .line 17956882
    :cond_0
    if-nez p0, :cond_1

    .line 17956883
    .line 17956884
    monitor-exit v0

    .line 17956885
    return-object v2

    .line 17956886
    :cond_1
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c:Ljava/util/Map;

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v2

    .line 17956892
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956893
    .line 17956894
    .line 17956895
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b:Ljava/util/Map;

    .line 17956896
    .line 17956897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p0

    .line 17956901
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p0

    .line 17956905
    check-cast p0, Lque/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17956906
    .line 17956907
    monitor-exit v0

    .line 17956908
    return-object p0

    .line 17956909
    :catchall_0
    move-exception p0

    .line 17956910
    monitor-exit v0

    .line 17956911
    throw p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public static declared-synchronized h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    :try_start_0
    const-string v1, "8"

    .line 34209796
    .line 34209797
    const/4 v2, 0x0

    .line 34209798
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    monitor-exit v0

    .line 34209805
    return-void

    .line 34209806
    :cond_0
    if-nez p0, :cond_1

    .line 34209807
    .line 34209808
    monitor-exit v0

    .line 34209809
    return-void

    .line 34209810
    :cond_1
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b:Ljava/util/Map;

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v3

    .line 34209816
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    check-cast p1, Lque/c;

    .line 34209821
    .line 34209822
    sget-object v1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->c:Ljava/util/Map;

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-wide v3

    .line 34209832
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p0, "16"

    .line 34209840
    .line 34209841
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p0

    .line 34209845
    if-eqz p0, :cond_2

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->d:Ljava/lang/Runnable;

    .line 34209849
    .line 34209850
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34209851
    .line 34209852
    .line 34209853
    const-wide/16 v1, 0x1388

    .line 34209854
    .line 34209855
    invoke-static {p0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    if-eqz p1, :cond_3

    .line 34209859
    .line 34209860
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_3
    monitor-exit v0

    .line 34209864
    return-void

    .line 34209865
    :catchall_0
    move-exception p0

    .line 34209866
    monitor-exit v0

    .line 34209867
    throw p0
.end method
