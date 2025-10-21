.class public final Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public borderGradientAngle:F
    .annotation runtime Lxs/c;
        value = "borderGradientAngle"
    .end annotation
.end field

.field public borderGradientIntColors:[I

.field public borderGradientLocations:[F
    .annotation runtime Lxs/c;
        value = "borderGradientLocations"
    .end annotation
.end field

.field public borderGradientStrColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderGradientColors"
    .end annotation
.end field

.field public borderWidth:F
    .annotation runtime Lxs/c;
        value = "borderWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBorderGradientAngle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientAngle:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBorderGradientIntColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientIntColors:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderGradientLocations()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientLocations:[F

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderGradientStrColors()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientStrColors:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBorderWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderWidth:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBorderGradientAngle(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientAngle:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradientIntColors([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientIntColors:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradientLocations([F)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientLocations:[F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderGradientStrColors([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderGradientStrColors:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBorderData;->borderWidth:F

    .line 16973825
    .line 16973826
    return-void
.end method
