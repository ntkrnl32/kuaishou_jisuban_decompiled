.class public final synthetic Lf7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/j;->b:Lcom/facebook/react/bridge/WritableMap;

    iput-object p2, p0, Lf7i/j;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lf7i/j;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lf7i/j;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-string v2, "imageBase64"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
