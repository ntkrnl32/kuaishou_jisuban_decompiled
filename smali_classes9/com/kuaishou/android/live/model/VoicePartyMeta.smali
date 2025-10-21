.class public Lcom/kuaishou/android/live/model/VoicePartyMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;,
        Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x53f9e27e4d7d97bdL


# instance fields
.field public mBackgroundColor:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mDisplayDistance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayDistance"
    .end annotation
.end field

.field public mIsNearBy:Z
    .annotation runtime Lxs/c;
        value = "isNearBy"
    .end annotation
.end field

.field public mMusicStatus:I
    .annotation runtime Lxs/c;
        value = "musicStatus"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "voicePartyUsers"
    .end annotation
.end field

.field public mVoicePartyChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;
    .annotation runtime Lxs/c;
        value = "voicePartyChannel"
    .end annotation
.end field

.field public mVoicePartyContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voicePartyContent"
    .end annotation
.end field

.field public mVoicePartyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voicePartyId"
    .end annotation
.end field

.field public mVoicePartyLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voicePartyLabel"
    .end annotation
.end field

.field public mVoicePartyPic:Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyPicture;
    .annotation runtime Lxs/c;
        value = "voicePartyPic"
    .end annotation
.end field

.field public mVoicePartyPlayType:I
    .annotation runtime Lxs/c;
        value = "voicePartyPlayType"
    .end annotation
.end field

.field public mVoicePartyTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voicePartyTag"
    .end annotation
.end field

.field public mVoicePartyTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voicePartyTitle"
    .end annotation
.end field

.field public mVoicePartyTopUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "voicePartyTopUsers"
    .end annotation
.end field

.field public mVoicePartyUserAge:I
    .annotation runtime Lxs/c;
        value = "voicePartyUserAge"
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
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public isKtvPlayType()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mVoicePartyPlayType:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public isSingingMusic()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta;->mMusicStatus:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-le v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method
