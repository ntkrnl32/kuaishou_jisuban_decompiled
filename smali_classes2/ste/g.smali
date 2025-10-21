.class public final Lste/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:D


# direct methods
.method public constructor <init>(Ljava/lang/String;IJD)V
    .locals 1

    .line 67829760
    const-string v0, "photoId"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-object p1, p0, Lste/g;->a:Ljava/lang/String;

    .line 67829769
    .line 67829770
    iput p2, p0, Lste/g;->b:I

    .line 67829771
    .line 67829772
    iput-wide p3, p0, Lste/g;->c:J

    .line 67829773
    .line 67829774
    iput-wide p5, p0, Lste/g;->d:D

    .line 67829775
    .line 67829776
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lste/g;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lste/g;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lste/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lste/g;->d:D

    .line 65537
    .line 65538
    return-wide v0
.end method
