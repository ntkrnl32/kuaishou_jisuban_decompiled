.class public final synthetic Lusg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

.field public final synthetic d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic e:Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusg/i;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lusg/i;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    iput-object p3, p0, Lusg/i;->d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p4, p0, Lusg/i;->e:Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lusg/i;->b:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lusg/i;->c:Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    iget-object v2, p0, Lusg/i;->d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iget-object v3, p0, Lusg/i;->e:Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    check-cast p1, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->createPublicGroup$lambda$8(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
