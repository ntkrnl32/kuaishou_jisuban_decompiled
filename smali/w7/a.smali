.class public Lw7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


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
    iput-object v0, p0, Lw7/a;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    iput-object v0, p0, Lw7/a;->b:Ljava/lang/String;

    .line 65544
    .line 65545
    iput-object v0, p0, Lw7/a;->c:Ljava/lang/String;

    .line 65546
    .line 65547
    iput-object v0, p0, Lw7/a;->d:Ljava/lang/String;

    .line 65548
    .line 65549
    const-wide/16 v0, 0x0

    .line 65550
    .line 65551
    iput-wide v0, p0, Lw7/a;->e:J

    .line 65552
    .line 65553
    iput-wide v0, p0, Lw7/a;->f:J

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lw7/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
