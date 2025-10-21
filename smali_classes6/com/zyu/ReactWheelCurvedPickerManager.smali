.class public Lcom/zyu/ReactWheelCurvedPickerManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/zyu/ReactWheelCurvedPicker;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/zyu/ReactWheelCurvedPickerManager;->createViewInstance(Lwi/q0;)Lcom/zyu/ReactWheelCurvedPicker;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/zyu/ReactWheelCurvedPicker;
    .locals 2

    .line 17235968
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/zyu/ReactWheelCurvedPicker;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/zyu/ReactWheelCurvedPicker;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/zyu/ReactWheelCurvedPicker;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const p1, -0x333334

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 p1, -0x1

    .line 17235995
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/16 p1, 0x32

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 p1, 0x1c

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 2

    .line 327680
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "registrationName"

    .line 327696
    .line 327697
    const-string v1, "onValueChange"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "wheelCurvedPickerPageSelected"

    .line 327704
    .line 327705
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "WheelCurvedPicker"

    return-object v0
.end method

.method public setCurrentTextColor(Lcom/zyu/ReactWheelCurvedPicker;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "currentTextColor"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p2

    .line 33751057
    invoke-virtual {p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setCurrentTextColor(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public setData(Lcom/zyu/ReactWheelCurvedPicker;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5
    .annotation runtime Lxi/a;
        name = "data"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_2

    .line 33751052
    .line 33751053
    new-instance v0, Ljava/util/ArrayList;

    .line 33751054
    .line 33751055
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    new-instance v1, Ljava/util/ArrayList;

    .line 33751059
    .line 33751060
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33751061
    .line 33751062
    .line 33751063
    const/4 v2, 0x0

    .line 33751064
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v3

    .line 33751068
    if-ge v2, v3, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v3

    .line 33751074
    const-string v4, "value"

    .line 33751075
    .line 33751076
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v4

    .line 33751080
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v4

    .line 33751084
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    const-string v4, "label"

    .line 33751088
    .line 33751089
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v3

    .line 33751093
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751094
    .line 33751095
    .line 33751096
    add-int/lit8 v2, v2, 0x1

    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_1
    invoke-virtual {p1, v0}, Lcom/zyu/ReactWheelCurvedPicker;->setValueData(Ljava/util/List;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {p1, v1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setData(Ljava/util/List;)V

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_2
    return-void
.end method

.method public setItemSpace(Lcom/zyu/ReactWheelCurvedPicker;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemSpace"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    int-to-float p2, p2

    .line 33751054
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p2

    .line 33751058
    float-to-int p2, p2

    .line 33751059
    invoke-virtual {p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setItemSpace(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method

.method public setPickedBackgroundColor(Lcom/zyu/ReactWheelCurvedPicker;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "pickedBackgroundColor"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Lcom/zyu/ReactWheelCurvedPicker;->setPickedBackgroundColor(Ljava/lang/Integer;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public setPickedBackgroundRadius(Lcom/zyu/ReactWheelCurvedPicker;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pickedBackgroundRadius"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Lcom/zyu/ReactWheelCurvedPicker;->setPickedBackgroundRadius(F)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public setSelectedIndex(Lcom/zyu/ReactWheelCurvedPicker;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "selectedIndex"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/zyu/ReactWheelCurvedPicker;->getState()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-nez v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p1, p2}, Lcom/zyu/ReactWheelCurvedPicker;->setItemIndex(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public setTextColor(Lcom/zyu/ReactWheelCurvedPicker;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "textColor"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p2

    .line 33751057
    invoke-virtual {p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextColor(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public setTextSize(Lcom/zyu/ReactWheelCurvedPicker;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textSize"
    .end annotation

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPickerManager;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    int-to-float p2, p2

    .line 33751054
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p2

    .line 33751058
    float-to-int p2, p2

    .line 33751059
    invoke-virtual {p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setTextSize(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method
