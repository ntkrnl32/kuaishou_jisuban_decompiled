.class public Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "registrationName"

    .line 524308
    .line 524309
    const-string v2, "onChange"

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "onDateChanged"

    .line 524316
    .line 524317
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KSRNDatePicker"

    return-object v0
.end method

.method public setDate(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;D)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "date"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    const-string v2, "2"

    .line 34209805
    .line 34209806
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    double-to-long p2, p2

    .line 34209818
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->setDate(Ljava/util/Calendar;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public setDatePickerMode(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "datePickerMode"
    .end annotation

    return-void
.end method

.method public setHorizontalInsets(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "horizontalInsets"
    .end annotation

    return-void
.end method

.method public setMaximumDate(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;D)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "maximumDate"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    const-string v2, "4"

    .line 34209805
    .line 34209806
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    double-to-long p2, p2

    .line 34209818
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->setEndDate(Ljava/util/Calendar;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public setMinimumDate(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;D)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "minimumDate"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerManager;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    const-string v2, "3"

    .line 34209805
    .line 34209806
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    double-to-long p2, p2

    .line 34209818
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->setStartDate(Ljava/util/Calendar;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
