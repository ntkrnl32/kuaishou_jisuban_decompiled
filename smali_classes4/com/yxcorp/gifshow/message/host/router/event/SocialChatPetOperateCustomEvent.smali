.class public Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent$a;

.field public static final TYPE_INVITE:I = 0x1

.field public static final TYPE_INVITE_AGREE:I = 0x2

.field public static final TYPE_PENDANT_HIDE:I = 0x4

.field public static final TYPE_PENDANT_SHOW:I = 0x5

.field public static final TYPE_RECALL_HIDE:I = 0xa

.field public static final TYPE_RECALL_SHOW:I = 0x9

.field public static final TYPE_RELEASE:I = 0x3

.field public static final TYPE_SHOW_KEYBOARD:I = 0x8

.field public static final TYPE_SICK_HIDE:I = 0xd

.field public static final TYPE_SICK_SHOW:I = 0xc

.field public static final TYPE_UPGRADE_HIDE:I = 0x7

.field public static final TYPE_UPGRADE_SHOW:I = 0x6


# instance fields
.field public final errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public final success:I
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->Companion:Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 84803584
    const-string v0, "targetId"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->type:I

    .line 84803593
    .line 84803594
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->targetId:Ljava/lang/String;

    .line 84803595
    .line 84803596
    iput p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->success:I

    .line 84803597
    .line 84803598
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->errorMsg:Ljava/lang/String;

    .line 84803599
    .line 84803600
    iput p5, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->errorCode:I

    .line 84803601
    .line 84803602
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;IILrfk/u;)V
    .locals 6

    .line 119144448
    and-int/lit8 p7, p6, 0x8

    .line 119144449
    .line 119144450
    if-eqz p7, :cond_0

    .line 119144451
    .line 119144452
    const/4 p4, 0x0

    .line 119144453
    :cond_0
    move-object v4, p4

    .line 119144454
    and-int/lit8 p4, p6, 0x10

    .line 119144455
    .line 119144456
    if-eqz p4, :cond_1

    .line 119144457
    .line 119144458
    const/4 p5, 0x0

    .line 119144459
    const/4 v5, 0x0

    .line 119144460
    goto :goto_0

    .line 119144461
    :cond_1
    move v5, p5

    .line 119144462
    :goto_0
    move-object v0, p0

    .line 119144463
    move v1, p1

    .line 119144464
    move-object v2, p2

    .line 119144465
    move v3, p3

    .line 119144466
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    .line 119144467
    .line 119144468
    .line 119144469
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->errorCode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->errorMsg:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSuccess()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->success:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->targetId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/SocialChatPetOperateCustomEvent;->type:I

    .line 327681
    .line 327682
    return v0
.end method
