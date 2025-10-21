.class public Lcom/tachikoma/core/event/view/TKInputEvent;
.super Lcom/tachikoma/core/event/base/TKBaseEvent;
.source "kSourceFile"


# instance fields
.field public inputState:I

.field public text:Ljava/lang/String;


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
.method public setState(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    iput p1, p0, Lcom/tachikoma/core/event/view/TKInputEvent;->inputState:I

    .line 16842767
    .line 16842768
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/event/view/TKInputEvent;->text:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
