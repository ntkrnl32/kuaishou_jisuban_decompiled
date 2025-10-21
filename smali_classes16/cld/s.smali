.class public Lcld/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcld/s$a;,
        Lcld/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# static fields
.field public static final h0:Lcld/s$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/j;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lbld/i;

.field public D:Lvkd/o;

.field public E:I

.field public F:I

.field public G:Ljava/lang/Boolean;

.field public H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public I:I

.field public J:Lnjf/a;

.field public K:Lqvh/q;

.field public L:Z

.field public M:Lfek/b;

.field public N:Ldld/e;

.field public O:Ljava/lang/Boolean;

.field public P:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

.field public Q:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public R:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public W:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroidx/recyclerview/widget/RecyclerView;

.field public Y:Landroidx/recyclerview/widget/RecyclerView$r;

.field public Z:Lvkd/j;

.field public a0:Lxkd/d;

.field public b0:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public c0:Lzkd/f$b;

.field public d0:Z

.field public e0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f0:Lxkd/n;

.field public g0:Z

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public v:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public w:Ldld/c;

.field public x:Ldld/d;

.field public y:Ldld/k;

.field public z:Lzkd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcld/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcld/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcld/s;->h0:Lcld/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcld/s;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcld/s;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-boolean p1, p0, Lcld/s;->t:Z

    .line 16842767
    .line 16842768
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842769
    .line 16842770
    iput-object p1, p0, Lcld/s;->G:Ljava/lang/Boolean;

    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcld/s;->O:Ljava/lang/Boolean;

    .line 16842773
    .line 16842774
    new-instance p1, Lcld/s$d;

    .line 16842775
    .line 16842776
    invoke-direct {p1, p0}, Lcld/s$d;-><init>(Lcld/s;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object p1, p0, Lcld/s;->f0:Lxkd/n;

    .line 16842780
    .line 16842781
    return-void
.end method


# virtual methods
.method public final Af(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->S:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Bf(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcld/s;->E:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcld/s;

    .line 589825
    .line 589826
    const-string v1, "35"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "AutoPlayCardBasePresenter"

    .line 589836
    .line 589837
    const-string v1, "onUnbind"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {p0}, Lcld/s;->af()Lald/a;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    invoke-virtual {p0}, Lcld/s;->Xe()Lxkd/d;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v0, v1}, Lald/a;->r(Lxkd/d;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {p0}, Lcld/s;->bf()Landroidx/recyclerview/widget/RecyclerView;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    invoke-virtual {p0}, Lcld/s;->Ve()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v0, p0, Lcld/s;->M:Lfek/b;

    .line 589868
    .line 589869
    const/4 v1, 0x0

    .line 589870
    if-eqz v0, :cond_1

    .line 589871
    .line 589872
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-nez v0, :cond_1

    .line 589877
    .line 589878
    const/4 v1, 0x1

    .line 589879
    :cond_1
    if-eqz v1, :cond_2

    .line 589880
    .line 589881
    iget-object v0, p0, Lcld/s;->M:Lfek/b;

    .line 589882
    .line 589883
    if-eqz v0, :cond_2

    .line 589884
    .line 589885
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589886
    .line 589887
    .line 589888
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 589893
    .line 589894
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589898
    .line 589899
    iget-object v1, p0, Lcld/s;->J:Lnjf/a;

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 589902
    .line 589903
    .line 589904
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589905
    .line 589906
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589907
    .line 589908
    if-eqz v1, :cond_3

    .line 589909
    .line 589910
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 589911
    .line 589912
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589916
    .line 589917
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    iget-object v1, p0, Lcld/s;->K:Lqvh/q;

    .line 589922
    .line 589923
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :cond_3
    iget-object v0, p0, Lcld/s;->b0:Lqvh/i;

    .line 589928
    .line 589929
    if-eqz v0, :cond_4

    .line 589930
    .line 589931
    if-eqz v0, :cond_4

    .line 589932
    .line 589933
    iget-object v1, p0, Lcld/s;->K:Lqvh/q;

    .line 589934
    .line 589935
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589936
    .line 589937
    .line 589938
    :cond_4
    :goto_0
    iget-object v0, p0, Lcld/s;->R:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589939
    .line 589940
    if-eqz v0, :cond_5

    .line 589941
    .line 589942
    iget-object v1, p0, Lcld/s;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 589945
    .line 589946
    .line 589947
    :cond_5
    iget-object v0, p0, Lcld/s;->v:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589948
    .line 589949
    if-eqz v0, :cond_6

    .line 589950
    .line 589951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 589952
    .line 589953
    .line 589954
    :cond_6
    invoke-virtual {p0}, Lcld/s;->Ye()Lvkd/j;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v0

    .line 589958
    invoke-virtual {v0}, Lvkd/j;->b()V

    .line 589959
    .line 589960
    .line 589961
    iget-object v0, p0, Lcld/s;->u:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589962
    .line 589963
    if-eqz v0, :cond_7

    .line 589964
    .line 589965
    iget-object v1, p0, Lcld/s;->f0:Lxkd/n;

    .line 589966
    .line 589967
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 589968
    .line 589969
    .line 589970
    :cond_7
    iget-object v0, p0, Lcld/s;->P:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 589971
    .line 589972
    if-eqz v0, :cond_8

    .line 589973
    .line 589974
    iget-object v1, p0, Lcld/s;->Q:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 589977
    .line 589978
    .line 589979
    :cond_8
    return-void
.end method

.method public final Cf(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/s;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "<set-?>"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcld/s;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 16842769
    .line 16842770
    return-void
.end method

.method public final Df(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->R:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ef(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcld/s;->L:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Ff(Lcom/yxcorp/gifshow/autoplay/state/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->u:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Gf(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcld/s;->I:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final Hf(Z)V
    .locals 3

    .line 17498112
    const-class v0, Lcld/s;

    .line 17498113
    .line 17498114
    const-string v1, "32"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    if-nez v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17498131
    .line 17498132
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v1, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498136
    .line 17498137
    if-eqz v1, :cond_2

    .line 17498138
    .line 17498139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_2
    const/4 v1, 0x0

    .line 17498145
    :goto_0
    const-string v2, "page"

    .line 17498146
    .line 17498147
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v1

    .line 17498154
    const-string v2, "select"

    .line 17498155
    .line 17498156
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v1, "AutoPlayCardBasePresenter"

    .line 17498160
    .line 17498161
    const-string v2, "setTabSelect"

    .line 17498162
    .line 17498163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498164
    .line 17498165
    .line 17498166
    const-string v0, "autoPlayCard"

    .line 17498167
    .line 17498168
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17498169
    .line 17498170
    if-eqz p1, :cond_3

    .line 17498171
    .line 17498172
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17498180
    .line 17498181
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    invoke-virtual {p1, v0}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17498197
    .line 17498198
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    invoke-virtual {p1, v0}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :goto_1
    return-void
.end method

.method public final If()V
    .locals 5

    .line 589824
    const-class v0, Lcld/s;

    .line 589825
    .line 589826
    const-string v1, "34"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lcld/s;->g0:Z

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    const/4 v2, 0x1

    .line 589844
    if-eqz v0, :cond_2

    .line 589845
    .line 589846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_2
    const/4 v0, 0x0

    .line 589862
    :goto_0
    iget-object v3, p0, Lcld/s;->W:Lpek/a;

    .line 589863
    .line 589864
    if-eqz v3, :cond_3

    .line 589865
    .line 589866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589867
    .line 589868
    .line 589869
    invoke-virtual {v3}, Lpek/a;->j()Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v3

    .line 589873
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589874
    .line 589875
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    if-eqz v3, :cond_3

    .line 589880
    .line 589881
    const/4 v0, 0x1

    .line 589882
    :cond_3
    if-nez v0, :cond_4

    .line 589883
    .line 589884
    return-void

    .line 589885
    :cond_4
    const v0, 0x43d75a86

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 589893
    .line 589894
    iput-object v0, p0, Lcld/s;->P:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 589895
    .line 589896
    if-eqz v0, :cond_5

    .line 589897
    .line 589898
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    const/4 v3, 0x2

    .line 589903
    if-ne v0, v3, :cond_5

    .line 589904
    .line 589905
    const/4 v1, 0x1

    .line 589906
    :cond_5
    if-eqz v1, :cond_6

    .line 589907
    .line 589908
    iput-boolean v2, p0, Lcld/s;->g0:Z

    .line 589909
    .line 589910
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    if-eqz v0, :cond_6

    .line 589915
    .line 589916
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    const/16 v2, 0xfa0

    .line 589921
    .line 589922
    invoke-virtual {v1, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 589923
    .line 589924
    .line 589925
    const v2, 0x7f110cfb

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    invoke-virtual {v1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 589933
    .line 589934
    .line 589935
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 589936
    .line 589937
    .line 589938
    :cond_6
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 589824
    const-class v0, Lcld/s;

    .line 589825
    .line 589826
    const-string v1, "27"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcld/s;->S:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_6

    .line 589842
    .line 589843
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589844
    .line 589845
    const/4 v1, 0x0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    move-object v0, v1

    .line 589854
    :goto_0
    invoke-static {v0}, Leld/d;->h(Ljava/lang/String;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-eqz v0, :cond_6

    .line 589859
    .line 589860
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589861
    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    goto :goto_1

    .line 589869
    :cond_2
    move-object v0, v1

    .line 589870
    :goto_1
    invoke-static {v0}, Leld/d;->f(Ljava/lang/String;)Ljava/util/List;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    const-string v2, "getLeakFeedList(mFragment?.page2)"

    .line 589875
    .line 589876
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    const/4 v2, 0x0

    .line 589880
    new-array v2, v2, [Ljava/lang/String;

    .line 589881
    .line 589882
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 589887
    .line 589888
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    const-string v2, "toString(this)"

    .line 589896
    .line 589897
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589898
    .line 589899
    .line 589900
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v2

    .line 589904
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 589905
    .line 589906
    .line 589907
    move-result v2

    .line 589908
    if-eqz v2, :cond_3

    .line 589909
    .line 589910
    new-instance v2, Lcld/s$c;

    .line 589911
    .line 589912
    invoke-direct {v2, v0, p0}, Lcld/s$c;-><init>(Ljava/lang/String;Lcld/s;)V

    .line 589913
    .line 589914
    .line 589915
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 589919
    .line 589920
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589921
    .line 589922
    .line 589923
    const-string v3, "feedId"

    .line 589924
    .line 589925
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589929
    .line 589930
    if-eqz v0, :cond_4

    .line 589931
    .line 589932
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    goto :goto_2

    .line 589937
    :cond_4
    move-object v0, v1

    .line 589938
    :goto_2
    const-string v3, "page2"

    .line 589939
    .line 589940
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    const-string v0, "AutoPlayCardBasePresenter"

    .line 589944
    .line 589945
    const-string v3, "onAutoPlayLeak"

    .line 589946
    .line 589947
    invoke-static {v0, v3, v2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589948
    .line 589949
    .line 589950
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589951
    .line 589952
    if-eqz v0, :cond_5

    .line 589953
    .line 589954
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v1

    .line 589958
    :cond_5
    invoke-static {v1}, Leld/d;->b(Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    :cond_6
    return-void
.end method

.method public Ke()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Le()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Me()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcld/s;->d0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final Ne()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcld/s;->W:Lpek/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Oe()Lbld/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcld/s;->C:Lbld/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qe()Lzkd/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcld/s;->z:Lzkd/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Se()Lcom/yxcorp/gifshow/autoplay/state/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcld/s;->v:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ve()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 262144
    const-class v0, Lcld/s;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/s;->Y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mOnScrollListener"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final We()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcld/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Xe()Lxkd/d;
    .locals 2

    .line 262144
    const-class v0, Lcld/s;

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
    check-cast v0, Lxkd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/s;->a0:Lxkd/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPlayInterceptor"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ye()Lvkd/j;
    .locals 2

    .line 262144
    const-class v0, Lcld/s;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lvkd/j;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/s;->Z:Lvkd/j;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPlayScrollDispatcher"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final af()Lald/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lald/a<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcld/s;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lald/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/s;->U:Lald/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPlayerManager"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcld/s;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589844
    .line 589845
    const-string v0, "AUTO_PLAY_ACTION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lpek/a;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcld/s;->W:Lpek/a;

    .line 589854
    .line 589855
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    const-string v1, "inject(RecyclerView::class.java)"

    .line 589862
    .line 589863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589867
    .line 589868
    invoke-virtual {p0, v0}, Lcld/s;->Cf(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 589869
    .line 589870
    .line 589871
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 589872
    .line 589873
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 589878
    .line 589879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    check-cast v0, Lald/a;

    .line 589883
    .line 589884
    invoke-virtual {p0, v0}, Lcld/s;->yf(Lald/a;)V

    .line 589885
    .line 589886
    .line 589887
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589888
    .line 589889
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589894
    .line 589895
    iput-object v0, p0, Lcld/s;->R:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589896
    .line 589897
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 589898
    .line 589899
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589904
    .line 589905
    iput-object v0, p0, Lcld/s;->u:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589906
    .line 589907
    const-string v0, "HOST_PAGE_FOCUS_STATE_RESUME"

    .line 589908
    .line 589909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    check-cast v0, Ldld/c;

    .line 589914
    .line 589915
    iput-object v0, p0, Lcld/s;->w:Ldld/c;

    .line 589916
    .line 589917
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    check-cast v0, Ldld/k;

    .line 589924
    .line 589925
    iput-object v0, p0, Lcld/s;->y:Ldld/k;

    .line 589926
    .line 589927
    const-string v0, "PLAY_LEAVE_ACTION"

    .line 589928
    .line 589929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    check-cast v0, Lzkd/c;

    .line 589934
    .line 589935
    iput-object v0, p0, Lcld/s;->z:Lzkd/c;

    .line 589936
    .line 589937
    const-string v0, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 589938
    .line 589939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589944
    .line 589945
    iput-object v0, p0, Lcld/s;->v:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589946
    .line 589947
    const-string v0, "HOST_PLAY_STATE_PLAY"

    .line 589948
    .line 589949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    check-cast v0, Ldld/d;

    .line 589954
    .line 589955
    iput-object v0, p0, Lcld/s;->x:Ldld/d;

    .line 589956
    .line 589957
    const-string v0, "AUTO_PLAY_NETWORK_INTERCEPTOR"

    .line 589958
    .line 589959
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    iput-object v0, p0, Lcld/s;->A:Leqc/f;

    .line 589964
    .line 589965
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 589966
    .line 589967
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589972
    .line 589973
    iput-object v0, p0, Lcld/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 589974
    .line 589975
    const-string v0, "HOST_PLAY_BACK_FROM_DETAIL"

    .line 589976
    .line 589977
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    check-cast v0, Lbld/i;

    .line 589982
    .line 589983
    iput-object v0, p0, Lcld/s;->C:Lbld/i;

    .line 589984
    .line 589985
    const-string v0, "AUTO_PLAY_STRATEGY"

    .line 589986
    .line 589987
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    check-cast v0, Lvkd/o;

    .line 589992
    .line 589993
    iput-object v0, p0, Lcld/s;->D:Lvkd/o;

    .line 589994
    .line 589995
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 589996
    .line 589997
    const-string v1, "AUTO_PLAYER_VIEW_ID"

    .line 589998
    .line 589999
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    check-cast v1, Ljava/lang/Integer;

    .line 590004
    .line 590005
    if-eqz v1, :cond_1

    .line 590006
    .line 590007
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590008
    .line 590009
    .line 590010
    move-result v1

    .line 590011
    iput v1, p0, Lcld/s;->E:I

    .line 590012
    .line 590013
    :cond_1
    const-string v1, "AUTO_PLAY_CHILD_RECYCLER_VIEW_ID"

    .line 590014
    .line 590015
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v0

    .line 590019
    check-cast v0, Ljava/lang/Integer;

    .line 590020
    .line 590021
    if-eqz v0, :cond_2

    .line 590022
    .line 590023
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590024
    .line 590025
    .line 590026
    move-result v0

    .line 590027
    iput v0, p0, Lcld/s;->F:I

    .line 590028
    .line 590029
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 590030
    .line 590031
    const-string v1, "AUTO_PLAY_KEEP_SCREEN_FLAG"

    .line 590032
    .line 590033
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v1

    .line 590037
    check-cast v1, Ljava/lang/Boolean;

    .line 590038
    .line 590039
    iput-object v1, p0, Lcld/s;->G:Ljava/lang/Boolean;

    .line 590040
    .line 590041
    const-string v1, "PLAY_STATE_POST_STATE"

    .line 590042
    .line 590043
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v1

    .line 590047
    check-cast v1, Ldld/e;

    .line 590048
    .line 590049
    iput-object v1, p0, Lcld/s;->N:Ldld/e;

    .line 590050
    .line 590051
    const-string v1, "AUTO_PLAY_NETWORK_MOBILE_TOAST"

    .line 590052
    .line 590053
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v0

    .line 590057
    check-cast v0, Ljava/lang/Boolean;

    .line 590058
    .line 590059
    iput-object v0, p0, Lcld/s;->O:Ljava/lang/Boolean;

    .line 590060
    .line 590061
    const-string v0, "PLAYER_REUSE_SESSION_ID"

    .line 590062
    .line 590063
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v0

    .line 590067
    check-cast v0, Ljava/lang/String;

    .line 590068
    .line 590069
    iput-object v0, p0, Lcld/s;->S:Ljava/lang/String;

    .line 590070
    .line 590071
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 590072
    .line 590073
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v0

    .line 590077
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_BIZ_TYPE)"

    .line 590078
    .line 590079
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590080
    .line 590081
    .line 590082
    check-cast v0, Ljava/lang/Number;

    .line 590083
    .line 590084
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 590085
    .line 590086
    .line 590087
    move-result v0

    .line 590088
    iput v0, p0, Lcld/s;->T:I

    .line 590089
    .line 590090
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590091
    .line 590092
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v0

    .line 590096
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590097
    .line 590098
    iput-object v0, p0, Lcld/s;->e0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590099
    .line 590100
    const-string v0, "LIVE_AUTO_PLAY_REPORT_SERVICE"

    .line 590101
    .line 590102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v0

    .line 590106
    check-cast v0, Lzkd/f$b;

    .line 590107
    .line 590108
    iput-object v0, p0, Lcld/s;->c0:Lzkd/f$b;

    .line 590109
    .line 590110
    return-void
.end method

.method public final bf()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lcld/s;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcld/s;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mRecyclerView"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final cf()I
    .locals 1

    .line 131072
    iget v0, p0, Lcld/s;->I:I

    .line 131073
    .line 131074
    return v0
.end method

.method public df(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/s;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcld/s;->af()Lald/a;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const-string v0, "page_resume"

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Lald/a;->u(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    invoke-virtual {p0}, Lcld/s;->af()Lald/a;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    const-string v0, "page_paused"

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Lald/a;->n(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    :goto_0
    return-void
.end method

.method public final ef(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcld/s;->T:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final ff(Leqc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Lxkd/j;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/s;->A:Leqc/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final gf(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcld/s;->d0:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final hf(Lpek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/s;->W:Lpek/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final if(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcld/s;->F:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final jf(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->G:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final kf(Lbld/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->C:Lbld/i;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final lf(Ldld/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->y:Ldld/k;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final mf(Lzkd/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->z:Lzkd/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final nf(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final of(Ldld/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->N:Ldld/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcld/s;

    .line 16842753
    .line 16842754
    const-string v1, "37"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "event"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Lcld/s$b;->a:[I

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    aget p1, v0, p1

    .line 16842775
    .line 16842776
    const/4 v0, 0x1

    .line 16842777
    if-ne p1, v0, :cond_2

    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcld/s;->U:Lald/a;

    .line 16842780
    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    return-void

    .line 16842784
    :cond_1
    invoke-virtual {p0}, Lcld/s;->af()Lald/a;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "double_list_reuse_player"

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lald/a;->u(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    const-string p1, "AutoPlayCardBasePresenter"

    .line 16842794
    .line 16842795
    const-string v0, "receiver cache finish event to resumePlay"

    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcld/s;

    .line 17170433
    .line 17170434
    const-string v1, "36"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcld/s;->Ye()Lvkd/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "photoReduce"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final onEventMainThread(Luqi/e;)V
    .locals 2

    .line 17498112
    const-class v0, Lcld/s;

    .line 17498113
    .line 17498114
    const-string v1, "29"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "event"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget p1, p1, Luqi/e;->a:I

    .line 17498129
    .line 17498130
    const/4 v0, 0x4

    .line 17498131
    if-ne p1, v0, :cond_2

    .line 17498132
    .line 17498133
    const-string p1, "AutoPlayCardBasePresenter"

    .line 17498134
    .line 17498135
    const-string v0, "HomeSplashStateEvent"

    .line 17498136
    .line 17498137
    invoke-static {p1, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    iget-object p1, p0, Lcld/s;->U:Lald/a;

    .line 17498141
    .line 17498142
    if-nez p1, :cond_1

    .line 17498143
    .line 17498144
    return-void

    .line 17498145
    :cond_1
    invoke-virtual {p0}, Lcld/s;->af()Lald/a;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object p1

    .line 17498149
    const-string v0, "splash_finish"

    .line 17498150
    .line 17498151
    invoke-virtual {p1, v0}, Lald/a;->u(Ljava/lang/String;)V

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_2
    return-void
.end method

.method public final pf(Lcom/yxcorp/gifshow/autoplay/state/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->v:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final rf(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->O:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final sf(Ldld/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->w:Ldld/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final tf(Lqvh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/s;->b0:Lqvh/i;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final uf(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final wf(Ldld/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->x:Ldld/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public xe()V
    .locals 18

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcld/s;

    .line 589829
    .line 589830
    const-string v3, "14"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    const-string v3, "AutoPlayCardBasePresenter"

    .line 589840
    .line 589841
    const-string v4, "onBind"

    .line 589842
    .line 589843
    invoke-static {v3, v4}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    const-string v3, "15"

    .line 589847
    .line 589848
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v3

    .line 589852
    const-string v4, "2"

    .line 589853
    .line 589854
    if-eqz v3, :cond_1

    .line 589855
    .line 589856
    goto/16 :goto_2

    .line 589857
    .line 589858
    :cond_1
    sget-object v5, Lvkd/j;->p:Lvkd/j$a;

    .line 589859
    .line 589860
    invoke-virtual/range {p0 .. p0}, Lcld/s;->Le()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v6

    .line 589864
    invoke-virtual/range {p0 .. p0}, Lcld/s;->bf()Landroidx/recyclerview/widget/RecyclerView;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v7

    .line 589868
    iget-object v8, v0, Lcld/s;->D:Lvkd/o;

    .line 589869
    .line 589870
    iget v9, v0, Lcld/s;->E:I

    .line 589871
    .line 589872
    iget v10, v0, Lcld/s;->F:I

    .line 589873
    .line 589874
    iget v11, v0, Lcld/s;->T:I

    .line 589875
    .line 589876
    invoke-virtual/range {p0 .. p0}, Lcld/s;->Ke()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v12

    .line 589880
    const/16 v3, 0x80

    .line 589881
    .line 589882
    const-class v13, Lvkd/j$a;

    .line 589883
    .line 589884
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v14

    .line 589888
    const/4 v15, 0x1

    .line 589889
    if-eqz v14, :cond_2

    .line 589890
    .line 589891
    const/16 v14, 0xb

    .line 589892
    .line 589893
    new-array v14, v14, [Ljava/lang/Object;

    .line 589894
    .line 589895
    const/16 v16, 0x0

    .line 589896
    .line 589897
    aput-object v5, v14, v16

    .line 589898
    .line 589899
    aput-object v6, v14, v15

    .line 589900
    .line 589901
    const/4 v15, 0x2

    .line 589902
    aput-object v7, v14, v15

    .line 589903
    .line 589904
    const/4 v15, 0x3

    .line 589905
    aput-object v8, v14, v15

    .line 589906
    .line 589907
    const/4 v15, 0x4

    .line 589908
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v17

    .line 589912
    aput-object v17, v14, v15

    .line 589913
    .line 589914
    const/4 v15, 0x5

    .line 589915
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v17

    .line 589919
    aput-object v17, v14, v15

    .line 589920
    .line 589921
    const/4 v15, 0x6

    .line 589922
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v17

    .line 589926
    aput-object v17, v14, v15

    .line 589927
    .line 589928
    const/4 v15, 0x7

    .line 589929
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v17

    .line 589933
    aput-object v17, v14, v15

    .line 589934
    .line 589935
    const/16 v15, 0x8

    .line 589936
    .line 589937
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v16

    .line 589941
    aput-object v16, v14, v15

    .line 589942
    .line 589943
    const/16 v15, 0x9

    .line 589944
    .line 589945
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v3

    .line 589949
    aput-object v3, v14, v15

    .line 589950
    .line 589951
    const/16 v3, 0xa

    .line 589952
    .line 589953
    const/4 v15, 0x0

    .line 589954
    aput-object v15, v14, v3

    .line 589955
    .line 589956
    invoke-static {v14, v15, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v3

    .line 589960
    if-eq v3, v1, :cond_2

    .line 589961
    .line 589962
    check-cast v3, Lvkd/j;

    .line 589963
    .line 589964
    goto :goto_0

    .line 589965
    :cond_2
    const/4 v13, 0x1

    .line 589966
    invoke-virtual/range {v5 .. v13}, Lvkd/j$a;->a(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lvkd/o;IIIZI)Lvkd/j;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v3

    .line 589970
    :goto_0
    const-string v5, "10"

    .line 589971
    .line 589972
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v5

    .line 589976
    if-eqz v5, :cond_3

    .line 589977
    .line 589978
    goto :goto_1

    .line 589979
    :cond_3
    const-string v5, "<set-?>"

    .line 589980
    .line 589981
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589982
    .line 589983
    .line 589984
    iput-object v3, v0, Lcld/s;->Z:Lvkd/j;

    .line 589985
    .line 589986
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcld/s;->af()Lald/a;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v3

    .line 589990
    invoke-virtual/range {p0 .. p0}, Lcld/s;->Ye()Lvkd/j;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v5

    .line 589994
    invoke-virtual {v3, v5}, Lald/a;->w(Lvkd/j;)V

    .line 589995
    .line 589996
    .line 589997
    :goto_2
    const-string v3, "26"

    .line 589998
    .line 589999
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590000
    .line 590001
    .line 590002
    move-result v3

    .line 590003
    if-eqz v3, :cond_4

    .line 590004
    .line 590005
    goto :goto_3

    .line 590006
    :cond_4
    iget-object v3, v0, Lcld/s;->y:Ldld/k;

    .line 590007
    .line 590008
    if-eqz v3, :cond_5

    .line 590009
    .line 590010
    invoke-virtual {v3}, Ldld/k;->c()Lio/reactivex/Observable;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v3

    .line 590014
    if-eqz v3, :cond_5

    .line 590015
    .line 590016
    new-instance v5, Lcld/j0;

    .line 590017
    .line 590018
    invoke-direct {v5, v0}, Lcld/j0;-><init>(Lcld/s;)V

    .line 590019
    .line 590020
    .line 590021
    new-instance v6, Leld/b;

    .line 590022
    .line 590023
    invoke-direct {v6}, Leld/b;-><init>()V

    .line 590024
    .line 590025
    .line 590026
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v3

    .line 590030
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590031
    .line 590032
    .line 590033
    :cond_5
    :goto_3
    const-string v3, "24"

    .line 590034
    .line 590035
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590036
    .line 590037
    .line 590038
    move-result v3

    .line 590039
    if-eqz v3, :cond_6

    .line 590040
    .line 590041
    goto :goto_4

    .line 590042
    :cond_6
    new-instance v3, Lcld/i0;

    .line 590043
    .line 590044
    invoke-direct {v3, v0}, Lcld/i0;-><init>(Lcld/s;)V

    .line 590045
    .line 590046
    .line 590047
    iput-object v3, v0, Lcld/s;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 590048
    .line 590049
    iget-object v5, v0, Lcld/s;->R:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 590050
    .line 590051
    if-eqz v5, :cond_7

    .line 590052
    .line 590053
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 590054
    .line 590055
    .line 590056
    :cond_7
    :goto_4
    iget-object v3, v0, Lcld/s;->G:Ljava/lang/Boolean;

    .line 590057
    .line 590058
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590059
    .line 590060
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590061
    .line 590062
    .line 590063
    move-result v3

    .line 590064
    if-eqz v3, :cond_a

    .line 590065
    .line 590066
    const-string v3, "31"

    .line 590067
    .line 590068
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590069
    .line 590070
    .line 590071
    move-result v3

    .line 590072
    if-eqz v3, :cond_8

    .line 590073
    .line 590074
    goto :goto_5

    .line 590075
    :cond_8
    iget-object v3, v0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590076
    .line 590077
    if-eqz v3, :cond_9

    .line 590078
    .line 590079
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v5

    .line 590083
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 590084
    .line 590085
    .line 590086
    move-result v5

    .line 590087
    invoke-virtual {v0, v5}, Lcld/s;->Hf(Z)V

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v3

    .line 590094
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v3

    .line 590098
    new-instance v5, Lcld/x;

    .line 590099
    .line 590100
    invoke-direct {v5, v0}, Lcld/x;-><init>(Lcld/s;)V

    .line 590101
    .line 590102
    .line 590103
    sget-object v6, Lcld/y;->b:Lcld/y;

    .line 590104
    .line 590105
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v3

    .line 590109
    iput-object v3, v0, Lcld/s;->M:Lfek/b;

    .line 590110
    .line 590111
    :cond_9
    iget-object v3, v0, Lcld/s;->W:Lpek/a;

    .line 590112
    .line 590113
    if-eqz v3, :cond_a

    .line 590114
    .line 590115
    invoke-virtual {v3}, Lpek/a;->j()Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v5

    .line 590119
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590120
    .line 590121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590122
    .line 590123
    .line 590124
    move-result v5

    .line 590125
    invoke-virtual {v0, v5}, Lcld/s;->Hf(Z)V

    .line 590126
    .line 590127
    .line 590128
    new-instance v5, Lcld/z;

    .line 590129
    .line 590130
    invoke-direct {v5, v0}, Lcld/z;-><init>(Lcld/s;)V

    .line 590131
    .line 590132
    .line 590133
    sget-object v6, Lcld/a0;->b:Lcld/a0;

    .line 590134
    .line 590135
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v3

    .line 590139
    iput-object v3, v0, Lcld/s;->M:Lfek/b;

    .line 590140
    .line 590141
    :cond_a
    :goto_5
    const-string v3, "22"

    .line 590142
    .line 590143
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590144
    .line 590145
    .line 590146
    move-result v3

    .line 590147
    if-eqz v3, :cond_b

    .line 590148
    .line 590149
    goto :goto_6

    .line 590150
    :cond_b
    iget-object v3, v0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590151
    .line 590152
    if-eqz v3, :cond_c

    .line 590153
    .line 590154
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590155
    .line 590156
    .line 590157
    move-result-object v5

    .line 590158
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 590159
    .line 590160
    .line 590161
    move-result-object v5

    .line 590162
    new-instance v6, Lcld/l0;

    .line 590163
    .line 590164
    invoke-direct {v6, v3, v0}, Lcld/l0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcld/s;)V

    .line 590165
    .line 590166
    .line 590167
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590168
    .line 590169
    .line 590170
    move-result-object v5

    .line 590171
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590172
    .line 590173
    .line 590174
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590175
    .line 590176
    .line 590177
    move-result-object v3

    .line 590178
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v3

    .line 590182
    new-instance v5, Lcld/m0;

    .line 590183
    .line 590184
    invoke-direct {v5, v0}, Lcld/m0;-><init>(Lcld/s;)V

    .line 590185
    .line 590186
    .line 590187
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590188
    .line 590189
    .line 590190
    move-result-object v3

    .line 590191
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590192
    .line 590193
    .line 590194
    :cond_c
    iget-object v3, v0, Lcld/s;->W:Lpek/a;

    .line 590195
    .line 590196
    if-eqz v3, :cond_d

    .line 590197
    .line 590198
    new-instance v5, Lcld/n0;

    .line 590199
    .line 590200
    invoke-direct {v5, v0}, Lcld/n0;-><init>(Lcld/s;)V

    .line 590201
    .line 590202
    .line 590203
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590204
    .line 590205
    .line 590206
    move-result-object v3

    .line 590207
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590208
    .line 590209
    .line 590210
    :cond_d
    :goto_6
    const-string v3, "21"

    .line 590211
    .line 590212
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590213
    .line 590214
    .line 590215
    move-result v3

    .line 590216
    if-eqz v3, :cond_e

    .line 590217
    .line 590218
    goto :goto_7

    .line 590219
    :cond_e
    iget-object v3, v0, Lcld/s;->v:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 590220
    .line 590221
    if-eqz v3, :cond_f

    .line 590222
    .line 590223
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 590224
    .line 590225
    .line 590226
    move-result-object v3

    .line 590227
    new-instance v5, Lcld/k0;

    .line 590228
    .line 590229
    invoke-direct {v5, v0}, Lcld/k0;-><init>(Lcld/s;)V

    .line 590230
    .line 590231
    .line 590232
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590233
    .line 590234
    .line 590235
    move-result-object v3

    .line 590236
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590237
    .line 590238
    .line 590239
    :cond_f
    :goto_7
    const-string v3, "20"

    .line 590240
    .line 590241
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590242
    .line 590243
    .line 590244
    move-result v3

    .line 590245
    if-eqz v3, :cond_10

    .line 590246
    .line 590247
    goto :goto_8

    .line 590248
    :cond_10
    iget-object v3, v0, Lcld/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 590249
    .line 590250
    if-eqz v3, :cond_11

    .line 590251
    .line 590252
    sget-object v5, Lcld/b0;->b:Lcld/b0;

    .line 590253
    .line 590254
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590255
    .line 590256
    .line 590257
    move-result-object v3

    .line 590258
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590259
    .line 590260
    .line 590261
    :cond_11
    :goto_8
    const-string v3, "25"

    .line 590262
    .line 590263
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590264
    .line 590265
    .line 590266
    move-result v3

    .line 590267
    if-eqz v3, :cond_12

    .line 590268
    .line 590269
    goto :goto_9

    .line 590270
    :cond_12
    iget-object v3, v0, Lcld/s;->N:Ldld/e;

    .line 590271
    .line 590272
    if-eqz v3, :cond_13

    .line 590273
    .line 590274
    invoke-virtual {v3}, Ldld/e;->a()Lio/reactivex/Observable;

    .line 590275
    .line 590276
    .line 590277
    move-result-object v3

    .line 590278
    sget-object v5, Lcld/f0;->b:Lcld/f0;

    .line 590279
    .line 590280
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590281
    .line 590282
    .line 590283
    move-result-object v3

    .line 590284
    new-instance v5, Lcld/g0;

    .line 590285
    .line 590286
    invoke-direct {v5, v0}, Lcld/g0;-><init>(Lcld/s;)V

    .line 590287
    .line 590288
    .line 590289
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590290
    .line 590291
    .line 590292
    move-result-object v3

    .line 590293
    new-instance v5, Lcld/h0;

    .line 590294
    .line 590295
    invoke-direct {v5, v0}, Lcld/h0;-><init>(Lcld/s;)V

    .line 590296
    .line 590297
    .line 590298
    new-instance v6, Leld/b;

    .line 590299
    .line 590300
    invoke-direct {v6}, Leld/b;-><init>()V

    .line 590301
    .line 590302
    .line 590303
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590304
    .line 590305
    .line 590306
    move-result-object v3

    .line 590307
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590308
    .line 590309
    .line 590310
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcld/s;->bf()Landroidx/recyclerview/widget/RecyclerView;

    .line 590311
    .line 590312
    .line 590313
    move-result-object v3

    .line 590314
    invoke-virtual/range {p0 .. p0}, Lcld/s;->Ve()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 590315
    .line 590316
    .line 590317
    move-result-object v5

    .line 590318
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 590319
    .line 590320
    .line 590321
    iget-object v3, v0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590322
    .line 590323
    instance-of v5, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 590324
    .line 590325
    if-eqz v5, :cond_14

    .line 590326
    .line 590327
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 590328
    .line 590329
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590330
    .line 590331
    .line 590332
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 590333
    .line 590334
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 590335
    .line 590336
    .line 590337
    move-result-object v3

    .line 590338
    iget-object v5, v0, Lcld/s;->K:Lqvh/q;

    .line 590339
    .line 590340
    invoke-interface {v3, v5}, Lqvh/j;->e(Lqvh/q;)V

    .line 590341
    .line 590342
    .line 590343
    goto :goto_a

    .line 590344
    :cond_14
    iget-object v3, v0, Lcld/s;->b0:Lqvh/i;

    .line 590345
    .line 590346
    if-eqz v3, :cond_15

    .line 590347
    .line 590348
    if-eqz v3, :cond_15

    .line 590349
    .line 590350
    iget-object v5, v0, Lcld/s;->K:Lqvh/q;

    .line 590351
    .line 590352
    invoke-interface {v3, v5}, Lqvh/j;->e(Lqvh/q;)V

    .line 590353
    .line 590354
    .line 590355
    :cond_15
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590356
    .line 590357
    .line 590358
    move-result-object v3

    .line 590359
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 590360
    .line 590361
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590362
    .line 590363
    .line 590364
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590365
    .line 590366
    iget-object v5, v0, Lcld/s;->J:Lnjf/a;

    .line 590367
    .line 590368
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 590369
    .line 590370
    .line 590371
    invoke-virtual/range {p0 .. p0}, Lcld/s;->af()Lald/a;

    .line 590372
    .line 590373
    .line 590374
    move-result-object v3

    .line 590375
    invoke-virtual/range {p0 .. p0}, Lcld/s;->Xe()Lxkd/d;

    .line 590376
    .line 590377
    .line 590378
    move-result-object v5

    .line 590379
    invoke-virtual {v3, v5}, Lald/a;->b(Lxkd/d;)V

    .line 590380
    .line 590381
    .line 590382
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 590383
    .line 590384
    .line 590385
    iget-object v3, v0, Lcld/s;->u:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 590386
    .line 590387
    if-eqz v3, :cond_16

    .line 590388
    .line 590389
    iget-object v5, v0, Lcld/s;->f0:Lxkd/n;

    .line 590390
    .line 590391
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 590392
    .line 590393
    .line 590394
    :cond_16
    iget-object v3, v0, Lcld/s;->w:Ldld/c;

    .line 590395
    .line 590396
    if-eqz v3, :cond_1a

    .line 590397
    .line 590398
    const-class v5, Ldld/c;

    .line 590399
    .line 590400
    invoke-static {v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590401
    .line 590402
    .line 590403
    move-result-object v4

    .line 590404
    if-eq v4, v1, :cond_17

    .line 590405
    .line 590406
    check-cast v4, Lio/reactivex/Observable;

    .line 590407
    .line 590408
    goto :goto_c

    .line 590409
    :cond_17
    iget-object v1, v3, Ldld/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590410
    .line 590411
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 590412
    .line 590413
    .line 590414
    move-result v1

    .line 590415
    if-nez v1, :cond_19

    .line 590416
    .line 590417
    iget-object v1, v3, Ldld/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590418
    .line 590419
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 590420
    .line 590421
    .line 590422
    move-result-object v1

    .line 590423
    if-nez v1, :cond_18

    .line 590424
    .line 590425
    goto :goto_b

    .line 590426
    :cond_18
    iget-object v1, v3, Ldld/c;->b:Lqpc/b;

    .line 590427
    .line 590428
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 590429
    .line 590430
    .line 590431
    move-result-object v1

    .line 590432
    iget-object v3, v3, Ldld/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590433
    .line 590434
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 590435
    .line 590436
    invoke-virtual {v3, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 590437
    .line 590438
    .line 590439
    move-result-object v3

    .line 590440
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 590441
    .line 590442
    .line 590443
    move-result-object v4

    .line 590444
    goto :goto_c

    .line 590445
    :cond_19
    :goto_b
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 590446
    .line 590447
    .line 590448
    move-result-object v4

    .line 590449
    :goto_c
    new-instance v1, Lcld/s$e;

    .line 590450
    .line 590451
    invoke-direct {v1, v0}, Lcld/s$e;-><init>(Lcld/s;)V

    .line 590452
    .line 590453
    .line 590454
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590455
    .line 590456
    .line 590457
    move-result-object v1

    .line 590458
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590459
    .line 590460
    .line 590461
    :cond_1a
    iget-object v1, v0, Lcld/s;->O:Ljava/lang/Boolean;

    .line 590462
    .line 590463
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590464
    .line 590465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590466
    .line 590467
    .line 590468
    move-result v1

    .line 590469
    if-eqz v1, :cond_1e

    .line 590470
    .line 590471
    const-string v1, "33"

    .line 590472
    .line 590473
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590474
    .line 590475
    .line 590476
    move-result v1

    .line 590477
    if-eqz v1, :cond_1b

    .line 590478
    .line 590479
    goto :goto_d

    .line 590480
    :cond_1b
    iget-object v1, v0, Lcld/s;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590481
    .line 590482
    if-eqz v1, :cond_1c

    .line 590483
    .line 590484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590485
    .line 590486
    .line 590487
    move-result-object v1

    .line 590488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 590489
    .line 590490
    .line 590491
    move-result-object v1

    .line 590492
    new-instance v2, Lcld/c0;

    .line 590493
    .line 590494
    invoke-direct {v2, v0}, Lcld/c0;-><init>(Lcld/s;)V

    .line 590495
    .line 590496
    .line 590497
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590498
    .line 590499
    .line 590500
    :cond_1c
    iget-object v1, v0, Lcld/s;->W:Lpek/a;

    .line 590501
    .line 590502
    if-eqz v1, :cond_1d

    .line 590503
    .line 590504
    new-instance v2, Lcld/d0;

    .line 590505
    .line 590506
    invoke-direct {v2, v0}, Lcld/d0;-><init>(Lcld/s;)V

    .line 590507
    .line 590508
    .line 590509
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590510
    .line 590511
    .line 590512
    :cond_1d
    const v1, 0x43d75a86

    .line 590513
    .line 590514
    .line 590515
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590516
    .line 590517
    .line 590518
    move-result-object v1

    .line 590519
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 590520
    .line 590521
    iput-object v1, v0, Lcld/s;->P:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 590522
    .line 590523
    new-instance v1, Lcld/e0;

    .line 590524
    .line 590525
    invoke-direct {v1, v0}, Lcld/e0;-><init>(Lcld/s;)V

    .line 590526
    .line 590527
    .line 590528
    iput-object v1, v0, Lcld/s;->Q:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 590529
    .line 590530
    iget-object v2, v0, Lcld/s;->P:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 590531
    .line 590532
    if-eqz v2, :cond_1e

    .line 590533
    .line 590534
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 590535
    .line 590536
    .line 590537
    :cond_1e
    :goto_d
    return-void
.end method

.method public final xf(Lvkd/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/s;->D:Lvkd/o;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final yf(Lald/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcld/s;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "<set-?>"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcld/s;->U:Lald/a;

    .line 16842769
    .line 16842770
    return-void
.end method

.method public ze()V
    .locals 4

    .line 589824
    const-class v0, Lcld/s;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "19"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const-string v2, "<set-?>"

    .line 589842
    .line 589843
    if-eqz v1, :cond_1

    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_1
    new-instance v1, Lcld/u;

    .line 589847
    .line 589848
    invoke-direct {v1, p0}, Lcld/u;-><init>(Lcld/s;)V

    .line 589849
    .line 589850
    .line 589851
    const-string v3, "12"

    .line 589852
    .line 589853
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v3

    .line 589857
    if-eqz v3, :cond_2

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    iput-object v1, p0, Lcld/s;->a0:Lxkd/d;

    .line 589864
    .line 589865
    :goto_0
    const-string v1, "17"

    .line 589866
    .line 589867
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589868
    .line 589869
    .line 589870
    move-result v1

    .line 589871
    if-eqz v1, :cond_3

    .line 589872
    .line 589873
    goto :goto_1

    .line 589874
    :cond_3
    new-instance v1, Lcld/w;

    .line 589875
    .line 589876
    invoke-direct {v1, p0}, Lcld/w;-><init>(Lcld/s;)V

    .line 589877
    .line 589878
    .line 589879
    const-string v3, "8"

    .line 589880
    .line 589881
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    if-eqz v3, :cond_4

    .line 589886
    .line 589887
    goto :goto_1

    .line 589888
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    iput-object v1, p0, Lcld/s;->Y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 589892
    .line 589893
    :goto_1
    const-string v1, "16"

    .line 589894
    .line 589895
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589896
    .line 589897
    .line 589898
    move-result v1

    .line 589899
    if-eqz v1, :cond_5

    .line 589900
    .line 589901
    goto :goto_2

    .line 589902
    :cond_5
    new-instance v1, Lcld/t;

    .line 589903
    .line 589904
    invoke-direct {v1, p0}, Lcld/t;-><init>(Lcld/s;)V

    .line 589905
    .line 589906
    .line 589907
    iput-object v1, p0, Lcld/s;->J:Lnjf/a;

    .line 589908
    .line 589909
    :goto_2
    const-string v1, "18"

    .line 589910
    .line 589911
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_6

    .line 589916
    .line 589917
    goto :goto_3

    .line 589918
    :cond_6
    new-instance v1, Lcld/v;

    .line 589919
    .line 589920
    invoke-direct {v1, p0}, Lcld/v;-><init>(Lcld/s;)V

    .line 589921
    .line 589922
    .line 589923
    iput-object v1, p0, Lcld/s;->K:Lqvh/q;

    .line 589924
    .line 589925
    :goto_3
    const-string v1, "28"

    .line 589926
    .line 589927
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v0

    .line 589931
    if-eqz v0, :cond_7

    .line 589932
    .line 589933
    goto :goto_4

    .line 589934
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589935
    .line 589936
    const-class v1, Luqi/e;

    .line 589937
    .line 589938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    new-instance v1, Lcld/o0;

    .line 589951
    .line 589952
    invoke-direct {v1, p0}, Lcld/o0;-><init>(Lcld/s;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589960
    .line 589961
    .line 589962
    :goto_4
    return-void
.end method
