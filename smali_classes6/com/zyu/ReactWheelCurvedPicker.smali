.class public Lcom/zyu/ReactWheelCurvedPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.source "kSourceFile"


# instance fields
.field public final f0:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ljava/lang/Integer;

.field public i0:F


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/zyu/ReactWheelCurvedPicker;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const v0, -0x333334

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iput-object v0, p0, Lcom/zyu/ReactWheelCurvedPicker;->h0:Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    const/high16 v0, 0x41f00000    # 30.0f

    .line 17235992
    .line 17235993
    iput v0, p0, Lcom/zyu/ReactWheelCurvedPicker;->i0:F

    .line 17235994
    .line 17235995
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    iput-object p1, p0, Lcom/zyu/ReactWheelCurvedPicker;->f0:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17236008
    .line 17236009
    new-instance p1, Lcom/zyu/ReactWheelCurvedPicker$a;

    .line 17236010
    .line 17236011
    invoke-direct {p1, p0}, Lcom/zyu/ReactWheelCurvedPicker$a;-><init>(Lcom/zyu/ReactWheelCurvedPicker;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setOnWheelChangeListener(Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/zyu/ReactWheelCurvedPicker;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lcom/zyu/ReactWheelCurvedPicker;->h0:Ljava/lang/Integer;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Landroid/graphics/RectF;

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 17235996
    .line 17235997
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget v2, p0, Lcom/zyu/ReactWheelCurvedPicker;->i0:F

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public getState()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setItemIndex(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/zyu/ReactWheelCurvedPicker;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    iput p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public setPickedBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/zyu/ReactWheelCurvedPicker;->h0:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPickedBackgroundRadius(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/zyu/ReactWheelCurvedPicker;->i0:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setValueData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/zyu/ReactWheelCurvedPicker;->g0:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-void
.end method
