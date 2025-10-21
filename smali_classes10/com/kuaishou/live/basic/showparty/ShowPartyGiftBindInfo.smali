.class public Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54a3ecc11fde2123L


# instance fields
.field public giftBindInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftBindInfo"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPlayType:I
    .annotation runtime Lxs/c;
        value = "playType"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mShowPartyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPartyId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSubPlayType:I
    .annotation runtime Lxs/c;
        value = "subPlayType"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;->mUserId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;->mShowPartyId:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/HashMap;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;->giftBindInfo:Ljava/util/Map;

    .line 262170
    .line 262171
    return-void
.end method
