.class public Letc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/tachikoma/core/component/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tachikoma/core/component/e<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;Ljava/lang/String;JFF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tachikoma/core/component/e<",
            "*>;",
            "Ljava/lang/String;",
            "JFF)V"
        }
    .end annotation

    .line 85131264
    const-class v0, Letc/c;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v3

    .line 85131289
    aput-object v3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x3

    .line 85131292
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v3

    .line 85131296
    aput-object v3, v1, v2

    .line 85131297
    .line 85131298
    const/4 v2, 0x4

    .line 85131299
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object v3

    .line 85131303
    aput-object v3, v1, v2

    .line 85131304
    .line 85131305
    const-string v2, "1"

    .line 85131306
    .line 85131307
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 85131315
    .line 85131316
    iput-object p2, p0, Letc/c;->b:Ljava/lang/String;

    .line 85131317
    .line 85131318
    iput-wide p3, p0, Letc/c;->c:J

    .line 85131319
    .line 85131320
    iput p5, p0, Letc/c;->d:F

    .line 85131321
    .line 85131322
    iput p6, p0, Letc/c;->e:F

    .line 85131323
    .line 85131324
    return-void
.end method
