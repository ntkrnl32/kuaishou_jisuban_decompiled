.class public final Lhoe/t1$b$a$a;
.super Lhoe/t1$b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/t1$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lax7/n;

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lax7/n;FIFFFF)V
    .locals 1

    .line 118423552
    const-string v0, "eventBus"

    .line 118423553
    .line 118423554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118423555
    .line 118423556
    .line 118423557
    const/4 v0, 0x0

    .line 118423558
    invoke-direct {p0, v0}, Lhoe/t1$b$a;-><init>(Lrfk/u;)V

    .line 118423559
    .line 118423560
    .line 118423561
    iput-object p1, p0, Lhoe/t1$b$a$a;->a:Lax7/n;

    .line 118423562
    .line 118423563
    iput p2, p0, Lhoe/t1$b$a$a;->b:F

    .line 118423564
    .line 118423565
    iput p3, p0, Lhoe/t1$b$a$a;->c:I

    .line 118423566
    .line 118423567
    iput p4, p0, Lhoe/t1$b$a$a;->d:F

    .line 118423568
    .line 118423569
    iput p5, p0, Lhoe/t1$b$a$a;->e:F

    .line 118423570
    .line 118423571
    iput p6, p0, Lhoe/t1$b$a$a;->f:F

    .line 118423572
    .line 118423573
    iput p7, p0, Lhoe/t1$b$a$a;->g:F

    .line 118423574
    .line 118423575
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lhoe/t1$b$a$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lax7/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/t1$b$a$a;->a:Lax7/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lhoe/t1$b$a$a;->b:F

    .line 65537
    .line 65538
    return v0
.end method
