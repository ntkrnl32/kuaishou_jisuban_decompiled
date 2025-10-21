.class public Lcom/yxcorp/gifshow/commercial/model/SensitiveControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;,
        Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;,
        Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x79860effd70ebf02L


# instance fields
.field public mInteractiveStyle:I
    .annotation runtime Lxs/c;
        value = "interactiveStyle"
    .end annotation
.end field

.field public mRotate:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Rotate;
    .annotation runtime Lxs/c;
        value = "rotate"
    .end annotation
.end field

.field public mShake:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Shake;
    .annotation runtime Lxs/c;
        value = "shake"
    .end annotation
.end field

.field public mSlide:Lcom/yxcorp/gifshow/commercial/model/SensitiveControl$Slide;
    .annotation runtime Lxs/c;
        value = "slide"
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
