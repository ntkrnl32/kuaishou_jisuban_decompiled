.class public final Ltzd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;


# direct methods
.method public constructor <init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Ltzd/d;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    const-class v6, Ltzd/d;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v4, p6

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput-wide p1, p0, Ltzd/d;->a:J

    .line 68747301
    .line 68747302
    iput-wide p3, p0, Ltzd/d;->b:J

    .line 68747303
    .line 68747304
    iput p5, p0, Ltzd/d;->c:I

    .line 68747305
    .line 68747306
    iput-object p6, p0, Ltzd/d;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 68747307
    .line 68747308
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/d;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/d;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
