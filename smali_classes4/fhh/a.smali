.class public final synthetic Lfhh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhh/a;->b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 50528256
    iget-object p1, p0, Lfhh/a;->b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 50528257
    .line 50528258
    sget p3, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->e:I

    .line 50528259
    .line 50528260
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    const/16 p3, 0x43

    .line 50528264
    .line 50528265
    if-ne p2, p3, :cond_1

    .line 50528266
    .line 50528267
    const-class p2, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 50528268
    .line 50528269
    const-string p3, "5"

    .line 50528270
    .line 50528271
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p2

    .line 50528275
    if-eqz p2, :cond_0

    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p3

    .line 50528286
    check-cast p3, Lcom/facebook/react/bridge/ReactContext;

    .line 50528287
    .line 50528288
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 50528289
    .line 50528290
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p3

    .line 50528294
    check-cast p3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 50528295
    .line 50528296
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    const-string v0, "toTapDeleteButton"

    .line 50528301
    .line 50528302
    invoke-interface {p3, p1, v0, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50528306
    return p1
.end method
