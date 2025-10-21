.class public Lm6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll6/f;

.field public final d:Ll6/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll6/m;Ll6/f;Ll6/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Ll6/f;",
            "Ll6/b;",
            "Z)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lm6/e;->a:Ljava/lang/String;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lm6/e;->b:Ll6/m;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lm6/e;->c:Ll6/f;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lm6/e;->d:Ll6/b;

    .line 84869130
    .line 84869131
    iput-boolean p5, p0, Lm6/e;->e:Z

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/p;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/p;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/e;)V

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
    const-string v1, "RectangleShape{position="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lm6/e;->b:Ll6/m;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", size="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lm6/e;->c:Ll6/f;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
