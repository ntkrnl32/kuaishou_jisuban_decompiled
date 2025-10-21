.class public Ly78/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Lu78/h;

.field public v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ly78/p;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lu78/h;

    .line 131090
    .line 131091
    iput-object v0, p0, Ly78/p;->u:Lu78/h;

    .line 131092
    .line 131093
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131100
    .line 131101
    iput-object v0, p0, Ly78/p;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Ly78/p;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2359296
    const-class v0, Ly78/p;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "5"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v0

    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    goto :goto_0

    .line 2359316
    :cond_1
    iget-object v0, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359317
    .line 2359318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    if-eqz v0, :cond_4

    .line 2359323
    .line 2359324
    iget-object v0, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359325
    .line 2359326
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v0

    .line 2359330
    if-eqz v0, :cond_4

    .line 2359331
    .line 2359332
    iget-object v0, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359333
    .line 2359334
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359339
    .line 2359340
    if-eqz v0, :cond_4

    .line 2359341
    .line 2359342
    iget-object v0, p0, Ly78/p;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359343
    .line 2359344
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v0

    .line 2359348
    if-nez v0, :cond_2

    .line 2359349
    .line 2359350
    goto :goto_0

    .line 2359351
    :cond_2
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    iget-object v1, p0, Ly78/p;->u:Lu78/h;

    .line 2359356
    .line 2359357
    invoke-interface {v1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v1

    .line 2359361
    invoke-virtual {v0, v1}, Lh88/f;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v0

    .line 2359365
    if-eqz v0, :cond_4

    .line 2359366
    .line 2359367
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359368
    .line 2359369
    check-cast v1, Ljava/lang/Integer;

    .line 2359370
    .line 2359371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v1

    .line 2359375
    if-ltz v1, :cond_4

    .line 2359376
    .line 2359377
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359378
    .line 2359379
    check-cast v1, Ljava/lang/Integer;

    .line 2359380
    .line 2359381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v1

    .line 2359385
    iget-object v2, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359386
    .line 2359387
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v2

    .line 2359391
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v2

    .line 2359395
    if-lt v1, v2, :cond_3

    .line 2359396
    .line 2359397
    goto :goto_0

    .line 2359398
    :cond_3
    iget-object v1, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359399
    .line 2359400
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359405
    .line 2359406
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359407
    .line 2359408
    check-cast v2, Ljava/lang/Integer;

    .line 2359409
    .line 2359410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v2

    .line 2359414
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2359415
    .line 2359416
    check-cast v0, Ljava/lang/Integer;

    .line 2359417
    .line 2359418
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v0

    .line 2359422
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_4
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Ly78/p;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/p;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    new-instance v1, Ly78/p$a;

    .line 131086
    .line 131087
    invoke-direct {v1, p0}, Ly78/p$a;-><init>(Ly78/p;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
