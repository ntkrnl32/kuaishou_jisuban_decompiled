.class public final Lg80/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/s;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;ILjava/lang/String;JLjava/io/File;)V
    .locals 0

    iput-object p1, p0, Lg80/s$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lg80/s$a;->c:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput p3, p0, Lg80/s$a;->d:I

    iput-object p4, p0, Lg80/s$a;->e:Ljava/lang/String;

    iput-wide p5, p0, Lg80/s$a;->f:J

    iput-object p7, p0, Lg80/s$a;->g:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 393216
    const-class v0, Lg80/s$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lqzd/e;

    .line 393235
    .line 393236
    iget-object v1, p0, Lg80/s$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const/4 v1, 0x0

    .line 393246
    :goto_0
    invoke-interface {v0, v1}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-nez v0, :cond_2

    .line 393251
    .line 393252
    iget-object v0, p0, Lg80/s$a;->c:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 393253
    .line 393254
    :cond_2
    move-object v7, v0

    .line 393255
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 393256
    .line 393257
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 393258
    .line 393259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->M()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393268
    .line 393269
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    new-instance v9, Lg80/s$a$a;

    .line 393274
    .line 393275
    iget-object v2, p0, Lg80/s$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 393276
    .line 393277
    iget v3, p0, Lg80/s$a;->d:I

    .line 393278
    .line 393279
    iget-object v4, p0, Lg80/s$a;->e:Ljava/lang/String;

    .line 393280
    .line 393281
    iget-wide v5, p0, Lg80/s$a;->f:J

    .line 393282
    .line 393283
    iget-object v8, p0, Lg80/s$a;->g:Ljava/io/File;

    .line 393284
    .line 393285
    move-object v1, v9

    .line 393286
    invoke-direct/range {v1 .. v8}, Lg80/s$a$a;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;JLcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/io/File;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-interface {v0, v9}, Ludd/j;->f(Ludd/g;)Z

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method
