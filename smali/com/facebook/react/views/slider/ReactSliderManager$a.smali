.class public final Lcom/facebook/react/views/slider/ReactSliderManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/slider/ReactSliderManager;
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
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 55771136
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 55771141
    .line 55771142
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771143
    .line 55771144
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771149
    .line 55771150
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v0

    .line 55771154
    new-instance v1, Luj/a;

    .line 55771155
    .line 55771156
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v2

    .line 55771160
    check-cast p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 55771161
    .line 55771162
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/slider/ReactSlider;->c(I)D

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-wide p1

    .line 55771166
    invoke-direct {v1, v2, p1, p2, p3}, Luj/a;-><init>(IDZ)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 55771170
    .line 55771171
    .line 55771172
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19070981
    .line 19070982
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    new-instance v1, Luj/b;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v2

    .line 19071000
    move-object v3, p1

    .line 19071001
    check-cast v3, Lcom/facebook/react/views/slider/ReactSlider;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    invoke-virtual {v3, p1}, Lcom/facebook/react/views/slider/ReactSlider;->c(I)D

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v3

    .line 19071011
    invoke-direct {v1, v2, v3, v4}, Luj/b;-><init>(ID)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method
