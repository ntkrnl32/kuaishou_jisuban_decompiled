.class public Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final conversationType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "conversationType"
    .end annotation
.end field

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

.field public final subbiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subbiz"
    .end annotation
.end field

.field public final success:I
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field

.field public final type:Lcom/yxcorp/gifshow/message/host/router/event/OperateType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/event/OperateType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 119144448
    const-string v0, "type"

    .line 119144449
    .line 119144450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144451
    .line 119144452
    .line 119144453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144454
    .line 119144455
    .line 119144456
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->type:Lcom/yxcorp/gifshow/message/host/router/event/OperateType;

    .line 119144457
    .line 119144458
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->conversationId:Ljava/lang/String;

    .line 119144459
    .line 119144460
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->conversationType:Ljava/lang/Integer;

    .line 119144461
    .line 119144462
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->subbiz:Ljava/lang/String;

    .line 119144463
    .line 119144464
    iput p5, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->success:I

    .line 119144465
    .line 119144466
    iput-object p6, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->errorMsg:Ljava/lang/String;

    .line 119144467
    .line 119144468
    iput p7, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->errorCode:I

    .line 119144469
    .line 119144470
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/router/event/OperateType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;IILrfk/u;)V
    .locals 9

    .line 152436736
    and-int/lit8 v0, p8, 0x10

    .line 152436737
    .line 152436738
    if-eqz v0, :cond_0

    .line 152436739
    .line 152436740
    const/4 v0, 0x1

    .line 152436741
    const/4 v6, 0x1

    .line 152436742
    goto :goto_0

    .line 152436743
    :cond_0
    move v6, p5

    .line 152436744
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 152436745
    .line 152436746
    if-eqz v0, :cond_1

    .line 152436747
    .line 152436748
    const/4 v0, 0x0

    .line 152436749
    move-object v7, v0

    .line 152436750
    goto :goto_1

    .line 152436751
    :cond_1
    move-object v7, p6

    .line 152436752
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 152436753
    .line 152436754
    if-eqz v0, :cond_2

    .line 152436755
    .line 152436756
    const/4 v0, 0x0

    .line 152436757
    const/4 v8, 0x0

    .line 152436758
    goto :goto_2

    .line 152436759
    :cond_2
    move/from16 v8, p7

    .line 152436760
    .line 152436761
    :goto_2
    move-object v1, p0

    .line 152436762
    move-object v2, p1

    .line 152436763
    move-object v3, p2

    .line 152436764
    move-object v4, p3

    .line 152436765
    move-object v5, p4

    .line 152436766
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;-><init>(Lcom/yxcorp/gifshow/message/host/router/event/OperateType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152436767
    .line 152436768
    .line 152436769
    return-void
.end method


# virtual methods
.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->conversationId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getConversationType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->conversationType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->errorCode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->errorMsg:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSubbiz()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->subbiz:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSuccess()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->success:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getType()Lcom/yxcorp/gifshow/message/host/router/event/OperateType;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatPageOperateEvent;->type:Lcom/yxcorp/gifshow/message/host/router/event/OperateType;

    .line 327681
    .line 327682
    return-object v0
.end method
