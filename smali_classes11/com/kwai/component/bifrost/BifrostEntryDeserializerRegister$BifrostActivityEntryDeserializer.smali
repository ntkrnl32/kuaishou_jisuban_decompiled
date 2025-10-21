.class public Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostActivityEntryDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BifrostActivityEntryDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
        ">;"
    }
.end annotation


# direct methods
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostActivityEntryDeserializer;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 51118097
    .line 51118098
    goto/16 :goto_1

    .line 51118099
    .line 51118100
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51118101
    .line 51118102
    new-instance p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 51118103
    .line 51118104
    invoke-direct {p2}, Lcom/kwai/component/bifrost/BifrostActivityEntry;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    const-string v0, ""

    .line 51118108
    .line 51118109
    const-string v1, "activityId"

    .line 51118110
    .line 51118111
    invoke-static {p1, v1, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    iput-object v1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 51118116
    .line 51118117
    const-string v1, "activityType"

    .line 51118118
    .line 51118119
    invoke-static {p1, v1, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    iput-object v0, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 51118124
    .line 51118125
    const-wide/16 v0, 0x0

    .line 51118126
    .line 51118127
    const-string v2, "startTime"

    .line 51118128
    .line 51118129
    invoke-static {p1, v2, v0, v1}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-wide v2

    .line 51118133
    iput-wide v2, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mStartTime:J

    .line 51118134
    .line 51118135
    const-string v2, "endTime"

    .line 51118136
    .line 51118137
    invoke-static {p1, v2, v0, v1}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-wide v0

    .line 51118141
    iput-wide v0, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mEndTime:J

    .line 51118142
    .line 51118143
    const/4 v0, 0x0

    .line 51118144
    const-string v1, "priority"

    .line 51118145
    .line 51118146
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v1

    .line 51118150
    iput v1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mPriority:I

    .line 51118151
    .line 51118152
    const-string v1, "previewStatus"

    .line 51118153
    .line 51118154
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v1

    .line 51118158
    iput v1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mPreviewStatus:I

    .line 51118159
    .line 51118160
    sget-object v1, Lwo7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118161
    .line 51118162
    iget-object v2, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 51118163
    .line 51118164
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v1

    .line 51118168
    check-cast v1, Ljava/lang/Class;

    .line 51118169
    .line 51118170
    if-eqz v1, :cond_1

    .line 51118171
    .line 51118172
    const-string v2, "featureActivityEntry"

    .line 51118173
    .line 51118174
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    invoke-interface {p3, p1, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    check-cast p1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118183
    .line 51118184
    iput-object p1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_1
    new-instance p1, Lcom/kwai/component/bifrost/BifrostUnknownActivityEntry;

    .line 51118188
    .line 51118189
    invoke-direct {p1}, Lcom/kwai/component/bifrost/BifrostUnknownActivityEntry;-><init>()V

    .line 51118190
    .line 51118191
    .line 51118192
    iput-object p1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118193
    .line 51118194
    :goto_0
    iget-object p1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118195
    .line 51118196
    new-instance p3, Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 51118197
    .line 51118198
    invoke-direct {p3}, Lcom/kwai/component/bifrost/BifrostFeatureConfig;-><init>()V

    .line 51118199
    .line 51118200
    .line 51118201
    iput-object p3, p1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 51118202
    .line 51118203
    iget-object p1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 51118204
    .line 51118205
    iget-object p1, p1, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->mBifrostFeatureConfig:Lcom/kwai/component/bifrost/BifrostFeatureConfig;

    .line 51118206
    .line 51118207
    iget-object p3, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 51118208
    .line 51118209
    iput-object p3, p1, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mActivityId:Ljava/lang/String;

    .line 51118210
    .line 51118211
    iget-wide v1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mEndTime:J

    .line 51118212
    .line 51118213
    iput-wide v1, p1, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mEndTime:J

    .line 51118214
    .line 51118215
    iget-wide v1, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mStartTime:J

    .line 51118216
    .line 51118217
    iput-wide v1, p1, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mStartTime:J

    .line 51118218
    .line 51118219
    iget p3, p2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mPreviewStatus:I

    .line 51118220
    .line 51118221
    const/4 v1, 0x1

    .line 51118222
    if-ne v1, p3, :cond_2

    .line 51118223
    .line 51118224
    const/4 v0, 0x1

    .line 51118225
    :cond_2
    iput-boolean v0, p1, Lcom/kwai/component/bifrost/BifrostFeatureConfig;->mIsPreview:Z

    .line 51118226
    .line 51118227
    :goto_1
    return-object p2
.end method
