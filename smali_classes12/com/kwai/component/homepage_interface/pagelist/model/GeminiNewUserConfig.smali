.class public final Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig$a;

.field public static final serialVersionUID:J = 0x3296bb1ce8acd94eL


# instance fields
.field public mEnableHotCustomRefreshTime:Z
    .annotation runtime Lxs/c;
        value = "enableHotCustomRefreshTime"
    .end annotation
.end field

.field public mEnableHotNewUserGuide:Z
    .annotation runtime Lxs/c;
        value = "enableHotNewUserGuide"
    .end annotation
.end field

.field public mEnableLifeNewUserGuide:Z
    .annotation runtime Lxs/c;
        value = "enableLifeNewUserGuide"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->Companion:Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig$a;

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
.method public final getMEnableHotCustomRefreshTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableHotCustomRefreshTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEnableHotNewUserGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableHotNewUserGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEnableLifeNewUserGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableLifeNewUserGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMEnableHotCustomRefreshTime(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableHotCustomRefreshTime:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMEnableHotNewUserGuide(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableHotNewUserGuide:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMEnableLifeNewUserGuide(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->mEnableLifeNewUserGuide:Z

    .line 16973825
    .line 16973826
    return-void
.end method
