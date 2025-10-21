.class public Lcom/yxcorp/image/metrics/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/google/gson/JsonArray;

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Lcom/yxcorp/image/metrics/b$c;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    const-wide/16 v0, -0x1

    .line 917519
    .line 917520
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 917521
    .line 917522
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 917523
    .line 917524
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->c:J

    .line 917525
    .line 917526
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->d:J

    .line 917527
    .line 917528
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->e:J

    .line 917529
    .line 917530
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->f:J

    .line 917531
    .line 917532
    const/4 v2, -0x1

    .line 917533
    iput v2, p0, Lcom/yxcorp/image/metrics/b$c;->g:I

    .line 917534
    .line 917535
    iput v2, p0, Lcom/yxcorp/image/metrics/b$c;->h:I

    .line 917536
    .line 917537
    const/4 v3, 0x0

    .line 917538
    iput v3, p0, Lcom/yxcorp/image/metrics/b$c;->i:I

    .line 917539
    .line 917540
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 917541
    .line 917542
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    iput-object v3, p0, Lcom/yxcorp/image/metrics/b$c;->j:Lcom/google/gson/JsonArray;

    .line 917546
    .line 917547
    iput v2, p0, Lcom/yxcorp/image/metrics/b$c;->k:I

    .line 917548
    .line 917549
    iput v2, p0, Lcom/yxcorp/image/metrics/b$c;->l:I

    .line 917550
    .line 917551
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->m:J

    .line 917552
    .line 917553
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$c;->n:J

    .line 917554
    .line 917555
    const-string v0, ""

    .line 917556
    .line 917557
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$c;->o:Ljava/lang/String;

    .line 917558
    .line 917559
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 917560
    .line 917561
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$c;->p:Ljava/lang/Boolean;

    .line 917562
    .line 917563
    return-void
.end method
