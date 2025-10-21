.class public Lcom/vivo/push/PushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/PushConfig$Builder;
    }
.end annotation


# instance fields
.field public mAgreePrivacyStatement:Z

.field public mOpenMultiUser:Z


# direct methods
.method public constructor <init>(Lcom/vivo/push/PushConfig$Builder;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x1

    .line 16842756
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 16842757
    .line 16842758
    const/4 v0, 0x0

    .line 16842759
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 16842760
    .line 16842761
    iget-boolean v0, p1, Lcom/vivo/push/PushConfig$Builder;->mAgreePrivacyStatement:Z

    .line 16842762
    .line 16842763
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 16842764
    .line 16842765
    iget-boolean p1, p1, Lcom/vivo/push/PushConfig$Builder;->mOpenMultiUser:Z

    .line 16842766
    .line 16842767
    iput-boolean p1, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 16842768
    .line 16842769
    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/push/PushConfig$Builder;Lcom/vivo/push/w;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/vivo/push/PushConfig;-><init>(Lcom/vivo/push/PushConfig$Builder;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public isAgreePrivacyStatement()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isOpenMultiUser()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 131073
    .line 131074
    return v0
.end method
