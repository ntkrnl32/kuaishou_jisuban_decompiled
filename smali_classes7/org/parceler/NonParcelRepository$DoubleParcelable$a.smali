.class public final Lorg/parceler/NonParcelRepository$DoubleParcelable$a;
.super Lnok/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository$DoubleParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnok/k<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnok/k;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public d(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 2

    .line 33619968
    check-cast p1, Ljava/lang/Double;

    .line 33619969
    .line 33619970
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-wide v0

    .line 33619974
    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method
