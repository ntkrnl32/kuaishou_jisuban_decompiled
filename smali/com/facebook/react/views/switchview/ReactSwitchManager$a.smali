.class public final Lcom/facebook/react/views/switchview/ReactSwitchManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/switchview/ReactSwitchManager;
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

    .line 38600704
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 38600709
    .line 38600710
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600711
    .line 38600712
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object v0

    .line 38600716
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600717
    .line 38600718
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object v0

    .line 38600722
    new-instance v1, Lwj/a;

    .line 38600723
    .line 38600724
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    .line 38600725
    .line 38600726
    .line 38600727
    move-result p1

    .line 38600728
    invoke-direct {v1, p1, p2}, Lwj/a;-><init>(IZ)V

    .line 38600729
    .line 38600730
    .line 38600731
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 38600732
    .line 38600733
    .line 38600734
    return-void
.end method
