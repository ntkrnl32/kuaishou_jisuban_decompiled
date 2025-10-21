.class public final Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public privacyCheckedState:Z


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
.method public final getPrivacyCheckedState()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->privacyCheckedState:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setPrivacyCheckedState(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->privacyCheckedState:Z

    .line 16973825
    .line 16973826
    return-void
.end method
