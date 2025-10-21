.class public final synthetic Lf7i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/h;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lf7i/h;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;->a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    const-string v1, "image"

    .line 16908301
    .line 16908302
    const-string v2, "begin"

    .line 16908303
    .line 16908304
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    const-string v2, "imageBase64"

    .line 16908309
    .line 16908310
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
