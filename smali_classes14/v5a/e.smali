.class public final synthetic Lv5a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJZLjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv5a/e;->b:J

    iput-wide p3, p0, Lv5a/e;->c:J

    iput-boolean p5, p0, Lv5a/e;->d:Z

    iput-object p6, p0, Lv5a/e;->e:Ljava/util/List;

    iput-object p7, p0, Lv5a/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 262144
    iget-wide v2, p0, Lv5a/e;->b:J

    .line 262145
    .line 262146
    iget-wide v4, p0, Lv5a/e;->c:J

    .line 262147
    .line 262148
    iget-boolean v6, p0, Lv5a/e;->d:Z

    .line 262149
    .line 262150
    iget-object v7, p0, Lv5a/e;->e:Ljava/util/List;

    .line 262151
    .line 262152
    iget-object v8, p0, Lv5a/e;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    const-class v9, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262155
    .line 262156
    const-string v10, "12"

    .line 262157
    .line 262158
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x5

    .line 262165
    new-array v0, v0, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v11

    .line 262172
    aput-object v11, v0, v1

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v11

    .line 262179
    aput-object v11, v0, v1

    .line 262180
    .line 262181
    const/4 v1, 0x2

    .line 262182
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v11

    .line 262186
    aput-object v11, v0, v1

    .line 262187
    .line 262188
    const/4 v1, 0x3

    .line 262189
    aput-object v7, v0, v1

    .line 262190
    .line 262191
    const/4 v1, 0x4

    .line 262192
    aput-object v8, v0, v1

    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    invoke-static {v0, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_0

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    const-string v0, "$videoModelInfoList"

    .line 262203
    .line 262204
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    const-string v0, "$subBiz"

    .line 262208
    .line 262209
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    sget-object v11, Lv5a/b;->a:Lv5a/b;

    .line 262213
    .line 262214
    new-instance v12, Lx5a/a;

    .line 262215
    .line 262216
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    const-string v0, "randomUUID().toString()"

    .line 262225
    .line 262226
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    move-object v0, v12

    .line 262230
    invoke-direct/range {v0 .. v8}, Lx5a/a;-><init>(Ljava/lang/String;JJZLjava/util/List;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v11}, Lv5a/b;->c()Lv5a/d;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    const-string v1, "DynamicPrefetchTaskDownloadInfo"

    .line 262238
    .line 262239
    invoke-interface {v0, v1, v12}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262240
    .line 262241
    .line 262242
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    :goto_0
    return-void
.end method
