.class public Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserGiftInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1087f5c4b9f0c8e6L


# instance fields
.field public mGiftId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTimestamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timestamp"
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
    const-class v0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;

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
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;->mGiftId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/live/basic/showparty/ShowPartyGiftBindInfo$UserGiftInfo;->mTimestamp:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method
