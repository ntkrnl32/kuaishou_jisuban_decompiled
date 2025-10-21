.class public Lcom/tachikoma/core/bridge/IsolatePool$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/IsolatePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public e:J

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILcom/tachikoma/core/bridge/IsolatePool$b;J)V
    .locals 5

    .line 85131264
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    const/4 v2, 0x0

    .line 85131274
    if-eqz v1, :cond_0

    .line 85131275
    .line 85131276
    const/4 v1, 0x5

    .line 85131277
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v3, 0x1

    .line 85131282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v4

    .line 85131286
    aput-object v4, v1, v3

    .line 85131287
    .line 85131288
    const/4 v3, 0x2

    .line 85131289
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v4

    .line 85131293
    aput-object v4, v1, v3

    .line 85131294
    .line 85131295
    const/4 v3, 0x3

    .line 85131296
    aput-object p5, v1, v3

    .line 85131297
    .line 85131298
    const/4 v3, 0x4

    .line 85131299
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object v4

    .line 85131303
    aput-object v4, v1, v3

    .line 85131304
    .line 85131305
    const-string v3, "1"

    .line 85131306
    .line 85131307
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result v0

    .line 85131311
    if-eqz v0, :cond_0

    .line 85131312
    .line 85131313
    return-void

    .line 85131314
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85131315
    .line 85131316
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 85131317
    .line 85131318
    .line 85131319
    iput-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85131320
    .line 85131321
    iput-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 85131322
    .line 85131323
    iput-wide p2, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->b:J

    .line 85131324
    .line 85131325
    iput p4, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 85131326
    .line 85131327
    iput-object p5, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->d:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 85131328
    .line 85131329
    iput-wide p6, p0, Lcom/tachikoma/core/bridge/IsolatePool$a;->e:J

    .line 85131330
    .line 85131331
    return-void
.end method
