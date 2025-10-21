.class public final Lsvi/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lsvi/g1;->a:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 327680
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    iget-wide v2, p0, Lsvi/g1;->b:J

    .line 327685
    .line 327686
    sub-long v2, v0, v2

    .line 327687
    .line 327688
    iget v4, p0, Lsvi/g1;->a:I

    .line 327689
    .line 327690
    int-to-long v4, v4

    .line 327691
    cmp-long v6, v2, v4

    .line 327692
    .line 327693
    if-ltz v6, :cond_0

    .line 327694
    .line 327695
    iput-wide v0, p0, Lsvi/g1;->b:J

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    return v0
.end method
