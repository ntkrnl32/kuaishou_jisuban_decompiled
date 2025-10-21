.class public final Lcom/kwai/component/feedstaggercard/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Llq7/f;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Llq7/f;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v1, Llq7/g;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p0}, Llq7/g;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p0, v0, v1}, Lcom/kwai/component/feedstaggercard/helper/a;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908324
    .line 16908325
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;",
            "+TT;>;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    const-string v0, "<this>"

    .line 51118098
    .line 51118099
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v0, "normalElementGetter"

    .line 51118103
    .line 51118104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    const-string v0, "darkElementGetter"

    .line 51118108
    .line 51118109
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    const/4 v0, 0x0

    .line 51118113
    invoke-static {}, Lue9/j;->e()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    if-eqz v1, :cond_1

    .line 51118118
    .line 51118119
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->darkModeStyle:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 51118120
    .line 51118121
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v0

    .line 51118125
    :cond_1
    if-nez v0, :cond_2

    .line 51118126
    .line 51118127
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    :cond_2
    return-object v0
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Llq7/h;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Llq7/h;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v1, Llq7/i;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p0}, Llq7/i;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p0, v0, v1}, Lcom/kwai/component/feedstaggercard/helper/a;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908324
    .line 16908325
    return-object p0
.end method

.method public static final d(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Ljava/lang/Integer;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v0, Llq7/j;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Llq7/j;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v1, Llq7/k;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p0}, Llq7/k;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p0, v0, v1}, Lcom/kwai/component/feedstaggercard/helper/a;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    check-cast p0, Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    return-object p0
.end method
