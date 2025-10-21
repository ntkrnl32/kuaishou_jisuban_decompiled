.class public Lm6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Ll6/a;

.field public final e:Ll6/d;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ll6/a;Ll6/d;Z)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Lm6/h;->c:Ljava/lang/String;

    .line 101318660
    .line 101318661
    iput-boolean p2, p0, Lm6/h;->a:Z

    .line 101318662
    .line 101318663
    iput-object p3, p0, Lm6/h;->b:Landroid/graphics/Path$FillType;

    .line 101318664
    .line 101318665
    iput-object p4, p0, Lm6/h;->d:Ll6/a;

    .line 101318666
    .line 101318667
    iput-object p5, p0, Lm6/h;->e:Ll6/d;

    .line 101318668
    .line 101318669
    iput-boolean p6, p0, Lm6/h;->f:Z

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 1

    .line 34340864
    new-instance v0, Lh6/g;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2, p0}, Lh6/g;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/h;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public b()Ll6/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lm6/h;->d:Ll6/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ll6/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lm6/h;->e:Ll6/d;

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
    const-string v1, "ShapeFill{color=, fillEnabled="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-boolean v1, p0, Lm6/h;->a:Z

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const/16 v1, 0x7d

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
