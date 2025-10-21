.class public Lh95/v;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/i;->a:Lh95/i;

    .line 16908307
    .line 16908308
    sget-object v1, Lh95/j;->a:Lh95/j;

    .line 16908309
    .line 16908310
    invoke-static {p0, v0, v1}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Ljava/lang/String;

    .line 16908319
    .line 16908320
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/f;->a:Lh95/f;

    .line 16908307
    .line 16908308
    invoke-static {p0, v0}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    check-cast p0, Ljava/lang/String;

    .line 16908317
    .line 16908318
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lh95/v;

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
    check-cast v0, Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/e;->a:Lh95/e;

    .line 16908307
    .line 16908308
    invoke-static {p0, v0}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    new-instance v0, Ljava/util/HashMap;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    check-cast p0, Ljava/util/Map;

    .line 16908322
    .line 16908323
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/a;->a:Lh95/a;

    .line 16908307
    .line 16908308
    sget-object v1, Lh95/l;->a:Lh95/l;

    .line 16908309
    .line 16908310
    sget-object v2, Lh95/n;->a:Lh95/n;

    .line 16908311
    .line 16908312
    invoke-static {p0, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    check-cast p0, Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v2, Lh95/o;->a:Lh95/o;

    .line 16908307
    .line 16908308
    sget-object v3, Lh95/p;->a:Lh95/p;

    .line 16908309
    .line 16908310
    sget-object v4, Lh95/k;->a:Lh95/k;

    .line 16908311
    .line 16908312
    sget-object v5, Lh95/q;->a:Lh95/q;

    .line 16908313
    .line 16908314
    sget-object v6, Lh95/r;->a:Lh95/r;

    .line 16908315
    .line 16908316
    invoke-static/range {v1 .. v6}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    check-cast p0, Ljava/lang/String;

    .line 16908325
    .line 16908326
    return-object p0
.end method

.method public static f(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v2, Lh95/u;->a:Lh95/u;

    .line 16908307
    .line 16908308
    sget-object v3, Lh95/b;->a:Lh95/b;

    .line 16908309
    .line 16908310
    sget-object v4, Lh95/m;->a:Lh95/m;

    .line 16908311
    .line 16908312
    sget-object v5, Lh95/c;->a:Lh95/c;

    .line 16908313
    .line 16908314
    sget-object v6, Lh95/d;->a:Lh95/d;

    .line 16908315
    .line 16908316
    invoke-static/range {v1 .. v6}, Lw62/t0;->e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    check-cast p0, Ljava/lang/String;

    .line 16908325
    .line 16908326
    return-object p0
.end method

.method public static g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lh95/v;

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/s;->a:Lh95/s;

    .line 16908307
    .line 16908308
    sget-object v1, Lh95/t;->a:Lh95/t;

    .line 16908309
    .line 16908310
    invoke-static {p0, v0, v1}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Ljava/util/List;

    .line 16908319
    .line 16908320
    return-object p0
.end method

.method public static h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh95/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908305
    .line 16908306
    sget-object v0, Lh95/g;->a:Lh95/g;

    .line 16908307
    .line 16908308
    sget-object v1, Lh95/h;->a:Lh95/h;

    .line 16908309
    .line 16908310
    invoke-static {p0, v0, v1}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    check-cast p0, Ljava/lang/String;

    .line 16908319
    .line 16908320
    return-object p0
.end method
