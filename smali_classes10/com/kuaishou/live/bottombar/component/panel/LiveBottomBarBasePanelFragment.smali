.class public abstract Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

.field public c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

.field public d:Lw82/c;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lw82/g;

.field public g:Lv82/c;

.field public h:Lv82/b;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->i:Ljava/util/Set;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public abstract fo()Lw82/c;
.end method

.method public abstract go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public ho()Lw82/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lw82/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment$a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public abstract io()Ljava/lang/String;
.end method

.method public jo(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const v0, 0x7f090fd5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    new-instance v0, Lw82/a;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0}, Lw82/a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public ko()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 720910
    .line 720911
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 720919
    .line 720920
    if-nez v0, :cond_2

    .line 720921
    .line 720922
    new-instance v0, Ljava/util/ArrayList;

    .line 720923
    .line 720924
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 720928
    .line 720929
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 720930
    .line 720931
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    if-eqz v1, :cond_9

    .line 720942
    .line 720943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    check-cast v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 720948
    .line 720949
    iget-object v2, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 720950
    .line 720951
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_4

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 720959
    .line 720960
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    iget-object v3, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 720964
    .line 720965
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v4

    .line 720973
    if-eqz v4, :cond_7

    .line 720974
    .line 720975
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v4

    .line 720979
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 720980
    .line 720981
    if-eqz v4, :cond_5

    .line 720982
    .line 720983
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v5

    .line 720987
    if-eqz v5, :cond_5

    .line 720988
    .line 720989
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v5

    .line 720993
    check-cast v5, Lm92/b;

    .line 720994
    .line 720995
    iget-object v5, v5, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 720996
    .line 720997
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v5

    .line 721001
    if-nez v5, :cond_6

    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721005
    .line 721006
    .line 721007
    goto :goto_1

    .line 721008
    :cond_7
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v3

    .line 721012
    if-nez v3, :cond_3

    .line 721013
    .line 721014
    iget-object v3, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 721015
    .line 721016
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721017
    .line 721018
    .line 721019
    move-result v3

    .line 721020
    if-nez v3, :cond_8

    .line 721021
    .line 721022
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 721023
    .line 721024
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 721025
    .line 721026
    .line 721027
    new-instance v4, Lw82/h;

    .line 721028
    .line 721029
    invoke-direct {v4}, Lw82/h;-><init>()V

    .line 721030
    .line 721031
    .line 721032
    iget-object v1, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 721033
    .line 721034
    iput-object v1, v4, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 721035
    .line 721036
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 721037
    .line 721038
    .line 721039
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 721040
    .line 721041
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721042
    .line 721043
    .line 721044
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 721045
    .line 721046
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 721047
    .line 721048
    .line 721049
    goto :goto_0

    .line 721050
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 721051
    .line 721052
    if-eqz v0, :cond_a

    .line 721053
    .line 721054
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 721055
    .line 721056
    invoke-virtual {v0, v1}, Lw82/c;->C1(Ljava/util/List;)V

    .line 721057
    .line 721058
    .line 721059
    :cond_a
    return-void
.end method

