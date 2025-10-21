.class public final Lcom/facebook/react/views/checkbox/ReactCheckBoxManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/checkbox/ReactCheckBoxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 38207488
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    instance-of v1, v0, Lg1/u;

    .line 38207493
    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    check-cast v0, Lg1/u;

    .line 38207497
    .line 38207498
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 38207503
    .line 38207504
    goto :goto_0

    .line 38207505
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v0

    .line 38207509
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 38207510
    .line 38207511
    :goto_0
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38207512
    .line 38207513
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38207518
    .line 38207519
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v0

    .line 38207523
    new-instance v1, Lij/a;

    .line 38207524
    .line 38207525
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p1

    .line 38207529
    invoke-direct {v1, p1, p2}, Lij/a;-><init>(IZ)V

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 38207533
    .line 38207534
    .line 38207535
    return-void
.end method
