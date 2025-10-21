.class public final Lngk/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Ltgk/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "REMOVED_TASK"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lngk/n1;->a:Ltgk/n0;

    .line 327688
    .line 327689
    new-instance v0, Ltgk/n0;

    .line 327690
    .line 327691
    const-string v1, "CLOSED_EMPTY"

    .line 327692
    .line 327693
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lngk/n1;->b:Ltgk/n0;

    .line 327697
    .line 327698
    return-void
.end method

.method public static final a(J)J
    .locals 2

    .line 17039360
    const-wide/32 v0, 0xf4240

    .line 17039361
    .line 17039362
    .line 17039363
    div-long/2addr p0, v0

    .line 17039364
    return-wide p0
.end method

.method public static final b(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long v0, v0, p0

    :goto_0
    return-wide v0
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method
