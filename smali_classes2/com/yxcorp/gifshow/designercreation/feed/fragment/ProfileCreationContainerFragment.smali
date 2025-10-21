.class public final Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/x2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;


# instance fields
.field public A:Li3i/f2;

.field public final B:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->C:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ldfe/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ldfe/a;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->B:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    new-instance v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$c;

    .line 1376277
    .line 1376278
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->bp()Ljava/util/List;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v3

    .line 1376293
    if-eqz v3, :cond_2

    .line 1376294
    .line 1376295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v3

    .line 1376299
    check-cast v3, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 1376300
    .line 1376301
    new-instance v4, Landroid/os/Bundle;

    .line 1376302
    .line 1376303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v5

    .line 1376307
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const/4 v5, 0x3

    .line 1376311
    const-string v6, "TAB_TYPE"

    .line 1376312
    .line 1376313
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isMagic()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v5

    .line 1376320
    if-eqz v5, :cond_1

    .line 1376321
    .line 1376322
    new-instance v5, Lcfe/a;

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->ap(Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    const-class v6, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 1376329
    .line 1376330
    invoke-direct {v5, v3, v6, v4, v1}, Lcfe/a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcfe/b;)V

    .line 1376331
    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_1
    new-instance v5, Lcfe/a;

    .line 1376335
    .line 1376336
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->ap(Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    const-class v6, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 1376341
    .line 1376342
    invoke-direct {v5, v3, v6, v4, v1}, Lcfe/a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcfe/b;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    goto :goto_0

    .line 1376349
    :cond_2
    return-object v0
.end method

.method public final ap(Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->getType()Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->getName()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17367070
    .line 17367071
    .line 17367072
    new-instance v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;

    .line 17367073
    .line 17367074
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;Lcom/yxcorp/gifshow/designercreation/model/CreationTab;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-object v0
.end method

.method public final bp()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTab;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->B:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03ec

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209812
    .line 34209813
    const/16 p2, 0x11

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209819
    .line 34209820
    const p2, 0x7f051b88

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {p1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209828
    .line 34209829
    invoke-virtual {p2, p1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209833
    .line 34209834
    const/4 p2, 0x0

    .line 34209835
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209839
    .line 34209840
    const v0, 0x7f051b8f

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 34209844
    .line 34209845
    .line 34209846
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34209847
    .line 34209848
    const/4 v0, -0x2

    .line 34209849
    const/4 v1, -0x1

    .line 34209850
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34209851
    .line 34209852
    .line 34209853
    const/high16 v0, 0x41000000    # 8.0f

    .line 34209854
    .line 34209855
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34209860
    .line 34209861
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209862
    .line 34209863
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 34209864
    .line 34209865
    .line 34209866
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34209867
    .line 34209868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->bp()Ljava/util/List;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v0

    .line 34209872
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v0

    .line 34209876
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34209880
    .line 34209881
    const-string v0, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.ScrollViewPager"

    .line 34209882
    .line 34209883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    check-cast p1, Lcom/kwai/library/widget/viewpager/ScrollViewPager;

    .line 34209887
    .line 34209888
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 34209889
    .line 34209890
    .line 34209891
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34209892
    .line 34209893
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34209894
    .line 34209895
    .line 34209896
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->A:Li3i/f2;

    .line 16777217
    .line 16777218
    return-void
.end method
