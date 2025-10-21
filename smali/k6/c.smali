.class public Lk6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:C

.field public final c:D

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm6/i;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Lk6/c;->a:Ljava/util/List;

    .line 101318660
    .line 101318661
    iput-char p2, p0, Lk6/c;->b:C

    .line 101318662
    .line 101318663
    iput-wide p3, p0, Lk6/c;->c:D

    .line 101318664
    .line 101318665
    iput-wide p5, p0, Lk6/c;->d:D

    .line 101318666
    .line 101318667
    iput-object p7, p0, Lk6/c;->e:Ljava/lang/String;

    .line 101318668
    .line 101318669
    iput-object p8, p0, Lk6/c;->f:Ljava/lang/String;

    .line 101318670
    .line 101318671
    return-void
.end method

.method public static b(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    add-int/2addr v0, p0

    .line 52953090
    mul-int/lit8 v0, v0, 0x1f

    .line 52953091
    .line 52953092
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p0

    .line 52953096
    add-int/2addr v0, p0

    .line 52953097
    mul-int/lit8 v0, v0, 0x1f

    .line 52953098
    .line 52953099
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p0

    .line 52953103
    add-int/2addr v0, p0

    .line 52953104
    return v0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lk6/c;->d:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget-char v0, p0, Lk6/c;->b:C

    .line 65537
    .line 65538
    iget-object v1, p0, Lk6/c;->f:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lk6/c;->e:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lk6/c;->b(CLjava/lang/String;Ljava/lang/String;)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method