.method public final lo(ZLandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34078734
    .line 34078735
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mLandscapeBackgroundDrawable:Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 34078736
    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    new-instance p1, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 34078744
    .line 34078745
    invoke-direct {p1}, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34078753
    .line 34078754
    iget-boolean p1, p1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mSupportDarkMode:Z

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_3

    .line 34078757
    .line 34078758
    invoke-static {}, Lue9/j;->e()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    if-nez p1, :cond_3

    .line 34078763
    .line 34078764
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    instance-of p1, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 34078769
    .line 34078770
    if-eqz p1, :cond_3

    .line 34078771
    .line 34078772
    const p1, 0x7f050062

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    const/4 v0, 0x2

    .line 34078780
    new-array v0, v0, [I

    .line 34078781
    .line 34078782
    const/4 v1, 0x0

    .line 34078783
    aput p1, v0, v1

    .line 34078784
    .line 34078785
    const/4 v1, 0x1

    .line 34078786
    aput p1, v0, v1

    .line 34078787
    .line 34078788
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 34078793
    .line 34078794
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 34078795
    .line 34078796
    .line 34078797
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ko()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16973842
    .line 16973843
    const-string v0, "9"

    .line 16973844
    .line 16973845
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDialogActionLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    new-instance v0, Lw82/b;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p0}, Lw82/b;-><init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    const/4 v0, 0x0

    .line 50659352
    if-eqz p3, :cond_1

    .line 50659353
    .line 50659354
    iget-boolean p3, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->j:Z

    .line 50659355
    .line 50659356
    if-eqz p3, :cond_1

    .line 50659357
    .line 50659358
    const p3, 0x7f0c06d9

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    const p2, 0x7f090fd4

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    const/4 p3, 0x1

    .line 50659373
    invoke-virtual {p0, p3, p2}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->lo(ZLandroid/view/View;)V

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_1
    const p3, 0x7f0c06db

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->lo(ZLandroid/view/View;)V

    .line 50659385
    .line 50659386
    .line 50659387
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 50659388
    .line 50659389
    iget-object p2, p2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->customHeight:Ljava/lang/Float;

    .line 50659390
    .line 50659391
    if-eqz p2, :cond_2

    .line 50659392
    .line 50659393
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 50659394
    .line 50659395
    .line 50659396
    move-result p2

    .line 50659397
    const/4 p3, 0x0

    .line 50659398
    cmpl-float p2, p2, p3

    .line 50659399
    .line 50659400
    if-lez p2, :cond_2

    .line 50659401
    .line 50659402
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659403
    .line 50659404
    .line 50659405
    move-result-object p2

    .line 50659406
    iget-object p3, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 50659407
    .line 50659408
    iget-object p3, p3, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->customHeight:Ljava/lang/Float;

    .line 50659409
    .line 50659410
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 50659411
    .line 50659412
    .line 50659413
    move-result p3

    .line 50659414
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50659415
    .line 50659416
    .line 50659417
    move-result p3

    .line 50659418
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50659419
    .line 50659420
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659421
    .line 50659422
    .line 50659423
    :cond_2
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->i:Ljava/util/Set;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->jo(Landroid/view/View;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const p2, 0x7f090fe8

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    check-cast p2, Landroid/widget/TextView;

    .line 34471961
    .line 34471962
    const v0, 0x7f090fbd

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const v1, 0x7f090fde

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    check-cast v1, Landroid/widget/TextView;

    .line 34471977
    .line 34471978
    const v2, 0x7f090fdc

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v2

    .line 34471985
    check-cast v2, Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34471986
    .line 34471987
    iput-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34471988
    .line 34471989
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34471990
    .line 34471991
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mTitle:Ljava/lang/CharSequence;

    .line 34471992
    .line 34471993
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v2

    .line 34471997
    const/4 v3, 0x0

    .line 34471998
    const/16 v4, 0x8

    .line 34471999
    .line 34472000
    if-eqz v2, :cond_1

    .line 34472001
    .line 34472002
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_1
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34472013
    .line 34472014
    .line 34472015
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34472016
    .line 34472017
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mTitle:Ljava/lang/CharSequence;

    .line 34472018
    .line 34472019
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472020
    .line 34472021
    .line 34472022
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34472023
    .line 34472024
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mRightNavButton:Lo92/c;

    .line 34472025
    .line 34472026
    if-nez v2, :cond_2

    .line 34472027
    .line 34472028
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_1

    .line 34472032
    :cond_2
    iget-object v2, v2, Lo92/c;->a:Ljava/lang/String;

    .line 34472033
    .line 34472034
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34472038
    .line 34472039
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mRightNavButton:Lo92/c;

    .line 34472040
    .line 34472041
    iget-object v2, v2, Lo92/c;->b:Landroid/view/View$OnClickListener;

    .line 34472042
    .line 34472043
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    :goto_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v1

    .line 34472053
    const/high16 v2, 0x42600000    # 56.0f

    .line 34472054
    .line 34472055
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v2

    .line 34472059
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472060
    .line 34472061
    const/4 v1, 0x0

    .line 34472062
    const/4 v2, 0x1

    .line 34472063
    invoke-virtual {p2, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34472067
    .line 34472068
    .line 34472069
    new-instance p2, Lx82/a;

    .line 34472070
    .line 34472071
    invoke-direct {p2}, Lx82/a;-><init>()V

    .line 34472072
    .line 34472073
    .line 34472074
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34472075
    .line 34472076
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p2

    .line 34472083
    invoke-static {p2}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    move-result p2

    .line 34472087
    if-nez p2, :cond_4

    .line 34472088
    .line 34472089
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34472090
    .line 34472091
    iget p2, p2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mMaxHeightPercent:F

    .line 34472092
    .line 34472093
    const/4 v0, 0x0

    .line 34472094
    cmpg-float v0, p2, v0

    .line 34472095
    .line 34472096
    if-gtz v0, :cond_3

    .line 34472097
    .line 34472098
    const p2, 0x3f19999a    # 0.6f

    .line 34472099
    .line 34472100
    .line 34472101
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34472102
    .line 34472103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v1

    .line 34472107
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 34472108
    .line 34472109
    .line 34472110
    move-result v1

    .line 34472111
    int-to-float v1, v1

    .line 34472112
    mul-float p2, p2, v1

    .line 34472113
    .line 34472114
    float-to-int p2, p2

    .line 34472115
    invoke-virtual {v0, p2}, Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;->setMaxHeight(I)V

    .line 34472116
    .line 34472117
    .line 34472118
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->fo()Lw82/c;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p2

    .line 34472122
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 34472123
    .line 34472124
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34472125
    .line 34472126
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34472127
    .line 34472128
    .line 34472129
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34472130
    .line 34472131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object p1

    .line 34472135
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34472136
    .line 34472137
    .line 34472138
    move-result-object p1

    .line 34472139
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34472140
    .line 34472141
    .line 34472142
    return-void
.end method
