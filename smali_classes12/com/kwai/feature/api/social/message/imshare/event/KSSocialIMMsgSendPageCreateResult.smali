.class public final Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final conversation:Lcom/kwai/feature/api/social/message/imshare/event/Conversation;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "conversation"
    .end annotation
.end field

.field public final result:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;-><init>(ILcom/kwai/feature/api/social/message/imshare/event/Conversation;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/feature/api/social/message/imshare/event/Conversation;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;->result:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;->conversation:Lcom/kwai/feature/api/social/message/imshare/event/Conversation;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/feature/api/social/message/imshare/event/Conversation;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p3, :cond_1

    .line 68747272
    .line 68747273
    const/4 p2, 0x0

    .line 68747274
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/event/KSSocialIMMsgSendPageCreateResult;-><init>(ILcom/kwai/feature/api/social/message/imshare/event/Conversation;)V

    .line 68747275
    .line 68747276
    .line 68747277
    return-void
.end method
