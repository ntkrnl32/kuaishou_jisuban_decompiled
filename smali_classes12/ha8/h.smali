.class public final Lha8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha8/h$a;
    }
.end annotation


# static fields
.field public static final a:Lha8/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/h;

    invoke-direct {v0}, Lha8/h;-><init>()V

    sput-object v0, Lha8/h;->a:Lha8/h;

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

.method public static synthetic f(Lha8/h;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 84869120
    const-class p2, Lha8/h;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    if-eqz p4, :cond_0

    .line 84869128
    .line 84869129
    const/4 p4, 0x5

    .line 84869130
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v1, 0x0

    .line 84869133
    aput-object p0, p4, v1

    .line 84869134
    .line 84869135
    const/4 v1, 0x1

    .line 84869136
    aput-object p1, p4, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x2

    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p3

    .line 84869146
    aput-object p3, p4, v1

    .line 84869147
    .line 84869148
    const/4 p3, 0x4

    .line 84869149
    aput-object v0, p4, p3

    .line 84869150
    .line 84869151
    const-string p3, "6"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p2

    .line 84869157
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84869158
    .line 84869159
    if-eq p2, p3, :cond_0

    .line 84869160
    .line 84869161
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84869162
    .line 84869163
    return-object p2

    .line 84869164
    :cond_0
    invoke-virtual {p0, p1, v0}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p0

    .line 84869168
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lv98/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 7

    .line 87425024
    const-class v0, Lha8/h;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x2

    .line 87425031
    const/4 v3, 0x1

    .line 87425032
    const/4 v4, 0x0

    .line 87425033
    if-eqz v1, :cond_0

    .line 87425034
    .line 87425035
    const/4 v1, 0x5

    .line 87425036
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425037
    .line 87425038
    aput-object p1, v1, v4

    .line 87425039
    .line 87425040
    aput-object p2, v1, v3

    .line 87425041
    .line 87425042
    aput-object p3, v1, v2

    .line 87425043
    .line 87425044
    const/4 v5, 0x3

    .line 87425045
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425046
    .line 87425047
    .line 87425048
    move-result-object v6

    .line 87425049
    aput-object v6, v1, v5

    .line 87425050
    .line 87425051
    const/4 v5, 0x4

    .line 87425052
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425053
    .line 87425054
    .line 87425055
    move-result-object v6

    .line 87425056
    aput-object v6, v1, v5

    .line 87425057
    .line 87425058
    const-string v5, "15"

    .line 87425059
    .line 87425060
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425061
    .line 87425062
    .line 87425063
    move-result v0

    .line 87425064
    if-eqz v0, :cond_0

    .line 87425065
    .line 87425066
    return-void

    .line 87425067
    :cond_0
    const-string v0, "photo"

    .line 87425068
    .line 87425069
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425070
    .line 87425071
    .line 87425072
    if-eqz p1, :cond_7

    .line 87425073
    .line 87425074
    invoke-static {p3}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87425075
    .line 87425076
    .line 87425077
    move-result v0

    .line 87425078
    const-string v1, "TRUE"

    .line 87425079
    .line 87425080
    const-string v5, "FALSE"

    .line 87425081
    .line 87425082
    if-eqz v0, :cond_1

    .line 87425083
    .line 87425084
    move-object v0, v1

    .line 87425085
    goto :goto_0

    .line 87425086
    :cond_1
    move-object v0, v5

    .line 87425087
    :goto_0
    const-string v6, "damaku_judge"

    .line 87425088
    .line 87425089
    invoke-virtual {p1, v6, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425090
    .line 87425091
    .line 87425092
    if-eqz p4, :cond_2

    .line 87425093
    .line 87425094
    move-object p4, v1

    .line 87425095
    goto :goto_1

    .line 87425096
    :cond_2
    move-object p4, v5

    .line 87425097
    :goto_1
    const-string v0, "played_open_danmaku_judge"

    .line 87425098
    .line 87425099
    invoke-virtual {p1, v0, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425100
    .line 87425101
    .line 87425102
    if-eqz p5, :cond_3

    .line 87425103
    .line 87425104
    move-object p4, v1

    .line 87425105
    goto :goto_2

    .line 87425106
    :cond_3
    move-object p4, v5

    .line 87425107
    :goto_2
    const-string p5, "start_danmaku_judge"

    .line 87425108
    .line 87425109
    invoke-virtual {p1, p5, p4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425110
    .line 87425111
    .line 87425112
    invoke-static {p3}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87425113
    .line 87425114
    .line 87425115
    move-result p3

    .line 87425116
    if-nez p3, :cond_4

    .line 87425117
    .line 87425118
    const-string v1, "DISABLE"

    .line 87425119
    .line 87425120
    goto :goto_3

    .line 87425121
    :cond_4
    sget-object p3, Lha8/o;->a:Lha8/o;

    .line 87425122
    .line 87425123
    invoke-virtual {p3}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 87425124
    .line 87425125
    .line 87425126
    move-result-object p4

    .line 87425127
    sget-object p5, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->INTELLIGENT:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 87425128
    .line 87425129
    if-ne p4, p5, :cond_5

    .line 87425130
    .line 87425131
    const-string v1, "INTELLIGENT"

    .line 87425132
    .line 87425133
    goto :goto_3

    .line 87425134
    :cond_5
    invoke-virtual {p3}, Lha8/o;->o()Z

    .line 87425135
    .line 87425136
    .line 87425137
    move-result p3

    .line 87425138
    if-eqz p3, :cond_6

    .line 87425139
    .line 87425140
    goto :goto_3

    .line 87425141
    :cond_6
    move-object v1, v5

    .line 87425142
    :goto_3
    const-string p3, "end_damaku_judge"

    .line 87425143
    .line 87425144
    invoke-virtual {p1, p3, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425145
    .line 87425146
    .line 87425147
    const/4 p3, 0x0

    .line 87425148
    invoke-static {p2, v4, v2, p3}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->l(Lv98/g;ZILjava/lang/Object;)J

    .line 87425149
    .line 87425150
    .line 87425151
    move-result-wide p3

    .line 87425152
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87425153
    .line 87425154
    .line 87425155
    move-result-object p3

    .line 87425156
    const-string p4, "danmaku_server_send_time"

    .line 87425157
    .line 87425158
    invoke-virtual {p1, p4, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425159
    .line 87425160
    .line 87425161
    invoke-static {p2, v3}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->f(Lv98/g;Z)Ljava/util/Map;

    .line 87425162
    .line 87425163
    .line 87425164
    move-result-object p2

    .line 87425165
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87425166
    .line 87425167
    .line 87425168
    move-result-object p2

    .line 87425169
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87425170
    .line 87425171
    .line 87425172
    move-result-object p2

    .line 87425173
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87425174
    .line 87425175
    .line 87425176
    move-result p3

    .line 87425177
    if-eqz p3, :cond_7

    .line 87425178
    .line 87425179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425180
    .line 87425181
    .line 87425182
    move-result-object p3

    .line 87425183
    check-cast p3, Ljava/util/Map$Entry;

    .line 87425184
    .line 87425185
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87425186
    .line 87425187
    .line 87425188
    move-result-object p4

    .line 87425189
    check-cast p4, Ljava/lang/String;

    .line 87425190
    .line 87425191
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87425192
    .line 87425193
    .line 87425194
    move-result-object p3

    .line 87425195
    check-cast p3, Ljava/lang/String;

    .line 87425196
    .line 87425197
    invoke-virtual {p1, p4, p3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425198
    .line 87425199
    .line 87425200
    goto :goto_4

    .line 87425201
    :cond_7
    return-void
.end method

.method public final b(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 17104896
    const-class v0, Lha8/h;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const-string v0, "end_damaku_judge"

    .line 17104910
    .line 17104911
    const-string v1, "DISABLE"

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17170432
    const-class v0, Lha8/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "photo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170458
    .line 17170459
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170464
    .line 17170465
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/model/DanmakuData;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 51118080
    const-class v0, Lha8/h;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "photo"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "danmaku"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, p1}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118114
    .line 51118115
    iput-boolean p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 51118116
    .line 51118117
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuShowPackage;

    .line 51118118
    .line 51118119
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuShowPackage;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    const/4 v0, 0x1

    .line 51118123
    new-array v0, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 51118124
    .line 51118125
    const/4 v1, 0x0

    .line 51118126
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 51118127
    .line 51118128
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    iget-object v3, p3, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mId:Ljava/lang/String;

    .line 51118132
    .line 51118133
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuId:Ljava/lang/String;

    .line 51118134
    .line 51118135
    iget-object v3, p3, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mUserId:Ljava/lang/String;

    .line 51118136
    .line 51118137
    if-nez v3, :cond_1

    .line 51118138
    .line 51118139
    const-string v3, ""

    .line 51118140
    .line 51118141
    :cond_1
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuUserId:Ljava/lang/String;

    .line 51118142
    .line 51118143
    iget p3, p3, Lcom/kwai/feature/api/danmaku/model/DanmakuData;->mDanmakuType:I

    .line 51118144
    .line 51118145
    iput p3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;->danmakuType:I

    .line 51118146
    .line 51118147
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51118148
    .line 51118149
    aput-object v2, v0, v1

    .line 51118150
    .line 51118151
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuShowPackage;->danmakuPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuPackage;

    .line 51118152
    .line 51118153
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->danmakuShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$DanmakuShowPackage;

    .line 51118154
    .line 51118155
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 33816576
    const-class v0, Lha8/h;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "action2"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816597
    .line 33816598
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816602
    .line 33816603
    if-eqz p2, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816610
    .line 33816611
    :cond_1
    return-object v0
.end method

.method public final g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "7"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/4 v3, 0x1

    .line 68747301
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v4

    .line 68747305
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    const/4 v6, 0x0

    .line 68747310
    const-string v1, ""

    .line 68747311
    .line 68747312
    move-object v2, p1

    .line 68747313
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public final h(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V
    .locals 8

    .line 69074944
    const-class v0, Lha8/h;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    const-class v6, Lha8/h;

    .line 69074957
    .line 69074958
    const-string v7, "13"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v3, p3

    .line 69074962
    move-object v4, p4

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const-string v0, "switchState"

    .line 69074972
    .line 69074973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074974
    .line 69074975
    .line 69074976
    const-string v0, "DAMAKU_SWITCH_STATUS"

    .line 69074977
    .line 69074978
    const/4 v1, 0x7

    .line 69074979
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69074980
    .line 69074981
    .line 69074982
    move-result-object v1

    .line 69074983
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074984
    .line 69074985
    .line 69074986
    move-result-object v2

    .line 69074987
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074988
    .line 69074989
    .line 69074990
    move-result-object v3

    .line 69074991
    const-string v4, "switch_source"

    .line 69074992
    .line 69074993
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69074994
    .line 69074995
    .line 69074996
    if-eqz p4, :cond_1

    .line 69074997
    .line 69074998
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69074999
    .line 69075000
    .line 69075001
    move-result p4

    .line 69075002
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075003
    .line 69075004
    .line 69075005
    move-result-object p4

    .line 69075006
    const-string v3, "switch_second_source"

    .line 69075007
    .line 69075008
    invoke-virtual {v2, v3, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075009
    .line 69075010
    .line 69075011
    :cond_1
    if-eqz p3, :cond_3

    .line 69075012
    .line 69075013
    invoke-static {p3}, Lha8/e;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69075014
    .line 69075015
    .line 69075016
    move-result p4

    .line 69075017
    if-eqz p4, :cond_2

    .line 69075018
    .line 69075019
    const-string p4, "TRUE"

    .line 69075020
    .line 69075021
    goto :goto_0

    .line 69075022
    :cond_2
    const-string p4, "FALSE"

    .line 69075023
    .line 69075024
    :goto_0
    const-string v3, "intelligent_photo_type"

    .line 69075025
    .line 69075026
    invoke-virtual {v2, v3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075027
    .line 69075028
    .line 69075029
    :cond_3
    sget-object p4, Lha8/h$a;->a:[I

    .line 69075030
    .line 69075031
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69075032
    .line 69075033
    .line 69075034
    move-result v3

    .line 69075035
    aget p4, p4, v3

    .line 69075036
    .line 69075037
    const/4 v3, 0x3

    .line 69075038
    const/4 v4, 0x2

    .line 69075039
    const/4 v5, 0x1

    .line 69075040
    if-eq p4, v5, :cond_6

    .line 69075041
    .line 69075042
    if-eq p4, v4, :cond_5

    .line 69075043
    .line 69075044
    if-ne p4, v3, :cond_4

    .line 69075045
    .line 69075046
    const-string p4, "INTELLIGENT"

    .line 69075047
    .line 69075048
    goto :goto_1

    .line 69075049
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69075050
    .line 69075051
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69075052
    .line 69075053
    .line 69075054
    throw p1

    .line 69075055
    :cond_5
    const-string p4, "close"

    .line 69075056
    .line 69075057
    goto :goto_1

    .line 69075058
    :cond_6
    const-string p4, "open"

    .line 69075059
    .line 69075060
    :goto_1
    const-string v6, "switch_status"

    .line 69075061
    .line 69075062
    invoke-virtual {v2, v6, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075063
    .line 69075064
    .line 69075065
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 69075066
    .line 69075067
    invoke-virtual {p0, v0, v2}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69075068
    .line 69075069
    .line 69075070
    move-result-object p4

    .line 69075071
    invoke-virtual {v1, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69075072
    .line 69075073
    .line 69075074
    new-instance p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075075
    .line 69075076
    invoke-direct {p4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075077
    .line 69075078
    .line 69075079
    if-eqz p3, :cond_7

    .line 69075080
    .line 69075081
    iget-object v0, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075082
    .line 69075083
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075084
    .line 69075085
    .line 69075086
    move-result-object v0

    .line 69075087
    iput-object v0, p4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075088
    .line 69075089
    :cond_7
    invoke-virtual {v1, p4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 69075090
    .line 69075091
    .line 69075092
    const/4 p4, 0x0

    .line 69075093
    if-eqz p3, :cond_8

    .line 69075094
    .line 69075095
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69075096
    .line 69075097
    .line 69075098
    move-result-object v0

    .line 69075099
    goto :goto_2

    .line 69075100
    :cond_8
    move-object v0, p4

    .line 69075101
    :goto_2
    invoke-virtual {v1, v0}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 69075102
    .line 69075103
    .line 69075104
    const-string v0, ""

    .line 69075105
    .line 69075106
    invoke-static {v0, p4, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69075107
    .line 69075108
    .line 69075109
    new-array v1, v3, [Lkotlin/Pair;

    .line 69075110
    .line 69075111
    const/4 v2, 0x0

    .line 69075112
    if-eqz p3, :cond_9

    .line 69075113
    .line 69075114
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69075115
    .line 69075116
    .line 69075117
    move-result-object p4

    .line 69075118
    :cond_9
    if-nez p4, :cond_a

    .line 69075119
    .line 69075120
    move-object p4, v0

    .line 69075121
    :cond_a
    const-string p3, "identity"

    .line 69075122
    .line 69075123
    invoke-static {p3, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69075124
    .line 69075125
    .line 69075126
    move-result-object p3

    .line 69075127
    aput-object p3, v1, v2

    .line 69075128
    .line 69075129
    invoke-static {p1}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 69075130
    .line 69075131
    .line 69075132
    move-result p1

    .line 69075133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075134
    .line 69075135
    .line 69075136
    move-result-object p1

    .line 69075137
    invoke-static {v6, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69075138
    .line 69075139
    .line 69075140
    move-result-object p1

    .line 69075141
    aput-object p1, v1, v5

    .line 69075142
    .line 69075143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075144
    .line 69075145
    .line 69075146
    move-result-object p1

    .line 69075147
    const-string p2, "source"

    .line 69075148
    .line 69075149
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69075150
    .line 69075151
    .line 69075152
    move-result-object p1

    .line 69075153
    aput-object p1, v1, v4

    .line 69075154
    .line 69075155
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69075156
    .line 69075157
    .line 69075158
    move-result-object p1

    .line 69075159
    const-string p2, "DANMAKU_SWITCH_CHANGE"

    .line 69075160
    .line 69075161
    invoke-static {p2, v0, p1}, Laa8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69075162
    .line 69075163
    .line 69075164
    return-void
.end method

.method public final i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "8"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/4 v3, 0x6

    .line 68747301
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v4

    .line 68747305
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    const/4 v6, 0x0

    .line 68747310
    const-string v1, ""

    .line 68747311
    .line 68747312
    move-object v2, p1

    .line 68747313
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public final j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "10"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/4 v3, 0x7

    .line 68747301
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v4

    .line 68747305
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    const/4 v6, 0x0

    .line 68747310
    const-string v1, ""

    .line 68747311
    .line 68747312
    move-object v2, p1

    .line 68747313
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public final k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "11"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/4 v3, 0x4

    .line 68747301
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v4

    .line 68747305
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    const/4 v6, 0x0

    .line 68747310
    const-string v1, ""

    .line 68747311
    .line 68747312
    move-object v2, p1

    .line 68747313
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public final l(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "9"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/4 v3, 0x3

    .line 68747301
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v4

    .line 68747305
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    const/4 v6, 0x0

    .line 68747310
    const-string v1, ""

    .line 68747311
    .line 68747312
    move-object v2, p1

    .line 68747313
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method

.method public final m(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V
    .locals 7

    .line 68747264
    const-class v5, Lha8/h;

    .line 68747265
    .line 68747266
    const-string v6, "12"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "fragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "action2"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "jsonStringBuilder"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    const/16 v3, 0xa

    .line 68747301
    .line 68747302
    invoke-virtual {p0, p3, p4}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object v4

    .line 68747306
    invoke-virtual {p0, p2}, Lha8/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object v5

    .line 68747310
    const/4 v6, 0x0

    .line 68747311
    const-string v1, ""

    .line 68747312
    .line 68747313
    move-object v2, p1

    .line 68747314
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-void
.end method
