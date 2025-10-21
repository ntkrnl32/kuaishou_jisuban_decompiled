.class public Lq9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public d:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-wide p1, p0, Lq9b/a;->a:J

    .line 51052548
    .line 51052549
    iput-wide p3, p0, Lq9b/a;->b:J

    .line 51052550
    .line 51052551
    iput-wide p5, p0, Lq9b/a;->c:J

    .line 51052552
    .line 51052553
    const/4 p1, 0x1

    .line 51052554
    iput p1, p0, Lq9b/a;->d:I

    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
