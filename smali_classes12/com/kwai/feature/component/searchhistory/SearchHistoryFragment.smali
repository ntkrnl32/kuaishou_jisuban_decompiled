.class public Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lrs8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
        ">;",
        "Lrs8/f;"
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public F:Ljava/lang/String;

.field public G:Lrs8/e;

.field public H:Z

.field public I:Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public L0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->F:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lydi/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/searchhistory/d;

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->G:Lrs8/e;

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Lcom/kwai/feature/component/searchhistory/d;-><init>(Lrs8/e;)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v1, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->F:Ljava/lang/String;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/searchhistory/d;->F2(Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lqvh/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/searchhistory/c;

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->L0()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-direct {v0, v1}, Lcom/kwai/feature/component/searchhistory/c;-><init>(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lydi/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lrs8/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lrs8/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()Lzdi/a;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lzdi/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lzdi/a;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-direct {v0, v2, v1, v2}, Lzdi/a;-><init>(IZZ)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const v3, 0x7f0706aa

    .line 524315
    .line 524316
    .line 524317
    const/4 v4, 0x0

    .line 524318
    invoke-static {v1, v3, v4}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v0, v1}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 524323
    .line 524324
    .line 524325
    new-instance v1, Lrs8/g;

    .line 524326
    .line 524327
    invoke-direct {v1, p0, v0}, Lrs8/g;-><init>(Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;Lzdi/a;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v0, v2, v1}, Lzdi/a;->m(ILzdi/a$a;)V

    .line 524331
    .line 524332
    .line 524333
    return-object v0
.end method

.method public ip(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->H:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public jp(Lrs8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->G:Lrs8/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public kp(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->F:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p2

    .line 33816594
    invoke-virtual {p0}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->hp()Lzdi/a;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p2

    .line 33816605
    new-instance v0, Llvc/c;

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v1

    .line 33816611
    check-cast v1, Lcom/kwai/feature/component/searchhistory/d;

    .line 33816612
    .line 33816613
    invoke-direct {v0, v1}, Llvc/c;-><init>(Llvc/b;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p2

    .line 33816623
    const/4 v0, 0x0

    .line 33816624
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 33816625
    .line 33816626
    .line 33816627
    iget-object p2, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->I:Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment$a;

    .line 33816628
    .line 33816629
    if-eqz p2, :cond_1

    .line 33816630
    .line 33816631
    invoke-interface {p2, p1}, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment$a;->b(Landroid/view/View;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_1
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/searchhistory/SearchHistoryFragment;->H:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x1

    .line 131096
    return v0

    .line 131097
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method
