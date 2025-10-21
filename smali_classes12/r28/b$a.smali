.class public final Lr28/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr28/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lr28/b$a;-><init>(FFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lr28/b$a;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lr28/b$a;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lr28/b$a;->a:F

    .line 68747304
    .line 68747305
    iput p2, p0, Lr28/b$a;->b:F

    .line 68747306
    .line 68747307
    iput p3, p0, Lr28/b$a;->c:F

    .line 68747308
    .line 68747309
    iput p4, p0, Lr28/b$a;->d:F

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(FFFFILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x0

    .line 102039558
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    const/4 p2, 0x0

    .line 102039563
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039564
    .line 102039565
    if-eqz p6, :cond_2

    .line 102039566
    .line 102039567
    const/4 p3, 0x0

    .line 102039568
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039569
    .line 102039570
    if-eqz p5, :cond_3

    .line 102039571
    .line 102039572
    const/4 p4, 0x0

    .line 102039573
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lr28/b$a;-><init>(FFFF)V

    .line 102039574
    .line 102039575
    .line 102039576
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lr28/b$a;->a:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lr28/b$a;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lr28/b$a;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lr28/b$a;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lr28/b$a;->a:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lr28/b$a;->d:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lr28/b$a;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lr28/b$a;->b:F

    .line 16973825
    .line 16973826
    return-void
.end method
