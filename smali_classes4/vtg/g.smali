.class public final synthetic Lvtg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtg/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lvtg/g;->c:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvtg/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lvtg/g;->c:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;->lambda$commitGroupNotice$0(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/Boolean;)V

    return-void
.end method
