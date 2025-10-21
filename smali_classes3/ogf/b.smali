.class public final Logf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Logf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Logf/b$c;
    }
.end annotation


# static fields
.field public static final o:Logf/b$c;


# instance fields
.field public b:Logf/a;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:Logf/a;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Runnable;

.field public final n:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Logf/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Logf/b$c;-><init>(Lrfk/u;)V

    sput-object v0, Logf/b;->o:Logf/b$c;

    return-void
.end method

.method public constructor <init>(Logf/a;)V
    .locals 2

    .line 17367040
    const-string v0, "slideFollowStageLoadManager"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Logf/b;->b:Logf/a;

    .line 17367049
    .line 17367050
    iput-object p1, p0, Logf/b;->g:Logf/a;

    .line 17367051
    .line 17367052
    new-instance v0, Logf/b$d;

    .line 17367053
    .line 17367054
    invoke-direct {v0, p0}, Logf/b$d;-><init>(Logf/b;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iput-object v0, p0, Logf/b;->m:Ljava/lang/Runnable;

    .line 17367058
    .line 17367059
    new-instance v0, Landroid/os/Handler;

    .line 17367060
    .line 17367061
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v0, p0, Logf/b;->n:Landroid/os/Handler;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Logf/a;->eh()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367075
    .line 17367076
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367077
    .line 17367078
    const-string v1, "SlideFollowStageLoadManagerProxy"

    .line 17367079
    .line 17367080
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    const-string v1, "bind"

    .line 17367085
    .line 17367086
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    new-instance v0, Logf/b$a;

    .line 17367101
    .line 17367102
    invoke-direct {v0, p0}, Logf/b$a;-><init>(Logf/b;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v1

    .line 17367109
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    const-string v0, "mFragment.compositeLifec\u2026unctions.emptyConsumer())"

    .line 17367114
    .line 17367115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    iput-object p1, p0, Logf/b;->h:Lfek/b;

    .line 17367119
    .line 17367120
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367121
    .line 17367122
    const-class v0, Lrw7/c;

    .line 17367123
    .line 17367124
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    new-instance v0, Logf/b$b;

    .line 17367129
    .line 17367130
    invoke-direct {v0, p0}, Logf/b$b;-><init>(Logf/b;)V

    .line 17367131
    .line 17367132
    .line 17367133
    sget-object v1, Lbdf/d;->b:Lhek/g;

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object p1

    .line 17367139
    const-string v0, "INSTANCE.toObservable(\n \u2026FollowExt.EMPTY_CONSUMER)"

    .line 17367140
    .line 17367141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    iput-object p1, p0, Logf/b;->i:Lfek/b;

    .line 17367145
    .line 17367146
    return-void
.end method


# virtual methods
.method public A8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Logf/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p0, Logf/b;->g:Logf/a;

    .line 17367057
    .line 17367058
    invoke-interface {v2, p1}, Logf/a;->A8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v2, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367070
    .line 17367071
    if-eqz v2, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public Xc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Logf/b;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p0, Logf/b;->g:Logf/a;

    .line 17367057
    .line 17367058
    invoke-interface {v2, p1}, Logf/a;->Xc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v2, p0, Logf/b;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367070
    .line 17367071
    if-eqz v2, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Logf/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v2, "SlideFollowStageLoadManagerProxy"

    .line 17563662
    .line 17563663
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    const-string v3, "lazyLoad"

    .line 17563668
    .line 17563669
    invoke-static {v1, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563673
    .line 17563674
    if-nez v1, :cond_1

    .line 17563675
    .line 17563676
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object v1, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563682
    .line 17563683
    invoke-virtual {p0, v1}, Logf/b;->A8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_1
    invoke-virtual {p0}, Logf/b;->d()[Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    const-string v3, "7"

    .line 17563691
    .line 17563692
    invoke-static {v1, p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz v0, :cond_2

    .line 17563697
    .line 17563698
    goto/16 :goto_0

    .line 17563699
    .line 17563700
    :cond_2
    iget-object v0, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563701
    .line 17563702
    if-nez v0, :cond_3

    .line 17563703
    .line 17563704
    goto/16 :goto_0

    .line 17563705
    .line 17563706
    :cond_3
    iget-boolean v0, p0, Logf/b;->l:Z

    .line 17563707
    .line 17563708
    if-nez v0, :cond_7

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    iput-boolean v0, p0, Logf/b;->l:Z

    .line 17563712
    .line 17563713
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NEBULA_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563714
    .line 17563715
    invoke-interface {v3, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v4, "bindLazyPresenter loadType: "

    .line 17563725
    .line 17563726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-static {v2, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    const/4 v2, 0x0

    .line 17563744
    if-eqz p1, :cond_4

    .line 17563745
    .line 17563746
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p1

    .line 17563754
    if-eqz p1, :cond_4

    .line 17563755
    .line 17563756
    const p1, 0x7f120626

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v3, "\u5173\u6ce8\u9875\u5206\u9636\u6bb5\u52a0\u8f7d-\u9996\u5e27\u540e\u52a0\u8f7d"

    .line 17563760
    .line 17563761
    invoke-static {p1, v3, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_4
    instance-of p1, v1, Ljava/util/List;

    .line 17563765
    .line 17563766
    if-eqz p1, :cond_5

    .line 17563767
    .line 17563768
    iget-object p1, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563769
    .line 17563770
    if-eqz p1, :cond_7

    .line 17563771
    .line 17563772
    check-cast v1, Ljava/util/Collection;

    .line 17563773
    .line 17563774
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563775
    .line 17563776
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17563781
    .line 17563782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    array-length v1, v0

    .line 17563786
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result p1

    .line 17563802
    if-eqz p1, :cond_6

    .line 17563803
    .line 17563804
    iget-object p1, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563805
    .line 17563806
    if-eqz p1, :cond_7

    .line 17563807
    .line 17563808
    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    .line 17563809
    .line 17563810
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    array-length v0, v1

    .line 17563814
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_0

    .line 17563822
    :cond_6
    iget-object p1, p0, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563823
    .line 17563824
    if-eqz p1, :cond_7

    .line 17563825
    .line 17563826
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563827
    .line 17563828
    aput-object v1, v0, v2

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_7
    :goto_0
    return-void
.end method

.method public d()[Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Logf/b;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, [Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Logf/b;->g:Logf/a;

    .line 16
    .line 17
    invoke-interface {v0}, Logf/a;->d()[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public eh()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Logf/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Logf/b;->g:Logf/a;

    .line 16
    .line 17
    invoke-interface {v0}, Logf/a;->eh()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Logf/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p0, Logf/b;->g:Logf/a;

    .line 17367057
    .line 17367058
    invoke-interface {v2, p1}, Logf/a;->m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v2, p0, Logf/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367070
    .line 17367071
    if-eqz v2, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public final onEventMainThread(Lhv7/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Logf/b;

    .line 20905985
    .line 20905986
    const-string v1, "15"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "event"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-string p1, "video render end"

    .line 20906001
    .line 20906002
    invoke-virtual {p0, p1}, Logf/b;->a(Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
