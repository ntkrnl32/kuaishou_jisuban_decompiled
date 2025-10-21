.class public Lm6/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm6/b;",
            ">;Z)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lm6/i;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lm6/i;->b:Ljava/util/List;

    .line 52363270
    .line 52363271
    iput-boolean p3, p0, Lm6/i;->c:Z

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/d;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm6/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lm6/i;->b:Ljava/util/List;

    .line 1
    .line 2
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
    const-string v1, "ShapeGroup{name=\'"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lm6/i;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "\' Shapes: "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lm6/i;->b:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const/16 v1, 0x7d

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method
