.class public Lpb5/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb5/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Lpb5/g;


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
.method public K1(Ldj8/a;)V
    .locals 2
    .param p1    # Ldj8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lpb5/g;->F:Landroidx/collection/ArraySet;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public a(Ldj8/a;)V
    .locals 2
    .param p1    # Ldj8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$f;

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
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lpb5/g;->F:Landroidx/collection/ArraySet;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Lpb5/j;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Lpb5/j;-><init>(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    return-object p1
.end method

.method public c(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v3, "setPlayViewVisible:"

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/16 p1, 0x8

    .line 16908332
    .line 16908333
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2

    .line 38141952
    const-class v0, Lpb5/g$f;

    .line 38141953
    .line 38141954
    const-string v1, "15"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object v0

    .line 38141967
    if-eqz v0, :cond_1

    .line 38141968
    .line 38141969
    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 38141970
    .line 38141971
    .line 38141972
    :cond_1
    return-void
.end method

.method public e()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->y()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lpb5/l;->a:Lpb5/l;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->l()Ly52/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ly52/e;->j()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public g()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lpb5/k;->a:Lpb5/k;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    return-object v0
.end method

.method public h(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpb5/g$f;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    invoke-virtual {p0}, Lpb5/g$f;->y()Landroid/view/ViewGroup;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947666
    .line 33947667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v3, "setPlayViewContainerLayoutParams:"

    .line 33947673
    .line 33947674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz p2, :cond_1

    .line 33947691
    .line 33947692
    new-instance p1, Lpb5/m;

    .line 33947693
    .line 33947694
    invoke-direct {p1, p2}, Lpb5/m;-><init>(Lqfk/a;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {v0, p1}, Landroidx/core/view/ViewKt;->d(Landroid/view/View;Lqfk/l;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_1
    return-void
.end method

.method public i()Z
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->t()Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->l()Ly52/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ly52/e;->h()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public k()F
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->y()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public final l()Ly52/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lpb5/g;->p:Ly52/e;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public m(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lpb5/g$f;->y()Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v3, "setPlayViewContainerVisible:"

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/16 p1, 0x8

    .line 16908332
    .line 16908333
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    return-void
.end method

.method public n(Landroid/view/ViewGroup$LayoutParams;Lqfk/a;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpb5/g$f;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947666
    .line 33947667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v3, "setPlayViewLayoutParams:"

    .line 33947673
    .line 33947674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz p2, :cond_1

    .line 33947691
    .line 33947692
    new-instance p1, Lpb5/n;

    .line 33947693
    .line 33947694
    invoke-direct {p1, p2}, Lpb5/n;-><init>(Lqfk/a;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {v0, p1}, Landroidx/core/view/ViewKt;->d(Landroid/view/View;Lqfk/l;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_1
    return-void
.end method

.method public o()V
    .locals 4

    .line 65536
    const-class v0, Lpb5/g$f;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 65548
    .line 65549
    if-eqz v0, :cond_4

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lpb5/g;

    .line 65555
    .line 65556
    const-string v2, "20"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    sget-object v1, Ly52/i;->a:Ly52/i;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ly52/i;->a()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    iget-object v1, v0, Lpb5/g;->q:Lpb5/u;

    .line 65575
    .line 65576
    if-eqz v1, :cond_4

    .line 65577
    .line 65578
    iget v1, v0, Lpb5/g;->r:I

    .line 65579
    .line 65580
    if-lez v1, :cond_4

    .line 65581
    .line 65582
    iget v1, v0, Lpb5/g;->s:I

    .line 65583
    .line 65584
    if-lez v1, :cond_4

    .line 65585
    .line 65586
    invoke-static {}, Ln5k/d;->g()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    iget v1, v0, Lpb5/g;->r:I

    .line 65593
    .line 65594
    iget v2, v0, Lpb5/g;->s:I

    .line 65595
    .line 65596
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    iget v2, v0, Lpb5/g;->r:I

    .line 65601
    .line 65602
    iget v3, v0, Lpb5/g;->s:I

    .line 65603
    .line 65604
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    iget v1, v0, Lpb5/g;->r:I

    .line 65610
    .line 65611
    iget v2, v0, Lpb5/g;->s:I

    .line 65612
    .line 65613
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    iget v2, v0, Lpb5/g;->r:I

    .line 65618
    .line 65619
    iget v3, v0, Lpb5/g;->s:I

    .line 65620
    .line 65621
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 65622
    .line 65623
    .line 65624
    move-result v2

    .line 65625
    :goto_0
    iput v1, v0, Lpb5/g;->r:I

    .line 65626
    .line 65627
    iput v2, v0, Lpb5/g;->s:I

    .line 65628
    .line 65629
    iget-object v1, v0, Lpb5/g;->q:Lpb5/u;

    .line 65630
    .line 65631
    iget v2, v1, Lpb5/u;->a:I

    .line 65632
    .line 65633
    iget v1, v1, Lpb5/u;->b:I

    .line 65634
    .line 65635
    sget-object v3, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 65636
    .line 65637
    invoke-virtual {v0, v2, v1, v3}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v0}, Lpb5/g;->u()V

    .line 65641
    .line 65642
    .line 65643
    :cond_4
    :goto_1
    return-void
.end method

.method public p()Z
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lpb5/g;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public q(Lpb5/o;)V
    .locals 2
    .param p1    # Lpb5/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$f;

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
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lpb5/g;->G:Ljava/util/Set;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lpb5/o;->j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public r(ZFJ)V
    .locals 7

    .line 51118080
    const-class v0, Lpb5/g$f;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lpb5/g$f;

    .line 51118101
    .line 51118102
    const-string v6, "20"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->l()Ly52/e;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    if-eqz v0, :cond_2

    .line 51118117
    .line 51118118
    const-class v1, Ly52/e;

    .line 51118119
    .line 51118120
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    if-eqz v1, :cond_1

    .line 51118125
    .line 51118126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v1

    .line 51118130
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v2

    .line 51118134
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v3

    .line 51118138
    const-class v5, Ly52/e;

    .line 51118139
    .line 51118140
    const-string v6, "14"

    .line 51118141
    .line 51118142
    move-object v4, v0

    .line 51118143
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v1

    .line 51118147
    if-eqz v1, :cond_1

    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :cond_1
    const/4 v6, 0x0

    .line 51118151
    move-object v1, v0

    .line 51118152
    move v2, p1

    .line 51118153
    move v3, p2

    .line 51118154
    move-wide v4, p3

    .line 51118155
    invoke-virtual/range {v1 .. v6}, Ly52/e;->s(ZFJLjava/lang/Runnable;)V

    .line 51118156
    .line 51118157
    .line 51118158
    :cond_2
    :goto_0
    return-void
.end method

.method public s(Lpb5/o;)V
    .locals 2
    .param p1    # Lpb5/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lpb5/g;->G:Ljava/util/Set;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public t()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/util/Pair;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/util/Pair;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    return-object v1
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, Lpb5/g;->C:Z

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public v()I
    .locals 2

    .line 0
    const-class v0, Lpb5/g$f;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpb5/g$f;->x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_0
    return v0
.end method

.method public w(Lpb5/o;)V
    .locals 2
    .param p1    # Lpb5/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lpb5/g$f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lpb5/g;->G:Ljava/util/Set;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final x()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public final y()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lpb5/g$f;->a:Lpb5/g;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method
