.class public final Lcom/vivo/push/PushConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/PushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAgreePrivacyStatement:Z

.field public mOpenMultiUser:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig$Builder;->mAgreePrivacyStatement:Z

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig$Builder;->mOpenMultiUser:Z

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public final agreePrivacyStatement(Z)Lcom/vivo/push/PushConfig$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/vivo/push/PushConfig$Builder;->mAgreePrivacyStatement:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final build()Lcom/vivo/push/PushConfig;
    .locals 2

    .line 131072
    new-instance v0, Lcom/vivo/push/PushConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lcom/vivo/push/PushConfig;-><init>(Lcom/vivo/push/PushConfig$Builder;Lcom/vivo/push/w;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public final openMultiUserMode(Z)Lcom/vivo/push/PushConfig$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/vivo/push/PushConfig$Builder;->mOpenMultiUser:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
