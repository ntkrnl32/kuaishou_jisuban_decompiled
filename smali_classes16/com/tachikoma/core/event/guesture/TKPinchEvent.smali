.class public Lcom/tachikoma/core/event/guesture/TKPinchEvent;
.super Lcom/tachikoma/core/event/base/TKBaseEvent;
.source "kSourceFile"


# instance fields
.field public scale:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tachikoma/core/event/base/TKBaseEvent;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public configWithData(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->configWithData(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v0, "scale"

    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    check-cast p1, Ljava/lang/Number;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    iput p1, p0, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->scale:F

    .line 16842779
    .line 16842780
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->scale:F

    .line 16842753
    .line 16842754
    return-void
.end method
