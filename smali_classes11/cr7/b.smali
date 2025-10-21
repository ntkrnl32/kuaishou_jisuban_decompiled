.class public final Lcr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcr7/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcr7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lcr7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcr7/b;->a:Lcr7/b;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcr7/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyq7/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcr7/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "GUIDE_SPOTS_EVENT_STID"

    .line 33947660
    .line 33947661
    invoke-virtual {p2, v0}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    check-cast v0, Ljava/lang/String;

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v2, "cacheStid: spotId "

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v2, " style "

    .line 33947683
    .line 33947684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p2

    .line 33947691
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string p2, " stid "

    .line 33947695
    .line 33947696
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    const-string v1, "GuideSpotsEventUtils"

    .line 33947707
    .line 33947708
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object p2, Lcr7/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947712
    .line 33947713
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_1
    return-void
.end method

.method public final b(Lyq7/g;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcr7/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcr7/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Ljava/lang/String;

    .line 16908314
    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lyq7/g;->m()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :cond_1
    return-object v0
.end method

.method public final c(Lyq7/g;Lyq7/b;Lvq7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcr7/b;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "spot"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "displayInfo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, "PLATFORM_UNIFY_BUBBLE"

    .line 51118111
    .line 51118112
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118113
    .line 51118114
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51118115
    .line 51118116
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v3

    .line 51118123
    const-string v4, "spot_name"

    .line 51118124
    .line 51118125
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v3

    .line 51118132
    const-string v4, "biz_type"

    .line 51118133
    .line 51118134
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 51118138
    .line 51118139
    invoke-virtual {v3, p1}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v3

    .line 51118143
    const-string v4, "st_id"

    .line 51118144
    .line 51118145
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    const-string v3, "spot_id"

    .line 51118153
    .line 51118154
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    if-nez p1, :cond_1

    .line 51118162
    .line 51118163
    const-string p1, ""

    .line 51118164
    .line 51118165
    :cond_1
    const-string p2, "popup_content"

    .line 51118166
    .line 51118167
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    if-eqz p3, :cond_2

    .line 51118171
    .line 51118172
    invoke-virtual {p3, v1, v2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118180
    .line 51118181
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118182
    .line 51118183
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118191
    .line 51118192
    .line 51118193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118194
    .line 51118195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118196
    .line 51118197
    .line 51118198
    const-string p2, "logPlatformUnifyBubbleClick: "

    .line 51118199
    .line 51118200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118201
    .line 51118202
    .line 51118203
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118204
    .line 51118205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    const-string p2, "GuideSpotsEventUtils"

    .line 51118213
    .line 51118214
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118215
    .line 51118216
    .line 51118217
    return-void
.end method

.method public final d(Lyq7/g;Lyq7/b;Lvq7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcr7/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "spot"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "displayInfo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    invoke-virtual {p0, v0, p2}, Lcr7/b;->a(Ljava/lang/String;Lyq7/b;)V

    .line 51118110
    .line 51118111
    .line 51118112
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118113
    .line 51118114
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v1, "PLATFORM_UNIFY_BUBBLE"

    .line 51118118
    .line 51118119
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118120
    .line 51118121
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51118122
    .line 51118123
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v3

    .line 51118130
    const-string v4, "spot_name"

    .line 51118131
    .line 51118132
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v3

    .line 51118139
    const-string v4, "biz_type"

    .line 51118140
    .line 51118141
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 51118145
    .line 51118146
    invoke-virtual {v3, p1}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v3

    .line 51118150
    const-string v4, "st_id"

    .line 51118151
    .line 51118152
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    const-string v3, "spot_id"

    .line 51118160
    .line 51118161
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p1

    .line 51118168
    if-nez p1, :cond_1

    .line 51118169
    .line 51118170
    const-string p1, ""

    .line 51118171
    .line 51118172
    :cond_1
    const-string p2, "popup_content"

    .line 51118173
    .line 51118174
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    if-eqz p3, :cond_2

    .line 51118178
    .line 51118179
    invoke-virtual {p3, v1, v2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51118180
    .line 51118181
    .line 51118182
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118187
    .line 51118188
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118189
    .line 51118190
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p1

    .line 51118197
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118198
    .line 51118199
    .line 51118200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118201
    .line 51118202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118203
    .line 51118204
    .line 51118205
    const-string p2, "logPlatformUnifyBubbleShow: "

    .line 51118206
    .line 51118207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118208
    .line 51118209
    .line 51118210
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118211
    .line 51118212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object p1

    .line 51118219
    const-string p2, "GuideSpotsEventUtils"

    .line 51118220
    .line 51118221
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118222
    .line 51118223
    .line 51118224
    return-void
.end method

.method public final e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Ljava/lang/String;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 69599232
    move-object/from16 v7, p1

    .line 69599233
    .line 69599234
    move-object/from16 v8, p3

    .line 69599235
    .line 69599236
    move-object/from16 v9, p4

    .line 69599237
    .line 69599238
    const-class v5, Lcr7/b;

    .line 69599239
    .line 69599240
    const-string v6, "8"

    .line 69599241
    .line 69599242
    move-object/from16 v0, p1

    .line 69599243
    .line 69599244
    move-object/from16 v1, p2

    .line 69599245
    .line 69599246
    move-object/from16 v2, p3

    .line 69599247
    .line 69599248
    move-object/from16 v3, p4

    .line 69599249
    .line 69599250
    move-object/from16 v4, p0

    .line 69599251
    .line 69599252
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v0

    .line 69599256
    if-eqz v0, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    const-string v0, "spot"

    .line 69599260
    .line 69599261
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599262
    .line 69599263
    .line 69599264
    const-string v0, "displayInfo"

    .line 69599265
    .line 69599266
    move-object/from16 v10, p2

    .line 69599267
    .line 69599268
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599269
    .line 69599270
    .line 69599271
    const-string v0, "scene"

    .line 69599272
    .line 69599273
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599274
    .line 69599275
    .line 69599276
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->d()Z

    .line 69599277
    .line 69599278
    .line 69599279
    move-result v0

    .line 69599280
    if-eqz v0, :cond_1

    .line 69599281
    .line 69599282
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->m()I

    .line 69599283
    .line 69599284
    .line 69599285
    move-result v0

    .line 69599286
    invoke-static {v0}, Lyq7/c;->a(I)I

    .line 69599287
    .line 69599288
    .line 69599289
    move-result v0

    .line 69599290
    goto :goto_0

    .line 69599291
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->k()I

    .line 69599292
    .line 69599293
    .line 69599294
    move-result v0

    .line 69599295
    :goto_0
    const/4 v1, 0x1

    .line 69599296
    const-string v11, ""

    .line 69599297
    .line 69599298
    const-string v12, "spot_name"

    .line 69599299
    .line 69599300
    const-string v13, "st_id"

    .line 69599301
    .line 69599302
    const-string v14, "style_type"

    .line 69599303
    .line 69599304
    const-string v15, "biz_type"

    .line 69599305
    .line 69599306
    const-string v6, "spot_id"

    .line 69599307
    .line 69599308
    const-string v5, "sence"

    .line 69599309
    .line 69599310
    const-string v4, "duration"

    .line 69599311
    .line 69599312
    const/4 v3, 0x0

    .line 69599313
    const/4 v2, 0x7

    .line 69599314
    if-eq v0, v1, :cond_6

    .line 69599315
    .line 69599316
    const/4 v1, 0x2

    .line 69599317
    if-eq v0, v1, :cond_2

    .line 69599318
    .line 69599319
    goto/16 :goto_1

    .line 69599320
    .line 69599321
    :cond_2
    const-class v16, Lcr7/b;

    .line 69599322
    .line 69599323
    const-string v17, "10"

    .line 69599324
    .line 69599325
    move-object/from16 v0, p1

    .line 69599326
    .line 69599327
    move-object/from16 v1, p2

    .line 69599328
    .line 69599329
    const/4 v10, 0x7

    .line 69599330
    move-object/from16 v2, p3

    .line 69599331
    .line 69599332
    move-object/from16 v3, p4

    .line 69599333
    .line 69599334
    move-object v10, v4

    .line 69599335
    move-object/from16 v4, p0

    .line 69599336
    .line 69599337
    move-object/from16 v18, v11

    .line 69599338
    .line 69599339
    move-object v11, v5

    .line 69599340
    move-object/from16 v5, v16

    .line 69599341
    .line 69599342
    move-object v9, v6

    .line 69599343
    move-object/from16 v6, v17

    .line 69599344
    .line 69599345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599346
    .line 69599347
    .line 69599348
    move-result v0

    .line 69599349
    if-eqz v0, :cond_3

    .line 69599350
    .line 69599351
    goto/16 :goto_1

    .line 69599352
    .line 69599353
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69599354
    .line 69599355
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69599356
    .line 69599357
    .line 69599358
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69599359
    .line 69599360
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69599361
    .line 69599362
    .line 69599363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69599364
    .line 69599365
    .line 69599366
    move-result-wide v2

    .line 69599367
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->k()J

    .line 69599368
    .line 69599369
    .line 69599370
    move-result-wide v4

    .line 69599371
    sub-long/2addr v2, v4

    .line 69599372
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599373
    .line 69599374
    .line 69599375
    move-result-object v2

    .line 69599376
    invoke-virtual {v1, v10, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69599377
    .line 69599378
    .line 69599379
    invoke-virtual {v1, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599380
    .line 69599381
    .line 69599382
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 69599383
    .line 69599384
    .line 69599385
    move-result-object v2

    .line 69599386
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599387
    .line 69599388
    .line 69599389
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 69599390
    .line 69599391
    .line 69599392
    move-result-object v2

    .line 69599393
    invoke-virtual {v1, v15, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599394
    .line 69599395
    .line 69599396
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->m()I

    .line 69599397
    .line 69599398
    .line 69599399
    move-result v2

    .line 69599400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599401
    .line 69599402
    .line 69599403
    move-result-object v2

    .line 69599404
    invoke-virtual {v1, v14, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69599405
    .line 69599406
    .line 69599407
    sget-object v2, Lcr7/b;->a:Lcr7/b;

    .line 69599408
    .line 69599409
    invoke-virtual {v2, v7}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 69599410
    .line 69599411
    .line 69599412
    move-result-object v2

    .line 69599413
    invoke-virtual {v1, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599414
    .line 69599415
    .line 69599416
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 69599417
    .line 69599418
    .line 69599419
    move-result-object v2

    .line 69599420
    invoke-virtual {v1, v12, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599421
    .line 69599422
    .line 69599423
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 69599424
    .line 69599425
    .line 69599426
    move-result-object v2

    .line 69599427
    if-nez v2, :cond_4

    .line 69599428
    .line 69599429
    move-object/from16 v2, v18

    .line 69599430
    .line 69599431
    :cond_4
    const-string v3, "popup_content"

    .line 69599432
    .line 69599433
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599434
    .line 69599435
    .line 69599436
    const-string v2, "PLATFORM_UNIFY_BUBBLE_DURATION"

    .line 69599437
    .line 69599438
    move-object/from16 v9, p4

    .line 69599439
    .line 69599440
    if-eqz v9, :cond_5

    .line 69599441
    .line 69599442
    invoke-virtual {v9, v2, v1}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69599443
    .line 69599444
    .line 69599445
    :cond_5
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69599446
    .line 69599447
    .line 69599448
    move-result-object v1

    .line 69599449
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69599450
    .line 69599451
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69599452
    .line 69599453
    const/4 v1, 0x7

    .line 69599454
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69599455
    .line 69599456
    .line 69599457
    move-result-object v1

    .line 69599458
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69599459
    .line 69599460
    .line 69599461
    move-object/from16 v6, v18

    .line 69599462
    .line 69599463
    const/4 v5, 0x0

    .line 69599464
    invoke-static {v6, v5, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69599465
    .line 69599466
    .line 69599467
    goto/16 :goto_1

    .line 69599468
    .line 69599469
    :cond_6
    move-object v10, v4

    .line 69599470
    move-object v4, v6

    .line 69599471
    move-object v6, v11

    .line 69599472
    move-object v11, v5

    .line 69599473
    move-object v5, v3

    .line 69599474
    const-class v16, Lcr7/b;

    .line 69599475
    .line 69599476
    const-string v17, "9"

    .line 69599477
    .line 69599478
    move-object/from16 v0, p1

    .line 69599479
    .line 69599480
    move-object/from16 v1, p2

    .line 69599481
    .line 69599482
    move-object/from16 v2, p3

    .line 69599483
    .line 69599484
    move-object/from16 v3, p4

    .line 69599485
    .line 69599486
    move-object v9, v4

    .line 69599487
    move-object/from16 v4, p0

    .line 69599488
    .line 69599489
    move-object/from16 v5, v16

    .line 69599490
    .line 69599491
    move-object/from16 v19, v6

    .line 69599492
    .line 69599493
    move-object/from16 v6, v17

    .line 69599494
    .line 69599495
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599496
    .line 69599497
    .line 69599498
    move-result v0

    .line 69599499
    if-eqz v0, :cond_7

    .line 69599500
    .line 69599501
    goto :goto_1

    .line 69599502
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69599503
    .line 69599504
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69599505
    .line 69599506
    .line 69599507
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69599508
    .line 69599509
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69599510
    .line 69599511
    .line 69599512
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69599513
    .line 69599514
    .line 69599515
    move-result-wide v2

    .line 69599516
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->k()J

    .line 69599517
    .line 69599518
    .line 69599519
    move-result-wide v4

    .line 69599520
    sub-long/2addr v2, v4

    .line 69599521
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69599522
    .line 69599523
    .line 69599524
    move-result-object v2

    .line 69599525
    invoke-virtual {v1, v10, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69599526
    .line 69599527
    .line 69599528
    invoke-virtual {v1, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599529
    .line 69599530
    .line 69599531
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 69599532
    .line 69599533
    .line 69599534
    move-result-object v2

    .line 69599535
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599536
    .line 69599537
    .line 69599538
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 69599539
    .line 69599540
    .line 69599541
    move-result-object v2

    .line 69599542
    invoke-virtual {v1, v15, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599543
    .line 69599544
    .line 69599545
    invoke-virtual/range {p2 .. p2}, Lyq7/b;->m()I

    .line 69599546
    .line 69599547
    .line 69599548
    move-result v2

    .line 69599549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599550
    .line 69599551
    .line 69599552
    move-result-object v2

    .line 69599553
    invoke-virtual {v1, v14, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69599554
    .line 69599555
    .line 69599556
    sget-object v2, Lcr7/b;->a:Lcr7/b;

    .line 69599557
    .line 69599558
    invoke-virtual {v2, v7}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 69599559
    .line 69599560
    .line 69599561
    move-result-object v2

    .line 69599562
    invoke-virtual {v1, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599563
    .line 69599564
    .line 69599565
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 69599566
    .line 69599567
    .line 69599568
    move-result-object v2

    .line 69599569
    invoke-virtual {v1, v12, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599570
    .line 69599571
    .line 69599572
    const-string v2, "PLATFORM_UNIFY_REDPOINT_DURATION"

    .line 69599573
    .line 69599574
    move-object/from16 v3, p4

    .line 69599575
    .line 69599576
    if-eqz v3, :cond_8

    .line 69599577
    .line 69599578
    invoke-virtual {v3, v2, v1}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69599579
    .line 69599580
    .line 69599581
    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69599582
    .line 69599583
    .line 69599584
    move-result-object v1

    .line 69599585
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69599586
    .line 69599587
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69599588
    .line 69599589
    const/4 v1, 0x7

    .line 69599590
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69599591
    .line 69599592
    .line 69599593
    move-result-object v1

    .line 69599594
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69599595
    .line 69599596
    .line 69599597
    move-object/from16 v0, v19

    .line 69599598
    .line 69599599
    const/4 v2, 0x0

    .line 69599600
    invoke-static {v0, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69599601
    .line 69599602
    .line 69599603
    :goto_1
    return-void
.end method

.method public final f(Lyq7/g;Lyq7/b;Lvq7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcr7/b;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "spot"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "displayInfo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, "PLATFORM_UNIFY_REDPOINT"

    .line 51118111
    .line 51118112
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118113
    .line 51118114
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51118115
    .line 51118116
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v3

    .line 51118123
    const-string v4, "spot_name"

    .line 51118124
    .line 51118125
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v3

    .line 51118132
    const-string v4, "biz_type"

    .line 51118133
    .line 51118134
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v3

    .line 51118141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v3

    .line 51118145
    const-string v4, "style_type"

    .line 51118146
    .line 51118147
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118148
    .line 51118149
    .line 51118150
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 51118151
    .line 51118152
    invoke-virtual {v3, p1}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v3

    .line 51118156
    const-string v4, "st_id"

    .line 51118157
    .line 51118158
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    const-string v3, "spot_id"

    .line 51118166
    .line 51118167
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p1

    .line 51118174
    const/4 v3, 0x2

    .line 51118175
    if-eq p1, v3, :cond_2

    .line 51118176
    .line 51118177
    const/4 v3, 0x3

    .line 51118178
    if-eq p1, v3, :cond_1

    .line 51118179
    .line 51118180
    goto :goto_0

    .line 51118181
    :cond_1
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p1

    .line 51118185
    const-string p2, "redpoint_content"

    .line 51118186
    .line 51118187
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118188
    .line 51118189
    .line 51118190
    goto :goto_0

    .line 51118191
    :cond_2
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    const-string p2, "redpoint_nums"

    .line 51118196
    .line 51118197
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118198
    .line 51118199
    .line 51118200
    :goto_0
    if-eqz p3, :cond_3

    .line 51118201
    .line 51118202
    invoke-virtual {p3, v1, v2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p1

    .line 51118209
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118210
    .line 51118211
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118212
    .line 51118213
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p1

    .line 51118220
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118221
    .line 51118222
    .line 51118223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118224
    .line 51118225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118226
    .line 51118227
    .line 51118228
    const-string p2, "logPlatformUnifyRedPointClick: "

    .line 51118229
    .line 51118230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118231
    .line 51118232
    .line 51118233
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118234
    .line 51118235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object p1

    .line 51118242
    const-string p2, "GuideSpotsEventUtils"

    .line 51118243
    .line 51118244
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118245
    .line 51118246
    .line 51118247
    return-void
.end method

.method public final g(Lyq7/g;Lyq7/b;Lvq7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcr7/b;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "spot"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "displayInfo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    invoke-virtual {p0, v0, p2}, Lcr7/b;->a(Ljava/lang/String;Lyq7/b;)V

    .line 51118110
    .line 51118111
    .line 51118112
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118113
    .line 51118114
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v1, "PLATFORM_UNIFY_REDPOINT"

    .line 51118118
    .line 51118119
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118120
    .line 51118121
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51118122
    .line 51118123
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Lyq7/g;->j()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v3

    .line 51118130
    const-string v4, "spot_name"

    .line 51118131
    .line 51118132
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p1}, Lyq7/g;->a()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v3

    .line 51118139
    const-string v4, "biz_type"

    .line 51118140
    .line 51118141
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v3

    .line 51118148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v3

    .line 51118152
    const-string v4, "style_type"

    .line 51118153
    .line 51118154
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118155
    .line 51118156
    .line 51118157
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 51118158
    .line 51118159
    invoke-virtual {v3, p1}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v3

    .line 51118163
    const-string v4, "st_id"

    .line 51118164
    .line 51118165
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p1

    .line 51118172
    const-string v3, "spot_id"

    .line 51118173
    .line 51118174
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118178
    .line 51118179
    .line 51118180
    move-result p1

    .line 51118181
    const/4 v3, 0x2

    .line 51118182
    if-eq p1, v3, :cond_2

    .line 51118183
    .line 51118184
    const/4 v3, 0x3

    .line 51118185
    if-eq p1, v3, :cond_1

    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :cond_1
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    const-string p2, "redpoint_content"

    .line 51118193
    .line 51118194
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118195
    .line 51118196
    .line 51118197
    goto :goto_0

    .line 51118198
    :cond_2
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p1

    .line 51118202
    const-string p2, "redpoint_nums"

    .line 51118203
    .line 51118204
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118205
    .line 51118206
    .line 51118207
    :goto_0
    if-eqz p3, :cond_3

    .line 51118208
    .line 51118209
    invoke-virtual {p3, v1, v2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51118210
    .line 51118211
    .line 51118212
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118217
    .line 51118218
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118219
    .line 51118220
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object p1

    .line 51118227
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118228
    .line 51118229
    .line 51118230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118231
    .line 51118232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118233
    .line 51118234
    .line 51118235
    const-string p2, "logPlatformUnifyRedPointShow: "

    .line 51118236
    .line 51118237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118238
    .line 51118239
    .line 51118240
    iget-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118241
    .line 51118242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118243
    .line 51118244
    .line 51118245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object p1

    .line 51118249
    const-string p2, "GuideSpotsEventUtils"

    .line 51118250
    .line 51118251
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118252
    .line 51118253
    .line 51118254
    return-void
.end method
