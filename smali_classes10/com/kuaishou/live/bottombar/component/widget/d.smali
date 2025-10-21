.class public Lcom/kuaishou/live/bottombar/component/widget/d;
.super Lcom/kuaishou/live/bottombar/component/widget/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/bottombar/component/widget/e<",
        "Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public s:I

.field public final t:Lc92/f;

.field public final u:Lv82/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;ZLc92/f;Lv82/b;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj92/c;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lc92/f;",
            "Lv82/b;",
            ")V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 103153665
    .line 103153666
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/bottombar/component/widget/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 p1, 0x1

    .line 103153682
    aput-object p2, v1, p1

    .line 103153683
    .line 103153684
    const/4 p1, 0x2

    .line 103153685
    aput-object p3, v1, p1

    .line 103153686
    .line 103153687
    const/4 p1, 0x3

    .line 103153688
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object p2

    .line 103153692
    aput-object p2, v1, p1

    .line 103153693
    .line 103153694
    const/4 p1, 0x4

    .line 103153695
    aput-object p5, v1, p1

    .line 103153696
    .line 103153697
    const/4 p1, 0x5

    .line 103153698
    aput-object p6, v1, p1

    .line 103153699
    .line 103153700
    const-string p1, "1"

    .line 103153701
    .line 103153702
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153703
    .line 103153704
    .line 103153705
    move-result p1

    .line 103153706
    if-eqz p1, :cond_0

    .line 103153707
    .line 103153708
    return-void

    .line 103153709
    :cond_0
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153710
    .line 103153711
    .line 103153712
    const-class p1, Lc92/f;

    .line 103153713
    .line 103153714
    const-string p2, "3"

    .line 103153715
    .line 103153716
    invoke-static {p0, p5, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153717
    .line 103153718
    .line 103153719
    move-result p2

    .line 103153720
    if-eqz p2, :cond_1

    .line 103153721
    .line 103153722
    goto :goto_0

    .line 103153723
    :cond_1
    const-string p2, "widget"

    .line 103153724
    .line 103153725
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153726
    .line 103153727
    .line 103153728
    const-string p2, "2"

    .line 103153729
    .line 103153730
    invoke-static {p0, p5, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153731
    .line 103153732
    .line 103153733
    move-result p1

    .line 103153734
    if-eqz p1, :cond_2

    .line 103153735
    .line 103153736
    goto :goto_0

    .line 103153737
    :cond_2
    const-string p1, "<set-?>"

    .line 103153738
    .line 103153739
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153740
    .line 103153741
    .line 103153742
    iput-object p0, p5, Lc92/f;->a:Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 103153743
    .line 103153744
    :goto_0
    iput-object p5, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->t:Lc92/f;

    .line 103153745
    .line 103153746
    iput-object p6, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->u:Lv82/b;

    .line 103153747
    .line 103153748
    return-void
.end method


# virtual methods
.method public h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    new-instance p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 34013200
    .line 34013201
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-direct {p1, p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;-><init>(Landroid/content/Context;)V

    .line 34013206
    .line 34013207
    .line 34013208
    :goto_0
    return-object p1
.end method

.method public m(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/Map;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->t:Lc92/f;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Lc92/f;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kuaishou/live/bottombar/component/widget/e;->release()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->t:Lc92/f;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lc92/f;->c(Lj92/c;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public t(ZLjava/util/List;Ljava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 52559875
    .line 52559876
    const-string v2, "7"

    .line 52559877
    .line 52559878
    move-object v3, p0

    .line 52559879
    move v4, p1

    .line 52559880
    move-object v5, p2

    .line 52559881
    move-object v6, p3

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result p1

    .line 52559886
    if-eqz p1, :cond_0

    .line 52559887
    .line 52559888
    return-void

    .line 52559889
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 52559890
    .line 52559891
    if-nez p1, :cond_1

    .line 52559892
    .line 52559893
    return-void

    .line 52559894
    :cond_1
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 52559895
    .line 52559896
    const-string v1, "8"

    .line 52559897
    .line 52559898
    invoke-static {p1, p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    if-eqz v1, :cond_2

    .line 52559903
    .line 52559904
    goto :goto_1

    .line 52559905
    :cond_2
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559906
    .line 52559907
    .line 52559908
    move-result v1

    .line 52559909
    if-eqz v1, :cond_3

    .line 52559910
    .line 52559911
    goto :goto_1

    .line 52559912
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object p3

    .line 52559916
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52559917
    .line 52559918
    .line 52559919
    move-result v1

    .line 52559920
    if-eqz v1, :cond_6

    .line 52559921
    .line 52559922
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v1

    .line 52559926
    check-cast v1, Lc92/e;

    .line 52559927
    .line 52559928
    if-nez v1, :cond_5

    .line 52559929
    .line 52559930
    goto :goto_0

    .line 52559931
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->p(Lc92/e;)V

    .line 52559932
    .line 52559933
    .line 52559934
    invoke-interface {v1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v1

    .line 52559938
    if-eqz v1, :cond_4

    .line 52559939
    .line 52559940
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object v2

    .line 52559944
    if-eqz v2, :cond_4

    .line 52559945
    .line 52559946
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v1

    .line 52559950
    check-cast v1, Lm92/b;

    .line 52559951
    .line 52559952
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v2

    .line 52559956
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/live/bottombar/component/widget/d;->y(Landroid/view/ViewGroup;Lm92/b;)V

    .line 52559957
    .line 52559958
    .line 52559959
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-object v2

    .line 52559963
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/live/bottombar/component/widget/d;->y(Landroid/view/ViewGroup;Lm92/b;)V

    .line 52559964
    .line 52559965
    .line 52559966
    goto :goto_0

    .line 52559967
    :cond_6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 52559968
    .line 52559969
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52559970
    .line 52559971
    .line 52559972
    new-instance p3, Ljava/util/ArrayList;

    .line 52559973
    .line 52559974
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52559975
    .line 52559976
    .line 52559977
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object p2

    .line 52559981
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v1

    .line 52559985
    if-eqz v1, :cond_9

    .line 52559986
    .line 52559987
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v1

    .line 52559991
    check-cast v1, Lc92/e;

    .line 52559992
    .line 52559993
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object v2

    .line 52559997
    if-nez v2, :cond_7

    .line 52559998
    .line 52559999
    goto :goto_2

    .line 52560000
    :cond_7
    iget-boolean v2, v2, Lm92/b;->mIsRightAlign:Z

    .line 52560001
    .line 52560002
    if-eqz v2, :cond_8

    .line 52560003
    .line 52560004
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    goto :goto_2

    .line 52560008
    :cond_8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560009
    .line 52560010
    .line 52560011
    goto :goto_2

    .line 52560012
    :cond_9
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->u:Lv82/b;

    .line 52560013
    .line 52560014
    const/4 v1, 0x1

    .line 52560015
    const/4 v2, 0x0

    .line 52560016
    if-eqz p2, :cond_a

    .line 52560017
    .line 52560018
    invoke-interface {p2}, Lv82/b;->h()Z

    .line 52560019
    .line 52560020
    .line 52560021
    move-result p2

    .line 52560022
    if-eqz p2, :cond_a

    .line 52560023
    .line 52560024
    const/4 p2, 0x1

    .line 52560025
    goto :goto_3

    .line 52560026
    :cond_a
    const/4 p2, 0x0

    .line 52560027
    :goto_3
    if-eqz p2, :cond_b

    .line 52560028
    .line 52560029
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->f:Lls/x;

    .line 52560030
    .line 52560031
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object p2

    .line 52560035
    check-cast p2, Ljava/lang/Boolean;

    .line 52560036
    .line 52560037
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p2

    .line 52560041
    if-eqz p2, :cond_c

    .line 52560042
    .line 52560043
    :cond_b
    invoke-static {p3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 52560044
    .line 52560045
    .line 52560046
    :cond_c
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 52560047
    .line 52560048
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 52560049
    .line 52560050
    invoke-virtual {p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 52560051
    .line 52560052
    .line 52560053
    move-result-object p2

    .line 52560054
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/live/bottombar/component/widget/d;->u(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 52560055
    .line 52560056
    .line 52560057
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 52560058
    .line 52560059
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 52560060
    .line 52560061
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object p1

    .line 52560065
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/live/bottombar/component/widget/d;->z(Landroid/view/ViewGroup;Z)V

    .line 52560066
    .line 52560067
    .line 52560068
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 52560069
    .line 52560070
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 52560071
    .line 52560072
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object p1

    .line 52560076
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/live/bottombar/component/widget/d;->u(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 52560077
    .line 52560078
    .line 52560079
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 52560080
    .line 52560081
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 52560082
    .line 52560083
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object p1

    .line 52560087
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/live/bottombar/component/widget/d;->z(Landroid/view/ViewGroup;Z)V

    .line 52560088
    .line 52560089
    .line 52560090
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 52560091
    .line 52560092
    const/16 p2, 0x3e9

    .line 52560093
    .line 52560094
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object p2

    .line 52560098
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object p1

    .line 52560102
    check-cast p1, Lc92/e;

    .line 52560103
    .line 52560104
    if-eqz p1, :cond_18

    .line 52560105
    .line 52560106
    invoke-interface {p1}, Lc92/e;->c()Landroid/view/View;

    .line 52560107
    .line 52560108
    .line 52560109
    move-result-object p1

    .line 52560110
    const-string p2, "15"

    .line 52560111
    .line 52560112
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560113
    .line 52560114
    .line 52560115
    move-result p2

    .line 52560116
    if-eqz p2, :cond_d

    .line 52560117
    .line 52560118
    goto/16 :goto_6

    .line 52560119
    .line 52560120
    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/e;->p2()Ljava/util/Map;

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-object p2

    .line 52560124
    const-string p3, "LiveAudienceBottomBarWidget"

    .line 52560125
    .line 52560126
    if-eqz p2, :cond_17

    .line 52560127
    .line 52560128
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 52560129
    .line 52560130
    .line 52560131
    move-result p2

    .line 52560132
    if-eqz p2, :cond_e

    .line 52560133
    .line 52560134
    goto/16 :goto_5

    .line 52560135
    .line 52560136
    :cond_e
    if-nez p1, :cond_f

    .line 52560137
    .line 52560138
    const-string p1, "anchorView is null"

    .line 52560139
    .line 52560140
    invoke-static {p3, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    goto/16 :goto_6

    .line 52560144
    .line 52560145
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object p2

    .line 52560149
    instance-of v0, p2, Landroid/app/Activity;

    .line 52560150
    .line 52560151
    if-nez v0, :cond_10

    .line 52560152
    .line 52560153
    const-string p1, "activity is null"

    .line 52560154
    .line 52560155
    invoke-static {p3, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560156
    .line 52560157
    .line 52560158
    goto/16 :goto_6

    .line 52560159
    .line 52560160
    :cond_10
    check-cast p2, Landroid/app/Activity;

    .line 52560161
    .line 52560162
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 52560163
    .line 52560164
    .line 52560165
    move-result p2

    .line 52560166
    if-eqz p2, :cond_11

    .line 52560167
    .line 52560168
    const-string p1, "activity is finishing"

    .line 52560169
    .line 52560170
    invoke-static {p3, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560171
    .line 52560172
    .line 52560173
    goto/16 :goto_6

    .line 52560174
    .line 52560175
    :cond_11
    const-string p2, "audienceHasShownBottomBarGuide"

    .line 52560176
    .line 52560177
    invoke-static {p2}, Lcom/kuaishou/live/basic/utils/i;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object p2

    .line 52560181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560182
    .line 52560183
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object v0

    .line 52560187
    check-cast v0, Ljava/lang/Boolean;

    .line 52560188
    .line 52560189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560190
    .line 52560191
    .line 52560192
    move-result v0

    .line 52560193
    if-eqz v0, :cond_12

    .line 52560194
    .line 52560195
    goto :goto_6

    .line 52560196
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->u:Lv82/b;

    .line 52560197
    .line 52560198
    if-nez v0, :cond_13

    .line 52560199
    .line 52560200
    goto :goto_6

    .line 52560201
    :cond_13
    invoke-interface {v0}, Lv82/b;->c()Lf92/c;

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-object v0

    .line 52560205
    if-eqz v0, :cond_16

    .line 52560206
    .line 52560207
    iget-boolean v1, v0, Lf92/c;->enable:Z

    .line 52560208
    .line 52560209
    if-nez v1, :cond_14

    .line 52560210
    .line 52560211
    goto :goto_4

    .line 52560212
    :cond_14
    iget-object p3, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->u:Lv82/b;

    .line 52560213
    .line 52560214
    invoke-interface {p3}, Lv82/b;->i()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560215
    .line 52560216
    .line 52560217
    move-result-object p3

    .line 52560218
    if-nez p3, :cond_15

    .line 52560219
    .line 52560220
    goto :goto_6

    .line 52560221
    :cond_15
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560222
    .line 52560223
    .line 52560224
    const/16 v1, 0x11

    .line 52560225
    .line 52560226
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->z0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560227
    .line 52560228
    .line 52560229
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 52560230
    .line 52560231
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560232
    .line 52560233
    .line 52560234
    const/high16 v1, 0x40c00000    # 6.0f

    .line 52560235
    .line 52560236
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52560237
    .line 52560238
    .line 52560239
    move-result v1

    .line 52560240
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560241
    .line 52560242
    .line 52560243
    const/high16 v1, 0x40000000    # 2.0f

    .line 52560244
    .line 52560245
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52560246
    .line 52560247
    .line 52560248
    move-result v1

    .line 52560249
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560250
    .line 52560251
    .line 52560252
    iget-object v1, v0, Lf92/c;->tipText:Ljava/lang/String;

    .line 52560253
    .line 52560254
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560255
    .line 52560256
    .line 52560257
    iget v1, v0, Lf92/c;->displayMs:I

    .line 52560258
    .line 52560259
    int-to-long v1, v1

    .line 52560260
    invoke-virtual {p3, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52560261
    .line 52560262
    .line 52560263
    sget-object v1, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 52560264
    .line 52560265
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52560266
    .line 52560267
    .line 52560268
    const v1, 0x7f1205cb

    .line 52560269
    .line 52560270
    .line 52560271
    invoke-virtual {p3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 52560272
    .line 52560273
    .line 52560274
    new-instance v1, Lc92/g;

    .line 52560275
    .line 52560276
    invoke-direct {v1, p0, p1, p3, p2}, Lc92/g;-><init>(Lcom/kuaishou/live/bottombar/component/widget/d;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/kuaishou/live/basic/utils/i;)V

    .line 52560277
    .line 52560278
    .line 52560279
    iget p2, v0, Lf92/c;->delayMs:I

    .line 52560280
    .line 52560281
    int-to-long p2, p2

    .line 52560282
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52560283
    .line 52560284
    .line 52560285
    goto :goto_6

    .line 52560286
    :cond_16
    :goto_4
    const-string p1, "config not show tip"

    .line 52560287
    .line 52560288
    invoke-static {p3, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560289
    .line 52560290
    .line 52560291
    goto :goto_6

    .line 52560292
    :cond_17
    :goto_5
    const-string p1, "more panel fold data is empty"

    .line 52560293
    .line 52560294
    invoke-static {p3, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560295
    .line 52560296
    .line 52560297
    :cond_18
    :goto_6
    return-void
.end method

.method public t2(ZII)[I
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 50659349
    .line 50659350
    const-string v6, "6"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, [I

    .line 50659362
    .line 50659363
    return-object v0

    .line 50659364
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50659365
    .line 50659366
    const/4 v1, 0x0

    .line 50659367
    if-nez v0, :cond_1

    .line 50659368
    .line 50659369
    return-object v1

    .line 50659370
    :cond_1
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_2
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 50659380
    .line 50659381
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    :goto_0
    invoke-static {p1, p2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    if-nez p1, :cond_3

    .line 50659390
    .line 50659391
    return-object v1

    .line 50659392
    :cond_3
    invoke-static {p1, p3}, Ll92/a;->a(Landroid/view/View;I)[I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    return-object p1
.end method

.method public final u(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34471937
    .line 34471938
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 34471948
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v1

    .line 34471952
    if-ge v0, v1, :cond_7

    .line 34471953
    .line 34471954
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    move-object v7, v1

    .line 34471959
    check-cast v7, Lc92/e;

    .line 34471960
    .line 34471961
    if-eqz v7, :cond_6

    .line 34471962
    .line 34471963
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34471964
    .line 34471965
    const-string v2, "11"

    .line 34471966
    .line 34471967
    move-object v3, p0

    .line 34471968
    move-object v4, p1

    .line 34471969
    move v5, v0

    .line 34471970
    move-object v6, v7

    .line 34471971
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-eqz v1, :cond_1

    .line 34471976
    .line 34471977
    goto :goto_1

    .line 34471978
    :cond_1
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    if-nez v1, :cond_2

    .line 34471983
    .line 34471984
    goto :goto_1

    .line 34471985
    :cond_2
    iget v2, v1, Lm92/b;->mFeatureId:I

    .line 34471986
    .line 34471987
    invoke-static {p1, v2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    if-eqz v2, :cond_3

    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_3
    invoke-interface {v7}, Lc92/e;->c()Landroid/view/View;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v2

    .line 34471998
    if-nez v2, :cond_4

    .line 34471999
    .line 34472000
    goto :goto_1

    .line 34472001
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 34472002
    .line 34472003
    iget v4, v1, Lm92/b;->mFeatureId:I

    .line 34472004
    .line 34472005
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    iget v3, v1, Lm92/b;->mFeatureId:I

    .line 34472013
    .line 34472014
    iget-object v4, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 34472015
    .line 34472016
    invoke-static {v3, v2, v4}, Lb92/c;->a(ILandroid/view/View;Ljava/util/Map;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v3

    .line 34472023
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v3

    .line 34472027
    iget-object v4, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 34472028
    .line 34472029
    if-eqz v4, :cond_5

    .line 34472030
    .line 34472031
    invoke-interface {v4, v7}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->a(Lc92/e;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_5
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->r(Lm92/b;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34472041
    .line 34472042
    goto :goto_0

    .line 34472043
    :cond_7
    return-void
.end method

.method public final v(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveAudienceBottomBarLayout;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method

.method public w()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->s:I

    .line 393236
    .line 393237
    if-gtz v0, :cond_2

    .line 393238
    .line 393239
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->o:Z

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const v0, 0x7f060555

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/bottombar/component/widget/d;->v(I)I

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    iput v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->s:I

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const v0, 0x7f060554

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/bottombar/component/widget/d;->v(I)I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    iput v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->s:I

    .line 393261
    .line 393262
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kuaishou/live/bottombar/component/widget/d;->s:I

    .line 393263
    .line 393264
    return v0
.end method

.method public x(Ljava/util/Map;Lc92/e;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lc92/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;>;",
            "Lc92/e;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-interface {p2}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_7

    .line 34078736
    .line 34078737
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Lm92/b;

    .line 34078749
    .line 34078750
    if-nez v0, :cond_2

    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_2
    instance-of v1, v0, Lm92/a;

    .line 34078754
    .line 34078755
    if-nez v1, :cond_3

    .line 34078756
    .line 34078757
    return-void

    .line 34078758
    :cond_3
    check-cast v0, Lm92/a;

    .line 34078759
    .line 34078760
    iget-boolean v1, v0, Lm92/a;->b:Z

    .line 34078761
    .line 34078762
    if-nez v1, :cond_4

    .line 34078763
    .line 34078764
    return-void

    .line 34078765
    :cond_4
    iget-object v0, v0, Lm92/a;->a:Lm92/a$a;

    .line 34078766
    .line 34078767
    if-nez v0, :cond_5

    .line 34078768
    .line 34078769
    return-void

    .line 34078770
    :cond_5
    iget v1, v0, Lm92/a$a;->a:I

    .line 34078771
    .line 34078772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    check-cast v1, Ljava/util/List;

    .line 34078781
    .line 34078782
    if-nez v1, :cond_6

    .line 34078783
    .line 34078784
    new-instance v1, Ljava/util/ArrayList;

    .line 34078785
    .line 34078786
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078790
    .line 34078791
    .line 34078792
    iget p2, v0, Lm92/a$a;->a:I

    .line 34078793
    .line 34078794
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p2

    .line 34078798
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078799
    .line 34078800
    .line 34078801
    goto :goto_0

    .line 34078802
    :cond_6
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078803
    .line 34078804
    .line 34078805
    move-result p1

    .line 34078806
    if-nez p1, :cond_7

    .line 34078807
    .line 34078808
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078809
    .line 34078810
    .line 34078811
    :cond_7
    :goto_0
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;Lm92/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget p2, p2, Lm92/b;->mFeatureId:I

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    if-eqz p2, :cond_1

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;Z)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    const/4 v1, 0x0

    .line 34078736
    const/4 v2, 0x0

    .line 34078737
    :goto_0
    if-ge v2, v0, :cond_4

    .line 34078738
    .line 34078739
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v3

    .line 34078743
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v4

    .line 34078747
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078748
    .line 34078749
    if-eqz v5, :cond_3

    .line 34078750
    .line 34078751
    if-eqz p2, :cond_2

    .line 34078752
    .line 34078753
    move-object v5, v4

    .line 34078754
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078755
    .line 34078756
    if-nez v2, :cond_1

    .line 34078757
    .line 34078758
    const/4 v6, 0x0

    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/d;->w()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v6

    .line 34078764
    :goto_1
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34078765
    .line 34078766
    goto :goto_2

    .line 34078767
    :cond_2
    move-object v5, v4

    .line 34078768
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/d;->w()I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v6

    .line 34078774
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34078775
    .line 34078776
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_4
    return-void
.end method
