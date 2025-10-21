.class public Lw86/a;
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

.method public static a(Lkbg/o0;)Landroid/app/Activity;
    .locals 3
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lw86/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/app/Activity;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lw86/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1, v1, p0}, Lkbg/v3;->d1(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    new-instance p0, Ljava/util/ArrayList;

    .line 16908324
    .line 16908325
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-object p0

    .line 16908329
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    add-int/lit8 v0, v0, -0x1

    .line 16908334
    .line 16908335
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    return-object p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lw86/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p0

    .line 16908308
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    return-object p0
.end method

.method public static d(Ljava/util/List;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw86/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0, v1}, Lw86/a;->e(Ljava/util/List;Lkbg/o0;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static e(Ljava/util/List;Lkbg/o0;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lw86/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947668
    .line 33947669
    invoke-static {p1}, Lw86/a;->a(Lkbg/o0;)Landroid/app/Activity;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    invoke-interface {v0, v1, p1, p0}, Lkbg/v3;->h(Landroid/app/Activity;Lkbg/o0;Ljava/util/List;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
