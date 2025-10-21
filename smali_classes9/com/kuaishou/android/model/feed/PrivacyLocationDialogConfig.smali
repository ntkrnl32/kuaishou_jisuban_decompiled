.class public Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;,
        Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x29222d8b7b7e2d71L


# instance fields
.field public mFolSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .annotation runtime Lxs/c;
        value = "folSubTitle"
    .end annotation
.end field

.field public mHotSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .annotation runtime Lxs/c;
        value = "hotSubTitle"
    .end annotation
.end field

.field public mIntervalTime:I
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public mLevelExit:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;
    .annotation runtime Lxs/c;
        value = "levelExit"
    .end annotation
.end field

.field public mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;
    .annotation runtime Lxs/c;
        value = "levelOne"
    .end annotation
.end field

.field public mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;
    .annotation runtime Lxs/c;
        value = "levelTwo"
    .end annotation
.end field

.field public mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .annotation runtime Lxs/c;
        value = "proSubTitle"
    .end annotation
.end field

.field public mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .annotation runtime Lxs/c;
        value = "sleSubTitle"
    .end annotation
.end field

.field public mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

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
    iput v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 262160
    .line 262161
    return-void
.end method
