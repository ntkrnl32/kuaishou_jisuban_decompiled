.class public final Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "MerchantEngineBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, -0x1868baa5

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Ljb7/i;

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1, p2}, Ljb7/i;->dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final dispatchPageEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, -0x1868baa5

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Ljb7/i;

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1, p2}, Ljb7/i;->QC(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final dispatchPageEventV2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1}, Lvs9/a;->qx0(I)Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    const-string v0, "tsPageId"

    .line 51118110
    .line 51118111
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const/4 p1, 0x0

    .line 51118117
    :goto_0
    const v0, -0x1868baa5

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    check-cast v0, Ljb7/i;

    .line 51118125
    .line 51118126
    invoke-interface {v0, p2, p3, p1}, Ljb7/i;->qw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MerchantEngineBridge"

    return-object v0
.end method

.method public final getPageId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const p1, -0x1868baa5

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Ljb7/i;

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-interface {p1, v0}, Ljb7/i;->Yc0(Landroid/app/Activity;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method

.method public final getStickyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68222976
    const-class v5, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 68222977
    .line 68222978
    const-string v6, "10"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;

    .line 68222993
    .line 68222994
    invoke-direct {v0, p4, p1, p2, p3}, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge$a;-><init>(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68222995
    .line 68222996
    .line 68222997
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68222998
    .line 68222999
    .line 68223000
    return-void
.end method

.method public final hasMethod(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v0, -0x1868baa5

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Ljb7/i;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Ljb7/i;->zI(Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    return p1
.end method

.method public final hasMethodForPage(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const v0, -0x1868baa5

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Ljb7/i;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Ljb7/i;->dH(Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    return p1
.end method

.method public final invokeGlobalMethod(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x1868baa5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/i;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljb7/i;->Ts(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final invokePageMethod(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x1868baa5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/i;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljb7/i;->xJ(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final onRenderEnd(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const v0, -0x1868baa5

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/i;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/i;->EP0(Ljava/util/Map;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final removeStickyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50855936
    const-class v4, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 50855937
    .line 50855938
    const-string v5, "11"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const v0, -0x1868baa5

    .line 50855952
    .line 50855953
    .line 50855954
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50855955
    .line 50855956
    .line 50855957
    move-result-object v0

    .line 50855958
    check-cast v0, Ljb7/i;

    .line 50855959
    .line 50855960
    invoke-interface {v0, p1, p2, p3}, Ljb7/i;->lK0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855961
    .line 50855962
    .line 50855963
    return-void
.end method

.method public final rubasPublish(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/merchant/krn/bowl/MerchantEngineBridge;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1}, Lvs9/a;->qx0(I)Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    const v0, -0x1868baa5

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    check-cast v1, Ljb7/i;

    .line 51118109
    .line 51118110
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v2

    .line 51118114
    invoke-interface {v1, v2}, Ljb7/i;->Yc0(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    const/4 v2, 0x0

    .line 51118119
    if-eqz p1, :cond_1

    .line 51118120
    .line 51118121
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    if-eqz p1, :cond_1

    .line 51118126
    .line 51118127
    const-string v3, "tsPageId"

    .line 51118128
    .line 51118129
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_1
    move-object p1, v2

    .line 51118135
    :goto_0
    if-eqz p3, :cond_2

    .line 51118136
    .line 51118137
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p3

    .line 51118141
    if-eqz p3, :cond_2

    .line 51118142
    .line 51118143
    const-string v2, "payload"

    .line 51118144
    .line 51118145
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v2

    .line 51118149
    :cond_2
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p3

    .line 51118153
    check-cast p3, Ljb7/i;

    .line 51118154
    .line 51118155
    invoke-interface {p3, p2, v1, p1, v2}, Ljb7/i;->i50(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-void
.end method
