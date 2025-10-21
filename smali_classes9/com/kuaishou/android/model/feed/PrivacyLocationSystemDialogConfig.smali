.class public Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3965a2c66b3522ccL


# instance fields
.field public nextDialogDays:I
    .annotation runtime Lxs/c;
        value = "nextDialogDays"
    .end annotation
.end field

.field public protectDays:I
    .annotation runtime Lxs/c;
        value = "protectDays"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;->nextDialogDays:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;->protectDays:I

    .line 262162
    .line 262163
    return-void
.end method
