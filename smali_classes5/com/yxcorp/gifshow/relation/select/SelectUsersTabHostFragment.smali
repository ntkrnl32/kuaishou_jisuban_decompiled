.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

.field public B:Z

.field public C:Lcom/kwai/library/widget/viewpager/tabstrip/b;

.field public D:Landroid/view/View;

.field public E:Ljgi/a;

.field public F:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->F:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public static ap(ILjava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209809
    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p0, ""

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->k(Ljava/lang/CharSequence;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-object v0
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    new-instance v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 524309
    .line 524310
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->dp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->C:Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524320
    .line 524321
    .line 524322
    return-object v0
.end method

.method public bp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->B:Z

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->cp()Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524307
    .line 524308
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public cp()Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->A:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->A:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->A:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final dp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;)Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;

    .line 16973840
    .line 16973841
    iget v2, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabType:I

    .line 16973842
    .line 16973843
    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabTitle:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->ap(ILjava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-class v3, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16973850
    .line 16973851
    const-class v4, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973852
    .line 16973853
    const-string v5, "7"

    .line 16973854
    .line 16973855
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eq v4, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v4, Landroid/os/Bundle;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    new-instance v0, Landroid/os/Bundle;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    move-object v4, v0

    .line 16973886
    const-string v0, "key_select_tab_data"

    .line 16973887
    .line 16973888
    invoke-static {v4, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->B:Z

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "key_select_is_multi_select"

    .line 16973898
    .line 16973899
    invoke-static {v4, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-object v1
.end method

.method public ep(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-ge v2, v3, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    check-cast v3, Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    if-ne v2, p1, :cond_1

    .line 16973862
    .line 16973863
    const v4, 0x7f051695

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v4, 0x1

    .line 16973874
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Landroid/widget/TextView;->invalidate()V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    const v4, 0x7f0516c5

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Landroid/widget/TextView;->invalidate()V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    return-void
.end method

.method public fp(Ljgi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->E:Ljgi/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0a55

    return v0
.end method

.method public gp(Lmgi/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->cp()Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$c;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public hp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isMultiSelect()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->B:Z

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->getTabList()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->getTabList()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v1, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->C:Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    if-eqz v2, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->getTabList()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    check-cast v4, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973880
    .line 16973881
    iget v4, v4, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabType:I

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->getTabList()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabTitle:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->ap(ILjava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->C:Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973903
    .line 16973904
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Co(I)Landroidx/fragment/app/Fragment;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    check-cast v2, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973918
    .line 16973919
    iput-object v2, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-eqz v0, :cond_3

    .line 16973933
    .line 16973934
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973939
    .line 16973940
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->dp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;)Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Uo(Ljava/util/List;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    const/4 v0, 0x1

    .line 16973956
    sub-int/2addr p1, v0

    .line 16973957
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    if-le p1, v0, :cond_4

    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->D:Landroid/view/View;

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_4

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Wo(I)V

    .line 34209805
    .line 34209806
    .line 34209807
    const-string v1, "0"

    .line 34209808
    .line 34209809
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Vo(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209816
    .line 34209817
    const/16 v1, 0x11

    .line 34209818
    .line 34209819
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    const p2, 0x7f091d37

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->D:Landroid/view/View;

    .line 34209830
    .line 34209831
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209832
    .line 34209833
    const/4 p2, 0x1

    .line 34209834
    invoke-virtual {p1, v0, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F(II)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209838
    .line 34209839
    new-instance p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;

    .line 34209840
    .line 34209841
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method
