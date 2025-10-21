.class public final Luwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luwe/b;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luwe/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luwe/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luwe/b;->a:Luwe/b;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Luwe/b;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Luwe/b;->c:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Luwe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v1, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {}, Luwe/b;->b()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-nez v1, :cond_1

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    invoke-static {p0}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p0

    .line 18022445
    if-eqz p0, :cond_2

    .line 18022446
    .line 18022447
    :cond_1
    const/4 p0, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const/4 p0, 0x0

    .line 18022450
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return p0
.end method

.method public static final b()Z
    .locals 4

    .line 786432
    const-class v0, Luwe/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v1, Luwe/b;->c:Ltek/u;

    .line 786453
    .line 786454
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Ljava/lang/Boolean;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v1
.end method

.method public static c(ZJILjava/lang/String;IIILjava/lang/Object;)V
    .locals 15

    .line 138280960
    move-object/from16 v0, p4

    .line 138280961
    .line 138280962
    const-class v1, Luwe/b;

    .line 138280963
    .line 138280964
    const-string v2, "4"

    .line 138280965
    .line 138280966
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138280967
    .line 138280968
    .line 138280969
    move-result v3

    .line 138280970
    const/4 v4, 0x1

    .line 138280971
    const/4 v5, 0x0

    .line 138280972
    const/4 v6, 0x6

    .line 138280973
    const/4 v7, 0x5

    .line 138280974
    const/4 v8, 0x4

    .line 138280975
    const/4 v9, 0x3

    .line 138280976
    const/4 v10, 0x2

    .line 138280977
    const/4 v11, 0x0

    .line 138280978
    if-eqz v3, :cond_0

    .line 138280979
    .line 138280980
    const/16 v3, 0x8

    .line 138280981
    .line 138280982
    new-array v3, v3, [Ljava/lang/Object;

    .line 138280983
    .line 138280984
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138280985
    .line 138280986
    .line 138280987
    move-result-object v12

    .line 138280988
    aput-object v12, v3, v11

    .line 138280989
    .line 138280990
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138280991
    .line 138280992
    .line 138280993
    move-result-object v12

    .line 138280994
    aput-object v12, v3, v4

    .line 138280995
    .line 138280996
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object v12

    .line 138281000
    aput-object v12, v3, v10

    .line 138281001
    .line 138281002
    aput-object v0, v3, v9

    .line 138281003
    .line 138281004
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281005
    .line 138281006
    .line 138281007
    move-result-object v12

    .line 138281008
    aput-object v12, v3, v8

    .line 138281009
    .line 138281010
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281011
    .line 138281012
    .line 138281013
    move-result-object v12

    .line 138281014
    aput-object v12, v3, v7

    .line 138281015
    .line 138281016
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281017
    .line 138281018
    .line 138281019
    move-result-object v12

    .line 138281020
    aput-object v12, v3, v6

    .line 138281021
    .line 138281022
    const/4 v12, 0x7

    .line 138281023
    aput-object v5, v3, v12

    .line 138281024
    .line 138281025
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281026
    .line 138281027
    .line 138281028
    move-result v3

    .line 138281029
    if-eqz v3, :cond_0

    .line 138281030
    .line 138281031
    return-void

    .line 138281032
    :cond_0
    and-int/lit8 v3, p7, 0x10

    .line 138281033
    .line 138281034
    if-eqz v3, :cond_1

    .line 138281035
    .line 138281036
    const/4 v3, 0x1

    .line 138281037
    goto :goto_0

    .line 138281038
    :cond_1
    move/from16 v3, p5

    .line 138281039
    .line 138281040
    :goto_0
    and-int/lit8 v12, p7, 0x20

    .line 138281041
    .line 138281042
    if-eqz v12, :cond_2

    .line 138281043
    .line 138281044
    const/4 v12, -0x1

    .line 138281045
    goto :goto_1

    .line 138281046
    :cond_2
    move/from16 v12, p6

    .line 138281047
    .line 138281048
    :goto_1
    const-string v13, "3"

    .line 138281049
    .line 138281050
    invoke-static {v1, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281051
    .line 138281052
    .line 138281053
    move-result v14

    .line 138281054
    if-eqz v14, :cond_3

    .line 138281055
    .line 138281056
    new-array v6, v6, [Ljava/lang/Object;

    .line 138281057
    .line 138281058
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138281059
    .line 138281060
    .line 138281061
    move-result-object v14

    .line 138281062
    aput-object v14, v6, v11

    .line 138281063
    .line 138281064
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138281065
    .line 138281066
    .line 138281067
    move-result-object v11

    .line 138281068
    aput-object v11, v6, v4

    .line 138281069
    .line 138281070
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281071
    .line 138281072
    .line 138281073
    move-result-object v4

    .line 138281074
    aput-object v4, v6, v10

    .line 138281075
    .line 138281076
    aput-object v0, v6, v9

    .line 138281077
    .line 138281078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281079
    .line 138281080
    .line 138281081
    move-result-object v4

    .line 138281082
    aput-object v4, v6, v8

    .line 138281083
    .line 138281084
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281085
    .line 138281086
    .line 138281087
    move-result-object v4

    .line 138281088
    aput-object v4, v6, v7

    .line 138281089
    .line 138281090
    invoke-static {v6, v5, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281091
    .line 138281092
    .line 138281093
    move-result v4

    .line 138281094
    if-eqz v4, :cond_3

    .line 138281095
    .line 138281096
    goto :goto_2

    .line 138281097
    :cond_3
    const-string v4, "reason"

    .line 138281098
    .line 138281099
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138281100
    .line 138281101
    .line 138281102
    new-instance v5, Lorg/json/JSONObject;

    .line 138281103
    .line 138281104
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 138281105
    .line 138281106
    .line 138281107
    const-string v6, "type"

    .line 138281108
    .line 138281109
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138281110
    .line 138281111
    .line 138281112
    const-string v3, "effective"

    .line 138281113
    .line 138281114
    move v6, p0

    .line 138281115
    invoke-virtual {v5, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138281116
    .line 138281117
    .line 138281118
    const-string v3, "play_duration"

    .line 138281119
    .line 138281120
    move-wide/from16 v6, p1

    .line 138281121
    .line 138281122
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138281123
    .line 138281124
    .line 138281125
    const-string v3, "leaveType"

    .line 138281126
    .line 138281127
    move/from16 v6, p3

    .line 138281128
    .line 138281129
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138281130
    .line 138281131
    .line 138281132
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138281133
    .line 138281134
    .line 138281135
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138281136
    .line 138281137
    .line 138281138
    move-result-object v0

    .line 138281139
    const/16 v3, 0xe

    .line 138281140
    .line 138281141
    const-string v4, "feed_cache_effective_rate"

    .line 138281142
    .line 138281143
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138281144
    .line 138281145
    .line 138281146
    invoke-static {v1, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281147
    .line 138281148
    .line 138281149
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281150
    .line 138281151
    .line 138281152
    return-void
.end method
