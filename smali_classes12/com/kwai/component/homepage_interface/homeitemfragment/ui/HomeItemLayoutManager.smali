.class public Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;
.super Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a;


# instance fields
.field public d:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public I(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->d:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->d:Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->e:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/a$a;

    .line 17170470
    .line 17170471
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/autoplay/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    return-void
.end method
