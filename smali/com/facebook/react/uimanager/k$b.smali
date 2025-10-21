.class public Lcom/facebook/react/uimanager/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/facebook/react/uimanager/k;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/k;)V
    .locals 2

    .line 18546688
    iput-object p1, p0, Lcom/facebook/react/uimanager/k$b;->d:Lcom/facebook/react/uimanager/k;

    .line 18546689
    .line 18546690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    const/4 p1, 0x0

    .line 18546694
    iput p1, p0, Lcom/facebook/react/uimanager/k$b;->a:I

    .line 18546695
    .line 18546696
    const-wide/16 v0, 0x0

    .line 18546697
    .line 18546698
    iput-wide v0, p0, Lcom/facebook/react/uimanager/k$b;->b:J

    .line 18546699
    .line 18546700
    iput-wide v0, p0, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "{mTotalCount="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lcom/facebook/react/uimanager/k$b;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", mTotalCostTimeUs="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lcom/facebook/react/uimanager/k$b;->b:J

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const/16 v1, 0x7d

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
