.class public Lm6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ll6/h;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl6/h;Z)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lm6/j;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput p2, p0, Lm6/j;->b:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lm6/j;->c:Ll6/h;

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Lm6/j;->d:Z

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/r;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/r;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/j;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "ShapePath{name="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lm6/j;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", index="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lm6/j;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
