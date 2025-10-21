.class public final Lb0f/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/google/android/material/tabs/TabLayout;

.field public C:Lcom/google/android/material/tabs/TabLayout;

.field public D:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroid/view/View;

.field public M:Lyze/l;

.field public final N:Lb0f/x$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb0f/x;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lb0f/x;->G:Z

    .line 16
    .line 17
    new-instance v0, Lb0f/x$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lb0f/x$b;-><init>(Lb0f/x;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lb0f/x;->N:Lb0f/x$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/x;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/x;->A:Lqvh/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb0f/x;->N:Lb0f/x$b;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 5

    .line 17563648
    const-class v0, Lb0f/x;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 17563664
    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    const-string v0, "mTabWithIndicator"

    .line 17563669
    .line 17563670
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    move-object v0, v1

    .line 17563674
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    const-string v2, "mTabWithIndicator.newTab()"

    .line 17563679
    .line 17563680
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {}, Ll0f/m;->a()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    if-eqz v2, :cond_3

    .line 17563691
    .line 17563692
    iget-object v2, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563693
    .line 17563694
    invoke-static {v2}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_3

    .line 17563699
    .line 17563700
    invoke-static {}, Lo98/d;->u()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    const v3, 0x7f0c0bec

    .line 17563705
    .line 17563706
    .line 17563707
    if-eqz v2, :cond_2

    .line 17563708
    .line 17563709
    iget-object v2, p0, Lb0f/x;->D:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563710
    .line 17563711
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    invoke-static {v2, v3, v4}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    invoke-static {v2, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    invoke-static {}, Lo98/d;->u()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    const v3, 0x7f0c0a71

    .line 17563734
    .line 17563735
    .line 17563736
    if-eqz v2, :cond_4

    .line 17563737
    .line 17563738
    iget-object v2, p0, Lb0f/x;->D:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563739
    .line 17563740
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v4

    .line 17563744
    invoke-static {v2, v3, v4}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    invoke-static {v2, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    :goto_0
    const v3, 0x7f090150

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    instance-of v4, v3, Landroid/widget/TextView;

    .line 17563765
    .line 17563766
    if-eqz v4, :cond_5

    .line 17563767
    .line 17563768
    check-cast v3, Landroid/widget/TextView;

    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_5
    move-object v3, v1

    .line 17563772
    :goto_1
    if-nez v3, :cond_6

    .line 17563773
    .line 17563774
    goto :goto_2

    .line 17563775
    :cond_6
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    instance-of v2, p1, Landroid/view/View;

    .line 17563786
    .line 17563787
    if-eqz v2, :cond_7

    .line 17563788
    .line 17563789
    move-object v1, p1

    .line 17563790
    check-cast v1, Landroid/view/View;

    .line 17563791
    .line 17563792
    :cond_7
    if-eqz v1, :cond_8

    .line 17563793
    .line 17563794
    new-instance p1, Lb0f/x$a;

    .line 17563795
    .line 17563796
    invoke-direct {p1, p0, v0}, Lb0f/x$a;-><init>(Lb0f/x;Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_8
    return-object v0
.end method

.method public final Ke()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lb0f/x;->A:Lqvh/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lb0f/x;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "mLine"

    .line 17367052
    .line 17367053
    const-string v1, "mTabWithIndicator"

    .line 17367054
    .line 17367055
    const-string v2, "mSerialTabVisibleSubject"

    .line 17367056
    .line 17367057
    const/4 v3, 0x0

    .line 17367058
    if-eqz p1, :cond_5

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 17367061
    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    move-object p1, v3

    .line 17367068
    :cond_1
    const/4 v1, 0x0

    .line 17367069
    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lb0f/x;->J:Landroid/view/View;

    .line 17367073
    .line 17367074
    if-nez p1, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    move-object p1, v3

    .line 17367080
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lb0f/x;->K:Lpek/a;

    .line 17367084
    .line 17367085
    if-nez p1, :cond_3

    .line 17367086
    .line 17367087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    move-object p1, v3

    .line 17367091
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17367097
    .line 17367098
    iget-object v0, p0, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367099
    .line 17367100
    if-nez v0, :cond_4

    .line 17367101
    .line 17367102
    const-string v0, "mFragment"

    .line 17367103
    .line 17367104
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    move-object v3, v0

    .line 17367109
    :goto_0
    invoke-virtual {p1, v3}, Loze/a;->i(Lkbg/o0;)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_2

    .line 17367113
    :cond_5
    iget-object p1, p0, Lb0f/x;->K:Lpek/a;

    .line 17367114
    .line 17367115
    if-nez p1, :cond_6

    .line 17367116
    .line 17367117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    move-object p1, v3

    .line 17367121
    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367122
    .line 17367123
    invoke-virtual {p1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    iget-object p1, p0, Lb0f/x;->J:Landroid/view/View;

    .line 17367127
    .line 17367128
    if-nez p1, :cond_7

    .line 17367129
    .line 17367130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    move-object p1, v3

    .line 17367134
    :cond_7
    const/16 v0, 0x8

    .line 17367135
    .line 17367136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367137
    .line 17367138
    .line 17367139
    iget-object p1, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 17367140
    .line 17367141
    if-nez p1, :cond_8

    .line 17367142
    .line 17367143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367144
    .line 17367145
    .line 17367146
    goto :goto_1

    .line 17367147
    :cond_8
    move-object v3, p1

    .line 17367148
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lb0f/x;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    iput-object v0, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    const-string v0, "FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131105
    .line 131106
    iput-object v0, p0, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131107
    .line 131108
    const-string v0, "SERIAL_TUBE_COLLECTION_SUBJECT"

    .line 131109
    .line 131110
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    const-string v1, "inject(SerialLoadAccessI\u2026_TUBE_COLLECTION_SUBJECT)"

    .line 131115
    .line 131116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131117
    .line 131118
    .line 131119
    check-cast v0, Lio/reactivex/Observable;

    .line 131120
    .line 131121
    iput-object v0, p0, Lb0f/x;->x:Lio/reactivex/Observable;

    .line 131122
    .line 131123
    const-string v0, "SERIAL_PANEL_CURRENT_PHOTO_SUBJECT"

    .line 131124
    .line 131125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    check-cast v0, Lio/reactivex/Observable;

    .line 131130
    .line 131131
    iput-object v0, p0, Lb0f/x;->z:Lio/reactivex/Observable;

    .line 131132
    .line 131133
    const-string v0, "SERIAL_PRE_LOAD_VIEW_MANAGER"

    .line 131134
    .line 131135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 131140
    .line 131141
    iput-object v0, p0, Lb0f/x;->D:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 131142
    .line 131143
    const-string v0, "SERIAL_PANEL_TOP_INDICATOR_CLICK_SUBJECT"

    .line 131144
    .line 131145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    const-string v1, "inject(SerialLoadAccessI\u2026_INDICATOR_CLICK_SUBJECT)"

    .line 131150
    .line 131151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131152
    .line 131153
    .line 131154
    check-cast v0, Lpek/c;

    .line 131155
    .line 131156
    iput-object v0, p0, Lb0f/x;->E:Lpek/c;

    .line 131157
    .line 131158
    const-string v0, "SERIAL_PANEL_TOP_NUMBER_CLICK_SUBJECT"

    .line 131159
    .line 131160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    const-string v1, "inject(SerialLoadAccessI\u2026TOP_NUMBER_CLICK_SUBJECT)"

    .line 131165
    .line 131166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131167
    .line 131168
    .line 131169
    check-cast v0, Lpek/c;

    .line 131170
    .line 131171
    iput-object v0, p0, Lb0f/x;->F:Lpek/c;

    .line 131172
    .line 131173
    const-string v0, "SERIAL_PANEL_TAB_VISIBLE"

    .line 131174
    .line 131175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    const-string v1, "inject(SerialLoadAccessI\u2026SERIAL_PANEL_TAB_VISIBLE)"

    .line 131180
    .line 131181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131182
    .line 131183
    .line 131184
    check-cast v0, Lpek/a;

    .line 131185
    .line 131186
    iput-object v0, p0, Lb0f/x;->K:Lpek/a;

    .line 131187
    .line 131188
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131189
    .line 131190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 131195
    .line 131196
    iput-object v0, p0, Lb0f/x;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 131197
    .line 131198
    const-string v0, "SERIAL_PANEL_ANIMATION_HELPER"

    .line 131199
    .line 131200
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131201
    .line 131202
    .line 131203
    move-result-object v0

    .line 131204
    check-cast v0, Lyze/l;

    .line 131205
    .line 131206
    iput-object v0, p0, Lb0f/x;->M:Lyze/l;

    .line 131207
    .line 131208
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/x;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lb0f/x;->v:Landroid/view/View;

    .line 17367052
    .line 17367053
    const v0, 0x7f091d38

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const-string v1, "bindWidget(rootView, R.i\u2026ab_layout_with_indicator)"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367066
    .line 17367067
    iput-object v0, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 17367068
    .line 17367069
    const v0, 0x7f091d37

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "bindWidget(rootView, R.id.tab_layout)"

    .line 17367077
    .line 17367078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367082
    .line 17367083
    iput-object v0, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 17367084
    .line 17367085
    const v0, 0x7f09197d

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    const-string v1, "bindWidget(rootView, R.id.rv_content_framelayout)"

    .line 17367093
    .line 17367094
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367098
    .line 17367099
    iput-object v0, p0, Lb0f/x;->H:Landroid/view/ViewGroup;

    .line 17367100
    .line 17367101
    const v0, 0x7f09215e

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    const-string v1, "bindWidget(rootView, R.id.view_title_space)"

    .line 17367109
    .line 17367110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    iput-object v0, p0, Lb0f/x;->I:Landroid/view/View;

    .line 17367114
    .line 17367115
    const v0, 0x7f091a94

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    const-string v1, "bindWidget(rootView, R.id.serial_related_line)"

    .line 17367123
    .line 17367124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367125
    .line 17367126
    .line 17367127
    iput-object v0, p0, Lb0f/x;->J:Landroid/view/View;

    .line 17367128
    .line 17367129
    const v0, 0x7f092149

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    iput-object p1, p0, Lb0f/x;->L:Landroid/view/View;

    .line 17367137
    .line 17367138
    return-void
.end method

.method public xe()V
    .locals 13

    .line 3080192
    const-class v0, Lb0f/x;

    .line 3080193
    .line 3080194
    const-string v1, "4"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v1, p0, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3080204
    .line 3080205
    const-string v2, "mFragment"

    .line 3080206
    .line 3080207
    const/4 v3, 0x0

    .line 3080208
    if-nez v1, :cond_1

    .line 3080209
    .line 3080210
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080211
    .line 3080212
    .line 3080213
    move-object v1, v3

    .line 3080214
    :cond_1
    instance-of v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 3080215
    .line 3080216
    if-eqz v4, :cond_2

    .line 3080217
    .line 3080218
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 3080219
    .line 3080220
    goto :goto_0

    .line 3080221
    :cond_2
    move-object v1, v3

    .line 3080222
    :goto_0
    if-eqz v1, :cond_3

    .line 3080223
    .line 3080224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b3()Lqvh/i;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v1

    .line 3080228
    goto :goto_1

    .line 3080229
    :cond_3
    move-object v1, v3

    .line 3080230
    :goto_1
    iput-object v1, p0, Lb0f/x;->A:Lqvh/i;

    .line 3080231
    .line 3080232
    if-eqz v1, :cond_4

    .line 3080233
    .line 3080234
    iget-object v4, p0, Lb0f/x;->N:Lb0f/x$b;

    .line 3080235
    .line 3080236
    invoke-interface {v1, v4}, Lqvh/j;->e(Lqvh/q;)V

    .line 3080237
    .line 3080238
    .line 3080239
    :cond_4
    iget-object v1, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080240
    .line 3080241
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080242
    .line 3080243
    .line 3080244
    move-result-object v1

    .line 3080245
    iput-object v1, p0, Lb0f/x;->y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080246
    .line 3080247
    const-string v1, "11"

    .line 3080248
    .line 3080249
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080250
    .line 3080251
    .line 3080252
    move-result v1

    .line 3080253
    if-eqz v1, :cond_5

    .line 3080254
    .line 3080255
    goto :goto_2

    .line 3080256
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v1

    .line 3080260
    if-nez v1, :cond_6

    .line 3080261
    .line 3080262
    goto :goto_2

    .line 3080263
    :cond_6
    iget-object v1, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 3080264
    .line 3080265
    const-string v4, "mTabWithIndicator"

    .line 3080266
    .line 3080267
    if-nez v1, :cond_7

    .line 3080268
    .line 3080269
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080270
    .line 3080271
    .line 3080272
    move-object v1, v3

    .line 3080273
    :cond_7
    const v5, 0x7f113a60

    .line 3080274
    .line 3080275
    .line 3080276
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080277
    .line 3080278
    .line 3080279
    move-result-object v5

    .line 3080280
    const-string v6, "string(R.string\n    .tube_square_select_episode)"

    .line 3080281
    .line 3080282
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080283
    .line 3080284
    .line 3080285
    invoke-virtual {p0, v5}, Lb0f/x;->Je(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v5

    .line 3080289
    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 3080290
    .line 3080291
    .line 3080292
    iget-object v1, p0, Lb0f/x;->C:Lcom/google/android/material/tabs/TabLayout;

    .line 3080293
    .line 3080294
    if-nez v1, :cond_8

    .line 3080295
    .line 3080296
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080297
    .line 3080298
    .line 3080299
    move-object v1, v3

    .line 3080300
    :cond_8
    const v4, 0x7f112d21

    .line 3080301
    .line 3080302
    .line 3080303
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080304
    .line 3080305
    .line 3080306
    move-result-object v4

    .line 3080307
    const-string v5, "string(R.string.related_collection)"

    .line 3080308
    .line 3080309
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {p0, v4}, Lb0f/x;->Je(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v4

    .line 3080316
    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 3080317
    .line 3080318
    .line 3080319
    :goto_2
    const-string v1, "7"

    .line 3080320
    .line 3080321
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080322
    .line 3080323
    .line 3080324
    move-result v1

    .line 3080325
    if-eqz v1, :cond_9

    .line 3080326
    .line 3080327
    goto/16 :goto_16

    .line 3080328
    .line 3080329
    :cond_9
    iget-object v1, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 3080330
    .line 3080331
    const-string v4, "mTabLayout"

    .line 3080332
    .line 3080333
    if-nez v1, :cond_a

    .line 3080334
    .line 3080335
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080336
    .line 3080337
    .line 3080338
    move-object v1, v3

    .line 3080339
    :cond_a
    const/4 v5, 0x0

    .line 3080340
    invoke-virtual {v1, v5}, Landroid/widget/HorizontalScrollView;->setNestedScrollingEnabled(Z)V

    .line 3080341
    .line 3080342
    .line 3080343
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 3080344
    .line 3080345
    iget-object v6, p0, Lb0f/x;->y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080346
    .line 3080347
    invoke-virtual {v1, v6}, Ll0f/k;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 3080348
    .line 3080349
    .line 3080350
    move-result v1

    .line 3080351
    const/4 v6, 0x0

    .line 3080352
    :goto_3
    if-ge v6, v1, :cond_17

    .line 3080353
    .line 3080354
    iget-object v7, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080355
    .line 3080356
    invoke-static {v7}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 3080357
    .line 3080358
    .line 3080359
    move-result v7

    .line 3080360
    mul-int v8, v6, v7

    .line 3080361
    .line 3080362
    add-int/2addr v7, v8

    .line 3080363
    sget-object v9, Ll0f/k;->a:Ll0f/k;

    .line 3080364
    .line 3080365
    iget-object v10, p0, Lb0f/x;->y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080366
    .line 3080367
    invoke-virtual {v9, v10}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 3080368
    .line 3080369
    .line 3080370
    move-result v10

    .line 3080371
    if-le v7, v10, :cond_b

    .line 3080372
    .line 3080373
    iget-object v7, p0, Lb0f/x;->y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080374
    .line 3080375
    invoke-virtual {v9, v7}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 3080376
    .line 3080377
    .line 3080378
    move-result v7

    .line 3080379
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 3080380
    .line 3080381
    if-ne v8, v7, :cond_c

    .line 3080382
    .line 3080383
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v7

    .line 3080387
    goto :goto_4

    .line 3080388
    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080389
    .line 3080390
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080391
    .line 3080392
    .line 3080393
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080394
    .line 3080395
    .line 3080396
    const/16 v8, 0x2d

    .line 3080397
    .line 3080398
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080399
    .line 3080400
    .line 3080401
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080402
    .line 3080403
    .line 3080404
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v7

    .line 3080408
    :goto_4
    const-string v8, "9"

    .line 3080409
    .line 3080410
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v8

    .line 3080414
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 3080415
    .line 3080416
    if-eq v8, v10, :cond_d

    .line 3080417
    .line 3080418
    check-cast v8, Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080419
    .line 3080420
    goto/16 :goto_9

    .line 3080421
    .line 3080422
    :cond_d
    iget-object v8, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 3080423
    .line 3080424
    if-nez v8, :cond_e

    .line 3080425
    .line 3080426
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080427
    .line 3080428
    .line 3080429
    move-object v8, v3

    .line 3080430
    :cond_e
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-object v8

    .line 3080434
    const-string v10, "mTabLayout.newTab()"

    .line 3080435
    .line 3080436
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080437
    .line 3080438
    .line 3080439
    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080440
    .line 3080441
    .line 3080442
    invoke-static {}, Lo98/d;->u()Z

    .line 3080443
    .line 3080444
    .line 3080445
    move-result v10

    .line 3080446
    const v11, 0x7f0c0c81

    .line 3080447
    .line 3080448
    .line 3080449
    if-eqz v10, :cond_f

    .line 3080450
    .line 3080451
    iget-object v10, p0, Lb0f/x;->D:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 3080452
    .line 3080453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v12

    .line 3080457
    invoke-static {v10, v11, v12}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 3080458
    .line 3080459
    .line 3080460
    move-result-object v10

    .line 3080461
    goto :goto_5

    .line 3080462
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080463
    .line 3080464
    .line 3080465
    move-result-object v10

    .line 3080466
    invoke-static {v10, v11}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v10

    .line 3080470
    :goto_5
    const v11, 0x7f090150

    .line 3080471
    .line 3080472
    .line 3080473
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080474
    .line 3080475
    .line 3080476
    move-result-object v11

    .line 3080477
    instance-of v12, v11, Landroid/widget/TextView;

    .line 3080478
    .line 3080479
    if-eqz v12, :cond_10

    .line 3080480
    .line 3080481
    check-cast v11, Landroid/widget/TextView;

    .line 3080482
    .line 3080483
    goto :goto_6

    .line 3080484
    :cond_10
    move-object v11, v3

    .line 3080485
    :goto_6
    if-nez v11, :cond_11

    .line 3080486
    .line 3080487
    goto :goto_7

    .line 3080488
    :cond_11
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3080489
    .line 3080490
    .line 3080491
    :goto_7
    invoke-virtual {v8, v10}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080492
    .line 3080493
    .line 3080494
    invoke-static {}, Lo98/d;->x()Z

    .line 3080495
    .line 3080496
    .line 3080497
    move-result v11

    .line 3080498
    if-nez v11, :cond_13

    .line 3080499
    .line 3080500
    iget-object v11, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080501
    .line 3080502
    invoke-static {v11}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v11

    .line 3080506
    invoke-virtual {v9, v11}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v9

    .line 3080510
    const/16 v11, 0xa

    .line 3080511
    .line 3080512
    if-le v9, v11, :cond_13

    .line 3080513
    .line 3080514
    sget-object v9, Loze/a;->a:Loze/a;

    .line 3080515
    .line 3080516
    iget-object v11, p0, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3080517
    .line 3080518
    if-nez v11, :cond_12

    .line 3080519
    .line 3080520
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080521
    .line 3080522
    .line 3080523
    move-object v11, v3

    .line 3080524
    :cond_12
    iget-object v12, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080525
    .line 3080526
    invoke-virtual {v9, v11, v12, v7}, Loze/a;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 3080527
    .line 3080528
    .line 3080529
    :cond_13
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3080530
    .line 3080531
    .line 3080532
    move-result-object v9

    .line 3080533
    instance-of v10, v9, Landroid/view/View;

    .line 3080534
    .line 3080535
    if-eqz v10, :cond_14

    .line 3080536
    .line 3080537
    check-cast v9, Landroid/view/View;

    .line 3080538
    .line 3080539
    goto :goto_8

    .line 3080540
    :cond_14
    move-object v9, v3

    .line 3080541
    :goto_8
    if-eqz v9, :cond_15

    .line 3080542
    .line 3080543
    new-instance v10, Lb0f/w;

    .line 3080544
    .line 3080545
    invoke-direct {v10, p0, v8, v7}, Lb0f/w;-><init>(Lb0f/x;Lcom/google/android/material/tabs/TabLayout$f;Ljava/lang/String;)V

    .line 3080546
    .line 3080547
    .line 3080548
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080549
    .line 3080550
    .line 3080551
    :cond_15
    :goto_9
    iget-object v7, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 3080552
    .line 3080553
    if-nez v7, :cond_16

    .line 3080554
    .line 3080555
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080556
    .line 3080557
    .line 3080558
    move-object v7, v3

    .line 3080559
    :cond_16
    invoke-virtual {v7, v8, v5}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 3080560
    .line 3080561
    .line 3080562
    add-int/lit8 v6, v6, 0x1

    .line 3080563
    .line 3080564
    goto/16 :goto_3

    .line 3080565
    .line 3080566
    :cond_17
    const-string v1, "10"

    .line 3080567
    .line 3080568
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080569
    .line 3080570
    .line 3080571
    move-result v1

    .line 3080572
    if-eqz v1, :cond_18

    .line 3080573
    .line 3080574
    goto/16 :goto_16

    .line 3080575
    .line 3080576
    :cond_18
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 3080577
    .line 3080578
    iget-object v2, p0, Lb0f/x;->y:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080579
    .line 3080580
    invoke-virtual {v1, v2}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 3080581
    .line 3080582
    .line 3080583
    move-result v1

    .line 3080584
    iget-object v2, p0, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080585
    .line 3080586
    invoke-static {v2}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 3080587
    .line 3080588
    .line 3080589
    move-result v2

    .line 3080590
    if-gt v1, v2, :cond_19

    .line 3080591
    .line 3080592
    goto/16 :goto_16

    .line 3080593
    .line 3080594
    :cond_19
    iget-object v1, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 3080595
    .line 3080596
    if-nez v1, :cond_1a

    .line 3080597
    .line 3080598
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080599
    .line 3080600
    .line 3080601
    move-object v1, v3

    .line 3080602
    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 3080603
    .line 3080604
    .line 3080605
    move-result v1

    .line 3080606
    const/4 v2, 0x0

    .line 3080607
    :goto_a
    if-ge v2, v1, :cond_2b

    .line 3080608
    .line 3080609
    iget-object v6, p0, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 3080610
    .line 3080611
    if-nez v6, :cond_1b

    .line 3080612
    .line 3080613
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080614
    .line 3080615
    .line 3080616
    move-object v6, v3

    .line 3080617
    :cond_1b
    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v6

    .line 3080621
    if-eqz v6, :cond_1c

    .line 3080622
    .line 3080623
    iget-object v6, v6, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 3080624
    .line 3080625
    goto :goto_b

    .line 3080626
    :cond_1c
    move-object v6, v3

    .line 3080627
    :goto_b
    const/high16 v7, 0x41700000    # 15.0f

    .line 3080628
    .line 3080629
    if-nez v2, :cond_23

    .line 3080630
    .line 3080631
    instance-of v8, v6, Landroid/widget/LinearLayout;

    .line 3080632
    .line 3080633
    if-eqz v8, :cond_1d

    .line 3080634
    .line 3080635
    move-object v9, v6

    .line 3080636
    goto :goto_c

    .line 3080637
    :cond_1d
    move-object v9, v3

    .line 3080638
    :goto_c
    if-eqz v9, :cond_1e

    .line 3080639
    .line 3080640
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v9

    .line 3080644
    goto :goto_d

    .line 3080645
    :cond_1e
    move-object v9, v3

    .line 3080646
    :goto_d
    instance-of v10, v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080647
    .line 3080648
    if-eqz v10, :cond_1f

    .line 3080649
    .line 3080650
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080651
    .line 3080652
    goto :goto_e

    .line 3080653
    :cond_1f
    move-object v9, v3

    .line 3080654
    :goto_e
    if-eqz v9, :cond_20

    .line 3080655
    .line 3080656
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 3080657
    .line 3080658
    .line 3080659
    move-result v10

    .line 3080660
    invoke-virtual {v9, v10, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3080661
    .line 3080662
    .line 3080663
    :cond_20
    if-eqz v8, :cond_21

    .line 3080664
    .line 3080665
    move-object v8, v6

    .line 3080666
    goto :goto_f

    .line 3080667
    :cond_21
    move-object v8, v3

    .line 3080668
    :goto_f
    if-nez v8, :cond_22

    .line 3080669
    .line 3080670
    goto :goto_10

    .line 3080671
    :cond_22
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080672
    .line 3080673
    .line 3080674
    :cond_23
    :goto_10
    add-int/lit8 v8, v1, -0x1

    .line 3080675
    .line 3080676
    if-ne v2, v8, :cond_2a

    .line 3080677
    .line 3080678
    instance-of v8, v6, Landroid/widget/LinearLayout;

    .line 3080679
    .line 3080680
    if-eqz v8, :cond_24

    .line 3080681
    .line 3080682
    move-object v9, v6

    .line 3080683
    goto :goto_11

    .line 3080684
    :cond_24
    move-object v9, v3

    .line 3080685
    :goto_11
    if-eqz v9, :cond_25

    .line 3080686
    .line 3080687
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080688
    .line 3080689
    .line 3080690
    move-result-object v9

    .line 3080691
    goto :goto_12

    .line 3080692
    :cond_25
    move-object v9, v3

    .line 3080693
    :goto_12
    instance-of v10, v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080694
    .line 3080695
    if-eqz v10, :cond_26

    .line 3080696
    .line 3080697
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 3080698
    .line 3080699
    goto :goto_13

    .line 3080700
    :cond_26
    move-object v9, v3

    .line 3080701
    :goto_13
    if-eqz v9, :cond_27

    .line 3080702
    .line 3080703
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 3080704
    .line 3080705
    .line 3080706
    move-result v7

    .line 3080707
    invoke-virtual {v9, v5, v5, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3080708
    .line 3080709
    .line 3080710
    :cond_27
    if-eqz v8, :cond_28

    .line 3080711
    .line 3080712
    goto :goto_14

    .line 3080713
    :cond_28
    move-object v6, v3

    .line 3080714
    :goto_14
    if-nez v6, :cond_29

    .line 3080715
    .line 3080716
    goto :goto_15

    .line 3080717
    :cond_29
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080718
    .line 3080719
    .line 3080720
    :cond_2a
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 3080721
    .line 3080722
    goto :goto_a

    .line 3080723
    :cond_2b
    :goto_16
    const-string v1, "5"

    .line 3080724
    .line 3080725
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080726
    .line 3080727
    .line 3080728
    move-result v0

    .line 3080729
    if-eqz v0, :cond_2c

    .line 3080730
    .line 3080731
    goto :goto_17

    .line 3080732
    :cond_2c
    iget-object v0, p0, Lb0f/x;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 3080733
    .line 3080734
    if-eqz v0, :cond_2d

    .line 3080735
    .line 3080736
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.widget.SerialPanelRecyclerView"

    .line 3080737
    .line 3080738
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080739
    .line 3080740
    .line 3080741
    new-instance v1, Lb0f/y;

    .line 3080742
    .line 3080743
    invoke-direct {v1, p0, v0}, Lb0f/y;-><init>(Lb0f/x;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;)V

    .line 3080744
    .line 3080745
    .line 3080746
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;)V

    .line 3080747
    .line 3080748
    .line 3080749
    :cond_2d
    :goto_17
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 3080750
    .line 3080751
    invoke-virtual {v0}, Lo98/d;->w()Z

    .line 3080752
    .line 3080753
    .line 3080754
    move-result v0

    .line 3080755
    if-eqz v0, :cond_2e

    .line 3080756
    .line 3080757
    iget-object v0, p0, Lb0f/x;->A:Lqvh/i;

    .line 3080758
    .line 3080759
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.SerialPanelPageList"

    .line 3080760
    .line 3080761
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080762
    .line 3080763
    .line 3080764
    check-cast v0, Li98/k;

    .line 3080765
    .line 3080766
    invoke-virtual {v0}, Li98/k;->a4()Z

    .line 3080767
    .line 3080768
    .line 3080769
    move-result v0

    .line 3080770
    invoke-virtual {p0, v0}, Lb0f/x;->Le(Z)V

    .line 3080771
    .line 3080772
    .line 3080773
    :cond_2e
    iget-object v0, p0, Lb0f/x;->z:Lio/reactivex/Observable;

    .line 3080774
    .line 3080775
    if-eqz v0, :cond_2f

    .line 3080776
    .line 3080777
    new-instance v1, Lb0f/x$c;

    .line 3080778
    .line 3080779
    invoke-direct {v1, p0}, Lb0f/x$c;-><init>(Lb0f/x;)V

    .line 3080780
    .line 3080781
    .line 3080782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080783
    .line 3080784
    .line 3080785
    :cond_2f
    invoke-static {}, Lo98/d;->x()Z

    .line 3080786
    .line 3080787
    .line 3080788
    move-result v0

    .line 3080789
    if-eqz v0, :cond_30

    .line 3080790
    .line 3080791
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080792
    .line 3080793
    const-class v1, Lmve/d;

    .line 3080794
    .line 3080795
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080796
    .line 3080797
    .line 3080798
    move-result-object v0

    .line 3080799
    new-instance v1, Lb0f/x$d;

    .line 3080800
    .line 3080801
    invoke-direct {v1, p0}, Lb0f/x$d;-><init>(Lb0f/x;)V

    .line 3080802
    .line 3080803
    .line 3080804
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080805
    .line 3080806
    .line 3080807
    move-result-object v0

    .line 3080808
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080809
    .line 3080810
    .line 3080811
    :cond_30
    return-void
.end method
