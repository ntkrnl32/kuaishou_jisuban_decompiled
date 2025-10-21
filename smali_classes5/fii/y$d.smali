.class public final Lfii/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    iput-object p1, p0, Lfii/y$d;->b:Lfii/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/y$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "it"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_9

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lfii/y$d;->b:Lfii/y;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lfii/y;

    .line 16973855
    .line 16973856
    const-string v1, "19"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    goto/16 :goto_3

    .line 16973865
    .line 16973866
    :cond_1
    iget-boolean v0, p1, Lfii/y;->N:Z

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto/16 :goto_3

    .line 16973871
    .line 16973872
    :cond_2
    iget-object v0, p1, Lfii/y;->u:Lqq9/h;

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_3
    const/4 v0, 0x1

    .line 16973882
    iput-boolean v0, p1, Lfii/y;->N:Z

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    if-eqz v1, :cond_4

    .line 16973892
    .line 16973893
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    move-object v0, v2

    .line 16973897
    :goto_0
    if-eqz v0, :cond_9

    .line 16973898
    .line 16973899
    iget-object v1, p1, Lfii/y;->u:Lqq9/h;

    .line 16973900
    .line 16973901
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const/4 v3, 0x0

    .line 16973906
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    if-eqz v4, :cond_9

    .line 16973915
    .line 16973916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    add-int/lit8 v5, v3, 0x1

    .line 16973921
    .line 16973922
    if-gez v3, :cond_5

    .line 16973923
    .line 16973924
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    check-cast v4, Lqq9/l;

    .line 16973928
    .line 16973929
    iget-object v6, p1, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973930
    .line 16973931
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    if-eqz v3, :cond_6

    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    move-object v3, v2

    .line 16973943
    :goto_2
    instance-of v6, v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16973944
    .line 16973945
    if-eqz v6, :cond_7

    .line 16973946
    .line 16973947
    check-cast v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16973948
    .line 16973949
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getText()Ljava/lang/CharSequence;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    if-eqz v3, :cond_7

    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    if-nez v3, :cond_8

    .line 16973960
    .line 16973961
    :cond_7
    const-string v3, ""

    .line 16973962
    .line 16973963
    :cond_8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v6

    .line 16973967
    const-class v7, Lhc8/a;

    .line 16973968
    .line 16973969
    invoke-virtual {v6, v7}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v6

    .line 16973973
    check-cast v6, Lhc8/a;

    .line 16973974
    .line 16973975
    invoke-virtual {v6, v4, v3}, Lhc8/a;->O0(Lqq9/l;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    move v3, v5

    .line 16973979
    goto :goto_1

    .line 16973980
    :cond_9
    :goto_3
    return-void
.end method
