.class public final Lcom/kwai/feature/post/api/feature/puzzle/Cell;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/puzzle/Cell$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/puzzle/Cell$a;

.field public static final serialVersionUID:J = 0x35960b273c39b60aL


# instance fields
.field public final bottom:D
    .annotation runtime Lxs/c;
        value = "bottom"
    .end annotation
.end field

.field public final left:D
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public final right:D
    .annotation runtime Lxs/c;
        value = "right"
    .end annotation
.end field

.field public final top:D
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/puzzle/Cell$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/puzzle/Cell$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->Companion:Lcom/kwai/feature/post/api/feature/puzzle/Cell$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/post/api/feature/puzzle/Cell;-><init>(DDDDILrfk/u;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 8

    .line 68747264
    move-object v7, p0

    .line 68747265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747266
    .line 68747267
    .line 68747268
    const-class v0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;

    .line 68747269
    .line 68747270
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v0

    .line 68747274
    if-eqz v0, :cond_0

    .line 68747275
    .line 68747276
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v0

    .line 68747280
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v1

    .line 68747284
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v2

    .line 68747288
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v3

    .line 68747292
    const-class v5, Lcom/kwai/feature/post/api/feature/puzzle/Cell;

    .line 68747293
    .line 68747294
    const-string v6, "1"

    .line 68747295
    .line 68747296
    move-object v4, p0

    .line 68747297
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    if-eqz v0, :cond_0

    .line 68747302
    .line 68747303
    return-void

    .line 68747304
    :cond_0
    move-wide v0, p1

    .line 68747305
    iput-wide v0, v7, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->top:D

    .line 68747306
    .line 68747307
    move-wide v0, p3

    .line 68747308
    iput-wide v0, v7, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->left:D

    .line 68747309
    .line 68747310
    move-wide v0, p5

    .line 68747311
    iput-wide v0, v7, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->right:D

    .line 68747312
    .line 68747313
    move-wide v0, p7

    .line 68747314
    iput-wide v0, v7, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->bottom:D

    .line 68747315
    .line 68747316
    return-void
.end method

.method public synthetic constructor <init>(DDDDILrfk/u;)V
    .locals 9

    .line 102039552
    and-int/lit8 v0, p9, 0x1

    .line 102039553
    .line 102039554
    const-wide/16 v1, 0x0

    .line 102039555
    .line 102039556
    if-eqz v0, :cond_0

    .line 102039557
    .line 102039558
    move-wide v3, v1

    .line 102039559
    goto :goto_0

    .line 102039560
    :cond_0
    move-wide v3, p1

    .line 102039561
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 102039562
    .line 102039563
    if-eqz v0, :cond_1

    .line 102039564
    .line 102039565
    move-wide v5, v1

    .line 102039566
    goto :goto_1

    .line 102039567
    :cond_1
    move-wide v5, p3

    .line 102039568
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 102039569
    .line 102039570
    if-eqz v0, :cond_2

    .line 102039571
    .line 102039572
    move-wide v7, v1

    .line 102039573
    goto :goto_2

    .line 102039574
    :cond_2
    move-wide v7, p5

    .line 102039575
    :goto_2
    and-int/lit8 v0, p9, 0x8

    .line 102039576
    .line 102039577
    if-eqz v0, :cond_3

    .line 102039578
    .line 102039579
    goto :goto_3

    .line 102039580
    :cond_3
    move-wide/from16 v1, p7

    .line 102039581
    .line 102039582
    :goto_3
    move-object p1, p0

    .line 102039583
    move-wide p2, v3

    .line 102039584
    move-wide p4, v5

    .line 102039585
    move-wide p6, v7

    .line 102039586
    move-wide/from16 p8, v1

    .line 102039587
    .line 102039588
    invoke-direct/range {p1 .. p9}, Lcom/kwai/feature/post/api/feature/puzzle/Cell;-><init>(DDDD)V

    .line 102039589
    .line 102039590
    .line 102039591
    return-void
.end method


# virtual methods
.method public final getBottom()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->bottom:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getLeft()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->left:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRight()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->right:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTop()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/puzzle/Cell;->top:D

    .line 65537
    .line 65538
    return-wide v0
.end method
