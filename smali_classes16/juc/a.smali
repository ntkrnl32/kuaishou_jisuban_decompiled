.class public Ljuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public extra:J
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public jsFunctionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsFunctionName"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    .line 85131264
    const-class v0, Ljuc/a;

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
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x2

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x3

    .line 85131288
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v3

    .line 85131292
    aput-object v3, v1, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x4

    .line 85131295
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131296
    .line 85131297
    .line 85131298
    move-result-object v3

    .line 85131299
    aput-object v3, v1, v2

    .line 85131300
    .line 85131301
    const-string v2, "1"

    .line 85131302
    .line 85131303
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131304
    .line 85131305
    .line 85131306
    move-result v0

    .line 85131307
    if-eqz v0, :cond_0

    .line 85131308
    .line 85131309
    return-void

    .line 85131310
    :cond_0
    iput-object p1, p0, Ljuc/a;->bundleId:Ljava/lang/String;

    .line 85131311
    .line 85131312
    iput-object p2, p0, Ljuc/a;->viewKey:Ljava/lang/String;

    .line 85131313
    .line 85131314
    iput-object p3, p0, Ljuc/a;->jsFunctionName:Ljava/lang/String;

    .line 85131315
    .line 85131316
    iput-wide p4, p0, Ljuc/a;->timeStamp:J

    .line 85131317
    .line 85131318
    iput-wide p6, p0, Ljuc/a;->duration:J

    .line 85131319
    .line 85131320
    return-void
.end method
