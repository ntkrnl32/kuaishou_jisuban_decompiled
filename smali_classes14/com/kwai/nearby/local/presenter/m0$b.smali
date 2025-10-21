.class public Lcom/kwai/nearby/local/presenter/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/m0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/m0$b;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0$b;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p1, 0x0

    .line 16777223
    :goto_0
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/m0;->w:Z

    .line 16777224
    .line 16777225
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/nearby/local/presenter/m0$b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/nearby/local/presenter/m0$b;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    if-eqz p1, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/m0$b;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 51052577
    .line 51052578
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/m0;->Ke()V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/m0$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0$b;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16973836
    .line 16973837
    iget v1, v0, Lcom/kwai/nearby/local/presenter/m0;->z:I

    .line 16973838
    .line 16973839
    if-eq v1, p1, :cond_1

    .line 16973840
    .line 16973841
    if-lez p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/m0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v1, v2}, Ll28/u;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    new-instance v2, Ljava/util/HashMap;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    const-string v4, "isOutFeed"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v1, v0}, Ll28/u;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v1, "insert_reason"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v0, "local_inner_show_feed"

    .line 16973892
    .line 16973893
    invoke-static {v0, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/m0$b;->b:Lcom/kwai/nearby/local/presenter/m0;

    .line 16973897
    .line 16973898
    iput p1, v0, Lcom/kwai/nearby/local/presenter/m0;->z:I

    .line 16973899
    .line 16973900
    return-void
.end method
