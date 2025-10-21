.class public abstract Lcom/facebook/react/views/picker/ReactPickerManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/picker/ReactPickerManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/facebook/react/views/picker/ReactPicker;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/picker/ReactPicker;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/picker/ReactPickerManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/picker/ReactPicker;)V
    .locals 2

    .line 35520512
    new-instance v0, Lcom/facebook/react/views/picker/ReactPickerManager$a;

    .line 35520513
    .line 35520514
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35520515
    .line 35520516
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-direct {v0, p2, p1}, Lcom/facebook/react/views/picker/ReactPickerManager$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p2, v0}, Lcom/facebook/react/views/picker/ReactPicker;->setOnSelectListener(Lcom/facebook/react/views/picker/ReactPicker$c;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/picker/ReactPicker;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/picker/ReactPickerManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/picker/ReactPicker;)V
    .locals 5

    .line 21889024
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    check-cast v1, Lrj/a;

    .line 21889036
    .line 21889037
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    iget-object v3, p1, Lcom/facebook/react/views/picker/ReactPicker;->n:Ljava/util/List;

    .line 21889042
    .line 21889043
    if-eqz v3, :cond_1

    .line 21889044
    .line 21889045
    iget-object v4, p1, Lcom/facebook/react/views/picker/ReactPicker;->m:Ljava/util/List;

    .line 21889046
    .line 21889047
    if-eq v3, v4, :cond_1

    .line 21889048
    .line 21889049
    iput-object v3, p1, Lcom/facebook/react/views/picker/ReactPicker;->m:Ljava/util/List;

    .line 21889050
    .line 21889051
    iput-object v0, p1, Lcom/facebook/react/views/picker/ReactPicker;->n:Ljava/util/List;

    .line 21889052
    .line 21889053
    if-nez v1, :cond_0

    .line 21889054
    .line 21889055
    new-instance v1, Lrj/a;

    .line 21889056
    .line 21889057
    invoke-virtual {p1}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v3

    .line 21889061
    iget-object v4, p1, Lcom/facebook/react/views/picker/ReactPicker;->m:Ljava/util/List;

    .line 21889062
    .line 21889063
    invoke-direct {v1, v3, v4}, Lrj/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 21889067
    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_0
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 21889071
    .line 21889072
    .line 21889073
    iget-object v3, p1, Lcom/facebook/react/views/picker/ReactPicker;->m:Ljava/util/List;

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/facebook/react/views/picker/ReactPicker;->o:Ljava/lang/Integer;

    .line 21889082
    .line 21889083
    if-eqz v3, :cond_2

    .line 21889084
    .line 21889085
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v3

    .line 21889089
    if-eq v3, v2, :cond_2

    .line 21889090
    .line 21889091
    iget-object v2, p1, Lcom/facebook/react/views/picker/ReactPicker;->o:Ljava/lang/Integer;

    .line 21889092
    .line 21889093
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v2

    .line 21889097
    const/4 v3, 0x0

    .line 21889098
    invoke-virtual {p1, v2, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 21889099
    .line 21889100
    .line 21889101
    iput-object v0, p1, Lcom/facebook/react/views/picker/ReactPicker;->o:Ljava/lang/Integer;

    .line 21889102
    .line 21889103
    :cond_2
    iget-object v2, p1, Lcom/facebook/react/views/picker/ReactPicker;->p:Ljava/lang/Integer;

    .line 21889104
    .line 21889105
    if-eqz v2, :cond_3

    .line 21889106
    .line 21889107
    if-eqz v1, :cond_3

    .line 21889108
    .line 21889109
    iget-object v3, v1, Lrj/a;->c:Ljava/lang/Integer;

    .line 21889110
    .line 21889111
    if-eq v2, v3, :cond_3

    .line 21889112
    .line 21889113
    iput-object v2, v1, Lrj/a;->c:Ljava/lang/Integer;

    .line 21889114
    .line 21889115
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 21889116
    .line 21889117
    .line 21889118
    iput-object v0, p1, Lcom/facebook/react/views/picker/ReactPicker;->p:Ljava/lang/Integer;

    .line 21889119
    .line 21889120
    :cond_3
    iget-object v0, p1, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 21889121
    .line 21889122
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 21889123
    .line 21889124
    .line 21889125
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/picker/ReactPicker;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/picker/ReactPickerManager;->receiveCommand(Lcom/facebook/react/views/picker/ReactPicker;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/picker/ReactPicker;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/facebook/react/views/picker/ReactPicker;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953089
    .line 52953090
    .line 52953091
    const-string v0, "setNativeSelectedPosition"

    .line 52953092
    .line 52953093
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p2

    .line 52953097
    if-nez p2, :cond_0

    .line 52953098
    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    if-eqz p3, :cond_1

    .line 52953101
    .line 52953102
    const/4 p2, 0x0

    .line 52953103
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p2

    .line 52953107
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/picker/ReactPicker;->setImmediateSelection(I)V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_1
    :goto_0
    return-void
.end method

.method public setColor(Lcom/facebook/react/views/picker/ReactPicker;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/picker/ReactPicker;->setStagedPrimaryTextColor(Ljava/lang/Integer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setEnabled(Lcom/facebook/react/views/picker/ReactPicker;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setItems(Lcom/facebook/react/views/picker/ReactPicker;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "items"
    .end annotation

    .line 38207488
    if-nez p2, :cond_0

    .line 38207489
    .line 38207490
    const/4 p2, 0x0

    .line 38207491
    goto :goto_1

    .line 38207492
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38207493
    .line 38207494
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v1

    .line 38207498
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38207499
    .line 38207500
    .line 38207501
    const/4 v1, 0x0

    .line 38207502
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v2

    .line 38207506
    if-ge v1, v2, :cond_1

    .line 38207507
    .line 38207508
    new-instance v2, Lrj/b;

    .line 38207509
    .line 38207510
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v3

    .line 38207514
    invoke-direct {v2, v3}, Lrj/b;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    add-int/lit8 v1, v1, 0x1

    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_1
    move-object p2, v0

    .line 38207524
    :goto_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/picker/ReactPicker;->setStagedItems(Ljava/util/List;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method

.method public setPrompt(Lcom/facebook/react/views/picker/ReactPicker;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "prompt"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSelected(Lcom/facebook/react/views/picker/ReactPicker;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "selected"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/picker/ReactPicker;->setStagedSelection(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
