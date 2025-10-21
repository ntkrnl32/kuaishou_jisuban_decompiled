.class public Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig$Female;,
        Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig$Male;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x47c85eea4af468e8L


# instance fields
.field public mBehindHatUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "behindHat"
    .end annotation
.end field

.field public mFemale:Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig$Female;
    .annotation runtime Lxs/c;
        value = "female"
    .end annotation
.end field

.field public mMale:Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig$Male;
    .annotation runtime Lxs/c;
        value = "male"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
