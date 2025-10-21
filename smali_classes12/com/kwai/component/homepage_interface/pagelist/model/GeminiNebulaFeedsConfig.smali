.class public final Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig$a;

.field public static final serialVersionUID:J = 0x4416cc8c7bb88eb8L


# instance fields
.field public mEnableFingersPinchGuide:Z
    .annotation runtime Lxs/c;
        value = "enableFingersPinchGuide"
    .end annotation
.end field

.field public mEnablePageAsDefaultGuide:Z
    .annotation runtime Lxs/c;
        value = "enablePageAsDefaultGuide"
    .end annotation
.end field

.field public mFingersPinchEnableFlag:I
    .annotation runtime Lxs/c;
        value = "fingersPinchEnableFlag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->Companion:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig$a;

    return-void
.end method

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
.method public final getMEnableFingersPinchGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mEnableFingersPinchGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEnablePageAsDefaultGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mEnablePageAsDefaultGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMFingersPinchEnableFlag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mFingersPinchEnableFlag:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMEnableFingersPinchGuide(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mEnableFingersPinchGuide:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMEnablePageAsDefaultGuide(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mEnablePageAsDefaultGuide:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMFingersPinchEnableFlag(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;->mFingersPinchEnableFlag:I

    .line 16973825
    .line 16973826
    return-void
.end method
