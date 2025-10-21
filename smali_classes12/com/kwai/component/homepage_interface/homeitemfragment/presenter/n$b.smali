.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 35979264
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const-string v0, "recyclerView"

    .line 35979276
    .line 35979277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979278
    .line 35979279
    .line 35979280
    if-nez p2, :cond_4

    .line 35979281
    .line 35979282
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 35979283
    .line 35979284
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Qe()Landroidx/recyclerview/widget/RecyclerView;

    .line 35979285
    .line 35979286
    .line 35979287
    move-result-object p2

    .line 35979288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979289
    .line 35979290
    .line 35979291
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 35979292
    .line 35979293
    const-string v1, "16"

    .line 35979294
    .line 35979295
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979296
    .line 35979297
    .line 35979298
    move-result-object p1

    .line 35979299
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979300
    .line 35979301
    if-eq p1, v0, :cond_1

    .line 35979302
    .line 35979303
    check-cast p1, Ljava/lang/Number;

    .line 35979304
    .line 35979305
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35979306
    .line 35979307
    .line 35979308
    move-result p1

    .line 35979309
    goto :goto_1

    .line 35979310
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35979311
    .line 35979312
    .line 35979313
    move-result-object p1

    .line 35979314
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 35979315
    .line 35979316
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979317
    .line 35979318
    .line 35979319
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35979320
    .line 35979321
    const/4 p2, 0x0

    .line 35979322
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object p1

    .line 35979326
    const/4 p2, 0x0

    .line 35979327
    if-eqz p1, :cond_3

    .line 35979328
    .line 35979329
    array-length v0, p1

    .line 35979330
    const/4 v1, 0x0

    .line 35979331
    :goto_0
    if-ge p2, v0, :cond_2

    .line 35979332
    .line 35979333
    aget v2, p1, p2

    .line 35979334
    .line 35979335
    invoke-static {v2, v1}, Lagk/u;->u(II)I

    .line 35979336
    .line 35979337
    .line 35979338
    move-result v1

    .line 35979339
    add-int/lit8 p2, p2, 0x1

    .line 35979340
    .line 35979341
    goto :goto_0

    .line 35979342
    :cond_2
    move p1, v1

    .line 35979343
    goto :goto_1

    .line 35979344
    :cond_3
    const/4 p1, 0x0

    .line 35979345
    :goto_1
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 35979346
    .line 35979347
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Le()I

    .line 35979348
    .line 35979349
    .line 35979350
    move-result p2

    .line 35979351
    if-lt p1, p2, :cond_4

    .line 35979352
    .line 35979353
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 35979354
    .line 35979355
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ke()I

    .line 35979356
    .line 35979357
    .line 35979358
    move-result p1

    .line 35979359
    const/4 p2, -0x1

    .line 35979360
    if-eq p1, p2, :cond_4

    .line 35979361
    .line 35979362
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 35979363
    .line 35979364
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Xe()V

    .line 35979365
    .line 35979366
    .line 35979367
    :cond_4
    return-void
.end method
