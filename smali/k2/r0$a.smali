.class public final Lk2/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz1/c;

.field public final b:Lz1/c;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {p1}, Lk2/r0$d;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Lz1/c;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object v0

    .line 18546695
    iput-object v0, p0, Lk2/r0$a;->a:Lz1/c;

    .line 18546696
    .line 18546697
    invoke-static {p1}, Lk2/r0$d;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lz1/c;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    iput-object p1, p0, Lk2/r0$a;->b:Lz1/c;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public constructor <init>(Lz1/c;Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lk2/r0$a;->a:Lz1/c;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lk2/r0$a;->b:Lz1/c;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static d(Landroid/view/WindowInsetsAnimation$Bounds;)Lk2/r0$a;
    .locals 1
    .param p0    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lk2/r0$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lk2/r0$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public a()Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lk2/r0$a;->a:Lz1/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lk2/r0$a;->b:Lz1/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {p0}, Lk2/r0$d;->e(Lk2/r0$a;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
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
    const-string v1, "Bounds{lower="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lk2/r0$a;->a:Lz1/c;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, " upper="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lk2/r0$a;->b:Lz1/c;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "}"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
