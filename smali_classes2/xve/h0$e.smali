.class public final Lxve/h0$e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxve/h0;


# direct methods
.method public constructor <init>(Lxve/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34996224
    const-class v0, Lxve/h0$e;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "recyclerView"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const/4 v0, 0x1

    .line 34996241
    if-ne p2, v0, :cond_6

    .line 34996242
    .line 34996243
    iget-object p2, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 34996244
    .line 34996245
    iget-object p2, p2, Lxve/h0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996246
    .line 34996247
    const/4 v1, 0x0

    .line 34996248
    if-eqz p2, :cond_1

    .line 34996249
    .line 34996250
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p2

    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    move-object p2, v1

    .line 34996256
    :goto_0
    instance-of v2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34996257
    .line 34996258
    if-eqz v2, :cond_2

    .line 34996259
    .line 34996260
    move-object v1, p2

    .line 34996261
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34996262
    .line 34996263
    :cond_2
    if-nez v1, :cond_3

    .line 34996264
    .line 34996265
    return-void

    .line 34996266
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result p2

    .line 34996270
    const/4 v0, -0x1

    .line 34996271
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result p1

    .line 34996275
    if-eqz p1, :cond_4

    .line 34996276
    .line 34996277
    if-eqz p2, :cond_4

    .line 34996278
    .line 34996279
    return-void

    .line 34996280
    :cond_4
    const/4 p2, 0x3

    .line 34996281
    if-nez p1, :cond_5

    .line 34996282
    .line 34996283
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-gt p1, p2, :cond_6

    .line 34996288
    .line 34996289
    iget-object p1, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 34996290
    .line 34996291
    invoke-virtual {p1}, Lxve/h0;->Je()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p1

    .line 34996295
    if-eqz p1, :cond_6

    .line 34996296
    .line 34996297
    iget-object p1, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 34996298
    .line 34996299
    invoke-virtual {p1}, Lxve/h0;->Ke()V

    .line 34996300
    .line 34996301
    .line 34996302
    goto :goto_1

    .line 34996303
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    iget-object v0, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 34996308
    .line 34996309
    iget-object v1, v0, Lxve/h0;->u:Lqvh/i;

    .line 34996310
    .line 34996311
    if-eqz v1, :cond_6

    .line 34996312
    .line 34996313
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v1

    .line 34996317
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v1

    .line 34996321
    sub-int/2addr v1, p1

    .line 34996322
    if-gt v1, p2, :cond_6

    .line 34996323
    .line 34996324
    invoke-virtual {v0}, Lxve/h0;->hasMore()Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    if-eqz p1, :cond_6

    .line 34996329
    .line 34996330
    invoke-virtual {v0}, Lxve/h0;->k()V

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_6
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Lxve/h0$e;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    if-nez p2, :cond_1

    .line 52035605
    .line 52035606
    if-nez p3, :cond_1

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_1
    iget-object v0, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 52035610
    .line 52035611
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    const-class v1, Lxve/h0;

    .line 52035615
    .line 52035616
    const-string v2, "3"

    .line 52035617
    .line 52035618
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035623
    .line 52035624
    const/4 v2, 0x1

    .line 52035625
    if-eq v0, v1, :cond_2

    .line 52035626
    .line 52035627
    check-cast v0, Ljava/lang/Number;

    .line 52035628
    .line 52035629
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p1

    .line 52035633
    goto :goto_1

    .line 52035634
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035639
    .line 52035640
    if-eqz v0, :cond_3

    .line 52035641
    .line 52035642
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_3
    const/4 p1, 0x0

    .line 52035646
    :goto_0
    if-nez p1, :cond_4

    .line 52035647
    .line 52035648
    const/4 p1, 0x1

    .line 52035649
    goto :goto_1

    .line 52035650
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 52035651
    .line 52035652
    .line 52035653
    move-result p1

    .line 52035654
    :goto_1
    iget-object v0, p0, Lxve/h0$e;->a:Lxve/h0;

    .line 52035655
    .line 52035656
    const/4 v1, 0x0

    .line 52035657
    if-nez p1, :cond_5

    .line 52035658
    .line 52035659
    if-gez p2, :cond_6

    .line 52035660
    .line 52035661
    goto :goto_2

    .line 52035662
    :cond_5
    if-gez p3, :cond_6

    .line 52035663
    .line 52035664
    goto :goto_2

    .line 52035665
    :cond_6
    const/4 v2, 0x0

    .line 52035666
    :goto_2
    invoke-virtual {v0, v2}, Lxve/h0;->Le(Z)V

    .line 52035667
    .line 52035668
    .line 52035669
    return-void
.end method
