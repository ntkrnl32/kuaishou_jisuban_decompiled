.class public final synthetic Lvtg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtg/b;->b:Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    iput-object p2, p0, Lvtg/b;->c:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvtg/b;->b:Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    iget-object v1, p0, Lvtg/b;->c:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->b(Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;Lcom/facebook/react/bridge/Promise;Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;)V

    return-void
.end method
