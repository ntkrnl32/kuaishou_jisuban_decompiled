.class public final Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams$a;

.field public static final serialVersionUID:J = -0x10558237090b31fdL


# instance fields
.field public contactGuideScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public useSceneFrequency:Z
    .annotation runtime Lxs/c;
        value = "useSceneFrequency"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->Companion:Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->contactGuideScene:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getContactGuideScene()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->contactGuideScene:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUseSceneFrequency()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->useSceneFrequency:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setContactGuideScene(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->contactGuideScene:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUseSceneFrequency(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->useSceneFrequency:Z

    .line 16973825
    .line 16973826
    return-void
.end method
