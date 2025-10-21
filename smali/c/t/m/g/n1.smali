.class public Lc/t/m/g/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/n1;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    iput-object v0, p0, Lc/t/m/g/n1;->b:Ljava/lang/String;

    .line 65544
    .line 65545
    const-wide/16 v0, 0x0

    .line 65546
    .line 65547
    iput-wide v0, p0, Lc/t/m/g/n1;->d:J

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n1;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/n1;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 17235968
    iput-wide p1, p0, Lc/t/m/g/n1;->d:J

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/n1;->a:Ljava/lang/String;

    .line 18546689
    .line 18546690
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/n1;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n1;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n1;->d:J

    .line 1
    .line 2
    return-wide v0
.end method
