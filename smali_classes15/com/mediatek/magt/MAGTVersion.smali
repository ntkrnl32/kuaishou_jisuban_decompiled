.class public final Lcom/mediatek/magt/MAGTVersion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final BuildWeek:I = 0x968

.field public static final SDKVersion:Lcom/mediatek/magt/MAGTVersion;


# instance fields
.field public final major:I

.field public final minor:I

.field public final patch:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mediatek/magt/MAGTVersion;

    const/4 v1, 0x2

    const/16 v2, 0x3078

    invoke-direct {v0, v1, v1, v2}, Lcom/mediatek/magt/MAGTVersion;-><init>(III)V

    sput-object v0, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mediatek/magt/MAGTVersion;->major:I

    iput p2, p0, Lcom/mediatek/magt/MAGTVersion;->minor:I

    iput p3, p0, Lcom/mediatek/magt/MAGTVersion;->patch:I

    return-void
.end method

.method public static FromCode(I)Lcom/mediatek/magt/MAGTVersion;
    .locals 4

    and-int/lit16 v0, p0, 0xff

    const v1, 0xffff

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    shr-int/lit8 v2, p0, 0x10

    const/16 v3, 0x899

    if-le v2, v3, :cond_0

    new-instance v3, Lcom/mediatek/magt/MAGTVersion;

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    and-int/2addr v1, v2

    invoke-direct {v3, v0, p0, v1}, Lcom/mediatek/magt/MAGTVersion;-><init>(III)V

    return-object v3

    :cond_0
    new-instance v0, Lcom/mediatek/magt/MAGTVersion;

    shr-int/lit8 v2, p0, 0x18

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p0, 0x10

    and-int/lit16 v3, v3, 0xff

    and-int/2addr p0, v1

    invoke-direct {v0, v2, v3, p0}, Lcom/mediatek/magt/MAGTVersion;-><init>(III)V

    return-object v0
.end method

.method public static ToCode(Lcom/mediatek/magt/MAGTVersion;)I
    .locals 5

    .line 24117248
    iget v0, p0, Lcom/mediatek/magt/MAGTVersion;->major:I

    .line 24117249
    .line 24117250
    int-to-long v0, v0

    .line 24117251
    const/16 v2, 0x18

    .line 24117252
    .line 24117253
    shl-long/2addr v0, v2

    .line 24117254
    iget v2, p0, Lcom/mediatek/magt/MAGTVersion;->minor:I

    .line 24117255
    .line 24117256
    int-to-long v2, v2

    .line 24117257
    const/16 v4, 0x10

    .line 24117258
    .line 24117259
    shl-long/2addr v2, v4

    .line 24117260
    or-long/2addr v0, v2

    .line 24117261
    iget p0, p0, Lcom/mediatek/magt/MAGTVersion;->patch:I

    .line 24117262
    .line 24117263
    int-to-long v2, p0

    .line 24117264
    or-long/2addr v0, v2

    .line 24117265
    long-to-int p0, v0

    .line 24117266
    return p0
.end method


# virtual methods
.method public ToCode()I
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/mediatek/magt/MAGTVersion;->ToCode(Lcom/mediatek/magt/MAGTVersion;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public ToString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/mediatek/magt/MAGTVersion;->major:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/mediatek/magt/MAGTVersion;->minor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/mediatek/magt/MAGTVersion;->patch:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "%d.%d.%05d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
