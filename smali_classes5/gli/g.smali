.class public Lgli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public final c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lgli/g;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lgli/g;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lgli/g;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209809
    .line 34209810
    const-class p1, Lbii/b;

    .line 34209811
    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209818
    .line 34209819
    if-eq p1, p2, :cond_1

    .line 34209820
    .line 34209821
    check-cast p1, Ljava/lang/Boolean;

    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const-class p1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34209829
    .line 34209830
    invoke-static {p1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    if-eqz p1, :cond_2

    .line 34209835
    .line 34209836
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mNotifyFilterCategories:Ljava/util/List;

    .line 34209837
    .line 34209838
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    if-nez p1, :cond_2

    .line 34209843
    .line 34209844
    const/4 p1, 0x1

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    const/4 p1, 0x0

    .line 34209847
    :goto_0
    iput-boolean p1, p0, Lgli/g;->d:Z

    .line 34209848
    .line 34209849
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lgli/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lgli/g;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iget-object v0, p0, Lgli/g;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-ne p1, v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    if-eqz p1, :cond_4

    .line 16973853
    .line 16973854
    iget-boolean p1, p0, Lgli/g;->d:Z

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973859
    .line 16973860
    new-instance v0, Lyhi/a;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Lyhi/a;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    iget-object p1, p0, Lgli/g;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-static {p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-lez p1, :cond_3

    .line 16973880
    .line 16973881
    iget-object p1, p0, Lgli/g;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    iget-object p1, p0, Lgli/g;->b:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->cp()V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    :goto_1
    iget-object p1, p0, Lgli/g;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    iget-object v0, p0, Lgli/g;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {p1, v0}, Lpki/h;->f(ILjava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method
