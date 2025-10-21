.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveVoicePartyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveVoicePartyConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x563cbb3c3fb216e6L


# instance fields
.field public mEnableDefaultBeautificationScheme:Z
    .annotation runtime Lxs/c;
        value = "enableDefaultBeautificationScheme"
    .end annotation
.end field

.field public mEnableMicSeatsInteraction:Z
    .annotation runtime Lxs/c;
        value = "enableMicSeatsInteraction"
    .end annotation
.end field

.field public mEnableSendGiftToAllInChatRoomByAuthor:Z
    .annotation runtime Lxs/c;
        value = "enableSendGiftToAll"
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
