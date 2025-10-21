.class public final Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final b:Ltek/u;

.field public final synthetic c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1$input$2;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1$input$2;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->b:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    .line 262162
    :catch_0
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    int-to-long v0, v0

    .line 262172
    return-wide v0

    .line 262173
    :catch_0
    const-wide/16 v0, 0x0

    .line 262174
    .line 262175
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    .line 67764245
    .line 67764246
    const-string v7, "2"

    .line 67764247
    .line 67764248
    move-object v2, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Number;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    if-eqz p3, :cond_2

    .line 67764266
    .line 67764267
    :try_start_0
    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a:J

    .line 67764268
    .line 67764269
    cmp-long v2, v0, p1

    .line 67764270
    .line 67764271
    if-gez v2, :cond_1

    .line 67764272
    .line 67764273
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object v0

    .line 67764277
    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a:J

    .line 67764278
    .line 67764279
    sub-long v1, p1, v1

    .line 67764280
    .line 67764281
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 67764282
    .line 67764283
    .line 67764284
    goto :goto_0

    .line 67764285
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object v0

    .line 67764289
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object v0

    .line 67764296
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 67764297
    .line 67764298
    .line 67764299
    :goto_0
    iput-wide p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a:J

    .line 67764300
    .line 67764301
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a()Ljava/io/InputStream;

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-object p1

    .line 67764305
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 67764306
    .line 67764307
    .line 67764308
    move-result p1

    .line 67764309
    iget-wide p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a:J

    .line 67764310
    .line 67764311
    int-to-long p4, p1

    .line 67764312
    add-long/2addr p2, p4

    .line 67764313
    iput-wide p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764314
    .line 67764315
    goto :goto_1

    .line 67764316
    :catch_0
    move-exception p1

    .line 67764317
    const-string p2, "LocalDataSource"

    .line 67764318
    .line 67764319
    const-string p3, "read at"

    .line 67764320
    .line 67764321
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67764322
    .line 67764323
    .line 67764324
    move-result p1

    .line 67764325
    goto :goto_1

    .line 67764326
    :cond_2
    const/4 p1, -0x1

    .line 67764327
    :goto_1
    return p1
.end method
