.class public Lcld/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Ldld/k;

.field public B:Lzkd/c;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/k;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldld/l;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lbld/i;

.field public G:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public H:Lvkd/o;

.field public I:I

.field public J:I

.field public K:Z

.field public L:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public M:Landroidx/recyclerview/widget/RecyclerView$r;

.field public N:I

.field public O:Lbld/c$a;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Lnjf/a;

.field public T:Lbld/c$b;

.field public U:Lqvh/q;

.field public V:Lvkd/e;

.field public W:Z

.field public X:Lfek/b;

.field public final Y:Lxkd/n;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lbld/d;

.field public v:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public w:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldld/d;

.field public z:Ldld/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcld/r;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcld/r;->R:Z

    .line 262160
    .line 262161
    new-instance v0, Lcld/a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcld/a;-><init>(Lcld/r;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcld/r;->Y:Lxkd/n;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lcld/r;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    const-string v0, "AutoPlayCardAttachPresenter"

    .line 589836
    .line 589837
    const-string v1, "onUnbind"

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    iget-object v0, p0, Lcld/r;->u:Lbld/d;

    .line 589843
    .line 589844
    new-instance v1, Lcld/l;

    .line 589845
    .line 589846
    invoke-direct {v1, p0}, Lcld/l;-><init>(Lcld/r;)V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v0, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 589853
    .line 589854
    iget-object v1, p0, Lcld/r;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589857
    .line 589858
    .line 589859
    iget-object v0, p0, Lcld/r;->u:Lbld/d;

    .line 589860
    .line 589861
    new-instance v1, Lcld/n;

    .line 589862
    .line 589863
    invoke-direct {v1, p0}, Lcld/n;-><init>(Lcld/r;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Lbld/d;->a(Lbld/d$a;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v0, p0, Lcld/r;->X:Lfek/b;

    .line 589870
    .line 589871
    if-eqz v0, :cond_1

    .line 589872
    .line 589873
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v0

    .line 589877
    if-nez v0, :cond_1

    .line 589878
    .line 589879
    iget-object v0, p0, Lcld/r;->X:Lfek/b;

    .line 589880
    .line 589881
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589882
    .line 589883
    .line 589884
    :cond_1
    iget-object v0, p0, Lcld/r;->v:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589885
    .line 589886
    iget-object v1, p0, Lcld/r;->Y:Lxkd/n;

    .line 589887
    .line 589888
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589896
    .line 589897
    if-eqz v0, :cond_2

    .line 589898
    .line 589899
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589904
    .line 589905
    iget-object v1, p0, Lcld/r;->S:Lnjf/a;

    .line 589906
    .line 589907
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_2
    iget-object v0, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    iget-object v1, p0, Lcld/r;->U:Lqvh/q;

    .line 589917
    .line 589918
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589919
    .line 589920
    .line 589921
    iget-object v0, p0, Lcld/r;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589922
    .line 589923
    iget-object v1, p0, Lcld/r;->L:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 589924
    .line 589925
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 589926
    .line 589927
    .line 589928
    iget-object v0, p0, Lcld/r;->w:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589929
    .line 589930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 589931
    .line 589932
    .line 589933
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    iget-object v0, p0, Lcld/r;->V:Lvkd/e;

    .line 589937
    .line 589938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    const-class v1, Lvkd/e;

    .line 589942
    .line 589943
    const-string v2, "4"

    .line 589944
    .line 589945
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v1

    .line 589949
    if-eqz v1, :cond_3

    .line 589950
    .line 589951
    goto :goto_1

    .line 589952
    :cond_3
    iget-object v1, v0, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 589953
    .line 589954
    iget-object v2, v0, Lvkd/e;->g:Lvkd/m;

    .line 589955
    .line 589956
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589957
    .line 589958
    .line 589959
    iget-object v1, v0, Lvkd/e;->i:Ljava/util/Map;

    .line 589960
    .line 589961
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v1

    .line 589965
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589970
    .line 589971
    .line 589972
    move-result v2

    .line 589973
    if-eqz v2, :cond_4

    .line 589974
    .line 589975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v2

    .line 589979
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 589980
    .line 589981
    iget-object v3, v0, Lvkd/e;->i:Ljava/util/Map;

    .line 589982
    .line 589983
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v3

    .line 589987
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 589988
    .line 589989
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589990
    .line 589991
    .line 589992
    goto :goto_0

    .line 589993
    :cond_4
    iget-object v0, v0, Lvkd/e;->i:Ljava/util/Map;

    .line 589994
    .line 589995
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589996
    .line 589997
    .line 589998
    :goto_1
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17498112
    const-class v0, Lcld/r;

    .line 17498113
    .line 17498114
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcld/r;->K:Z

    .line 17498124
    .line 17498125
    if-nez v0, :cond_3

    .line 17498126
    .line 17498127
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    if-nez v0, :cond_1

    .line 17498132
    .line 17498133
    goto :goto_0

    .line 17498134
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17498135
    .line 17498136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17498140
    .line 17498141
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v1

    .line 17498145
    const-string v2, "page"

    .line 17498146
    .line 17498147
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v1, "AutoPlayCardAttachPresenter"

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
    if-eqz p1, :cond_2

    .line 17498169
    .line 17498170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17498175
    .line 17498176
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    invoke-virtual {p1, v0}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17498181
    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17498189
    .line 17498190
    invoke-static {p1}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1, v0}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 524288
    const-class v0, Lcld/r;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    const-string v0, "AutoPlayCardAttachPresenter"

    .line 524300
    .line 524301
    const-string v1, "updateAutoPlayIfNeeded"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcld/r;->y:Ldld/d;

    .line 524307
    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_1
    iget-object v0, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    return-void

    .line 524320
    :cond_2
    iget-object v0, p0, Lcld/r;->w:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_3

    .line 524327
    .line 524328
    return-void

    .line 524329
    :cond_3
    const v0, 0x43d75a86

    .line 524330
    .line 524331
    .line 524332
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 524337
    .line 524338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 524339
    .line 524340
    .line 524341
    move-result v1

    .line 524342
    const/4 v2, 0x1

    .line 524343
    if-eq v1, v2, :cond_5

    .line 524344
    .line 524345
    iget-object v1, p0, Lcld/r;->C:Leqc/f;

    .line 524346
    .line 524347
    if-eqz v1, :cond_4

    .line 524348
    .line 524349
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    if-eqz v1, :cond_4

    .line 524354
    .line 524355
    iget-object v1, p0, Lcld/r;->C:Leqc/f;

    .line 524356
    .line 524357
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    check-cast v1, Lxkd/k;

    .line 524362
    .line 524363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    invoke-interface {v1, v0}, Lxkd/k;->a(I)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v0

    .line 524371
    if-eqz v0, :cond_4

    .line 524372
    .line 524373
    goto :goto_0

    .line 524374
    :cond_4
    const/4 v2, 0x0

    .line 524375
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcld/r;->P:Z

    .line 524376
    .line 524377
    iget-object v0, p0, Lcld/r;->y:Ldld/d;

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ldld/d;->a(Z)V

    .line 524380
    .line 524381
    .line 524382
    return-void
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Ljava/lang/Integer;

    .line 589825
    .line 589826
    const-class v1, Lcld/r;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589838
    .line 589839
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589844
    .line 589845
    iput-object v1, p0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 589846
    .line 589847
    const-string v1, "AUTO_PLAY_MANAGER_WRAPPER"

    .line 589848
    .line 589849
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v1

    .line 589853
    check-cast v1, Lbld/d;

    .line 589854
    .line 589855
    iput-object v1, p0, Lcld/r;->u:Lbld/d;

    .line 589856
    .line 589857
    const-string v1, "HOST_PLAY_STATE_RESUME"

    .line 589858
    .line 589859
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589864
    .line 589865
    iput-object v1, p0, Lcld/r;->v:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589866
    .line 589867
    const-string v1, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 589868
    .line 589869
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589874
    .line 589875
    iput-object v1, p0, Lcld/r;->w:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 589876
    .line 589877
    const-string v1, "FRAGMENT"

    .line 589878
    .line 589879
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589884
    .line 589885
    iput-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589886
    .line 589887
    const-string v1, "HOST_PLAY_STATE_PLAY"

    .line 589888
    .line 589889
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    check-cast v1, Ldld/d;

    .line 589894
    .line 589895
    iput-object v1, p0, Lcld/r;->y:Ldld/d;

    .line 589896
    .line 589897
    const-string v1, "PLAY_STATE_POST_STATE"

    .line 589898
    .line 589899
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    check-cast v1, Ldld/e;

    .line 589904
    .line 589905
    iput-object v1, p0, Lcld/r;->z:Ldld/e;

    .line 589906
    .line 589907
    const-string v1, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 589908
    .line 589909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    check-cast v1, Ldld/k;

    .line 589914
    .line 589915
    iput-object v1, p0, Lcld/r;->A:Ldld/k;

    .line 589916
    .line 589917
    const-string v1, "PLAY_LEAVE_ACTION"

    .line 589918
    .line 589919
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    check-cast v1, Lzkd/c;

    .line 589924
    .line 589925
    iput-object v1, p0, Lcld/r;->B:Lzkd/c;

    .line 589926
    .line 589927
    const-string v1, "HOST_PLAY_SWITCH_INTERCEPTOR"

    .line 589928
    .line 589929
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    iput-object v1, p0, Lcld/r;->C:Leqc/f;

    .line 589934
    .line 589935
    const-string v1, "HOST_PLAY_UPDATE_STATE"

    .line 589936
    .line 589937
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    check-cast v1, Ldld/l;

    .line 589942
    .line 589943
    iput-object v1, p0, Lcld/r;->D:Ldld/l;

    .line 589944
    .line 589945
    const-string v1, "PLAY_PLAYER_INTERCEPT"

    .line 589946
    .line 589947
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 589952
    .line 589953
    iput-object v1, p0, Lcld/r;->E:Lio/reactivex/subjects/PublishSubject;

    .line 589954
    .line 589955
    const-string v1, "HOST_PLAY_BACK_FROM_DETAIL"

    .line 589956
    .line 589957
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v1

    .line 589961
    check-cast v1, Lbld/i;

    .line 589962
    .line 589963
    iput-object v1, p0, Lcld/r;->F:Lbld/i;

    .line 589964
    .line 589965
    const-class v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589966
    .line 589967
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v1

    .line 589971
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589972
    .line 589973
    iput-object v1, p0, Lcld/r;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589974
    .line 589975
    const-string v1, "AUTO_PLAY_STRATEGY"

    .line 589976
    .line 589977
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    check-cast v1, Lvkd/o;

    .line 589982
    .line 589983
    iput-object v1, p0, Lcld/r;->H:Lvkd/o;

    .line 589984
    .line 589985
    const-string v1, "AUTO_PLAYER_VIEW_ID"

    .line 589986
    .line 589987
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    check-cast v1, Ljava/lang/Integer;

    .line 589992
    .line 589993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589994
    .line 589995
    .line 589996
    move-result v1

    .line 589997
    iput v1, p0, Lcld/r;->I:I

    .line 589998
    .line 589999
    const-string v1, "AUTO_PLAY_CHILD_RECYCLER_VIEW_ID"

    .line 590000
    .line 590001
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    check-cast v0, Ljava/lang/Integer;

    .line 590006
    .line 590007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590008
    .line 590009
    .line 590010
    move-result v0

    .line 590011
    iput v0, p0, Lcld/r;->J:I

    .line 590012
    .line 590013
    const-class v0, Ljava/lang/Boolean;

    .line 590014
    .line 590015
    const-string v1, "AUTO_PLAY_KEEP_SCREEN_FLAG"

    .line 590016
    .line 590017
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v0

    .line 590021
    check-cast v0, Ljava/lang/Boolean;

    .line 590022
    .line 590023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590024
    .line 590025
    .line 590026
    move-result v0

    .line 590027
    iput-boolean v0, p0, Lcld/r;->K:Z

    .line 590028
    .line 590029
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcld/r;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcld/r;->V:Lvkd/e;

    .line 16842764
    .line 16842765
    const-string v0, "photoReduce"

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Lvkd/e;->b(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcld/r;

    .line 589827
    .line 589828
    const-string v2, "4"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-string v1, "AutoPlayCardAttachPresenter"

    .line 589838
    .line 589839
    const-string v2, "onBind"

    .line 589840
    .line 589841
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v4, p0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 589845
    .line 589846
    iget-object v5, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589847
    .line 589848
    iget-object v6, p0, Lcld/r;->H:Lvkd/o;

    .line 589849
    .line 589850
    iget v7, p0, Lcld/r;->I:I

    .line 589851
    .line 589852
    iget v8, p0, Lcld/r;->J:I

    .line 589853
    .line 589854
    const-class v1, Lvkd/e;

    .line 589855
    .line 589856
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    const/4 v9, 0x1

    .line 589861
    if-eqz v2, :cond_1

    .line 589862
    .line 589863
    const/4 v2, 0x5

    .line 589864
    new-array v2, v2, [Ljava/lang/Object;

    .line 589865
    .line 589866
    const/4 v3, 0x0

    .line 589867
    aput-object v4, v2, v3

    .line 589868
    .line 589869
    aput-object v5, v2, v9

    .line 589870
    .line 589871
    const/4 v3, 0x2

    .line 589872
    aput-object v6, v2, v3

    .line 589873
    .line 589874
    const/4 v3, 0x3

    .line 589875
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v10

    .line 589879
    aput-object v10, v2, v3

    .line 589880
    .line 589881
    const/4 v3, 0x4

    .line 589882
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v10

    .line 589886
    aput-object v10, v2, v3

    .line 589887
    .line 589888
    const/4 v3, 0x0

    .line 589889
    const-string v10, "1"

    .line 589890
    .line 589891
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    if-eq v1, v0, :cond_1

    .line 589896
    .line 589897
    check-cast v1, Lvkd/e;

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :cond_1
    new-instance v1, Lvkd/e;

    .line 589901
    .line 589902
    move-object v3, v1

    .line 589903
    invoke-direct/range {v3 .. v8}, Lvkd/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvkd/o;II)V

    .line 589904
    .line 589905
    .line 589906
    :goto_0
    iput-object v1, p0, Lcld/r;->V:Lvkd/e;

    .line 589907
    .line 589908
    iget-object v1, p0, Lcld/r;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 589909
    .line 589910
    iget-object v2, p0, Lcld/r;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 589911
    .line 589912
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589913
    .line 589914
    .line 589915
    iget-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589916
    .line 589917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 589922
    .line 589923
    .line 589924
    move-result v1

    .line 589925
    invoke-virtual {p0, v1}, Lcld/r;->Je(Z)V

    .line 589926
    .line 589927
    .line 589928
    iget-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589929
    .line 589930
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    iget-object v2, p0, Lcld/r;->U:Lqvh/q;

    .line 589935
    .line 589936
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v1, p0, Lcld/r;->A:Ldld/k;

    .line 589940
    .line 589941
    invoke-virtual {v1}, Ldld/k;->c()Lio/reactivex/Observable;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v1

    .line 589945
    new-instance v2, Lcld/d;

    .line 589946
    .line 589947
    invoke-direct {v2, p0}, Lcld/d;-><init>(Lcld/r;)V

    .line 589948
    .line 589949
    .line 589950
    new-instance v3, Leld/b;

    .line 589951
    .line 589952
    invoke-direct {v3}, Leld/b;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589963
    .line 589964
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    new-instance v2, Lcld/p;

    .line 589973
    .line 589974
    invoke-direct {v2, p0}, Lcld/p;-><init>(Lcld/r;)V

    .line 589975
    .line 589976
    .line 589977
    sget-object v3, Lcld/e;->b:Lcld/e;

    .line 589978
    .line 589979
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v1

    .line 589983
    iput-object v1, p0, Lcld/r;->X:Lfek/b;

    .line 589984
    .line 589985
    iget-object v1, p0, Lcld/r;->v:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 589986
    .line 589987
    iget-object v2, p0, Lcld/r;->Y:Lxkd/n;

    .line 589988
    .line 589989
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 589990
    .line 589991
    .line 589992
    iget-object v1, p0, Lcld/r;->u:Lbld/d;

    .line 589993
    .line 589994
    new-instance v2, Lcld/k;

    .line 589995
    .line 589996
    invoke-direct {v2, p0}, Lcld/k;-><init>(Lcld/r;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-virtual {v1, v2}, Lbld/d;->a(Lbld/d$a;)V

    .line 590000
    .line 590001
    .line 590002
    iget-object v1, p0, Lcld/r;->u:Lbld/d;

    .line 590003
    .line 590004
    new-instance v2, Lcld/m;

    .line 590005
    .line 590006
    invoke-direct {v2, p0}, Lcld/m;-><init>(Lcld/r;)V

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v1, v2}, Lbld/d;->a(Lbld/d$a;)V

    .line 590010
    .line 590011
    .line 590012
    iget-boolean v1, p0, Lcld/r;->Q:Z

    .line 590013
    .line 590014
    if-nez v1, :cond_2

    .line 590015
    .line 590016
    iput-boolean v9, p0, Lcld/r;->Q:Z

    .line 590017
    .line 590018
    invoke-virtual {p0}, Lcld/r;->Ke()V

    .line 590019
    .line 590020
    .line 590021
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v1

    .line 590025
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590026
    .line 590027
    if-eqz v1, :cond_3

    .line 590028
    .line 590029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v1

    .line 590033
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590034
    .line 590035
    iget-object v2, p0, Lcld/r;->S:Lnjf/a;

    .line 590036
    .line 590037
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 590038
    .line 590039
    .line 590040
    :cond_3
    iget-object v1, p0, Lcld/r;->z:Ldld/e;

    .line 590041
    .line 590042
    invoke-virtual {v1}, Ldld/e;->a()Lio/reactivex/Observable;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v1

    .line 590046
    sget-object v2, Lcld/g;->b:Lcld/g;

    .line 590047
    .line 590048
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v1

    .line 590052
    new-instance v2, Lcld/f;

    .line 590053
    .line 590054
    invoke-direct {v2, p0}, Lcld/f;-><init>(Lcld/r;)V

    .line 590055
    .line 590056
    .line 590057
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v1

    .line 590061
    new-instance v2, Lcld/c;

    .line 590062
    .line 590063
    invoke-direct {v2, p0}, Lcld/c;-><init>(Lcld/r;)V

    .line 590064
    .line 590065
    .line 590066
    new-instance v3, Leld/b;

    .line 590067
    .line 590068
    invoke-direct {v3}, Leld/b;-><init>()V

    .line 590069
    .line 590070
    .line 590071
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v1

    .line 590075
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590076
    .line 590077
    .line 590078
    iget-object v1, p0, Lcld/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 590079
    .line 590080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v1

    .line 590084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v1

    .line 590088
    sget-object v2, Lcld/h;->b:Lcld/h;

    .line 590089
    .line 590090
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v1

    .line 590094
    new-instance v2, Lcld/q;

    .line 590095
    .line 590096
    invoke-direct {v2, p0}, Lcld/q;-><init>(Lcld/r;)V

    .line 590097
    .line 590098
    .line 590099
    new-instance v3, Leld/b;

    .line 590100
    .line 590101
    invoke-direct {v3}, Leld/b;-><init>()V

    .line 590102
    .line 590103
    .line 590104
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v1

    .line 590108
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590109
    .line 590110
    .line 590111
    iget-object v1, p0, Lcld/r;->D:Ldld/l;

    .line 590112
    .line 590113
    if-eqz v1, :cond_7

    .line 590114
    .line 590115
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    const-class v2, Ldld/l;

    .line 590119
    .line 590120
    const-string v3, "3"

    .line 590121
    .line 590122
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590123
    .line 590124
    .line 590125
    move-result-object v2

    .line 590126
    if-eq v2, v0, :cond_4

    .line 590127
    .line 590128
    check-cast v2, Lio/reactivex/Observable;

    .line 590129
    .line 590130
    goto :goto_2

    .line 590131
    :cond_4
    iget-object v0, v1, Ldld/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590132
    .line 590133
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 590134
    .line 590135
    .line 590136
    move-result v0

    .line 590137
    if-nez v0, :cond_6

    .line 590138
    .line 590139
    iget-object v0, v1, Ldld/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590140
    .line 590141
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v0

    .line 590145
    if-nez v0, :cond_5

    .line 590146
    .line 590147
    goto :goto_1

    .line 590148
    :cond_5
    iget-object v2, v1, Ldld/l;->b:Lio/reactivex/subjects/PublishSubject;

    .line 590149
    .line 590150
    goto :goto_2

    .line 590151
    :cond_6
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v2

    .line 590155
    :goto_2
    new-instance v0, Lcld/b;

    .line 590156
    .line 590157
    invoke-direct {v0, p0}, Lcld/b;-><init>(Lcld/r;)V

    .line 590158
    .line 590159
    .line 590160
    new-instance v1, Leld/b;

    .line 590161
    .line 590162
    invoke-direct {v1}, Leld/b;-><init>()V

    .line 590163
    .line 590164
    .line 590165
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v0

    .line 590169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590170
    .line 590171
    .line 590172
    :cond_7
    new-instance v0, Lcld/r$c;

    .line 590173
    .line 590174
    invoke-direct {v0, p0}, Lcld/r$c;-><init>(Lcld/r;)V

    .line 590175
    .line 590176
    .line 590177
    iput-object v0, p0, Lcld/r;->L:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 590178
    .line 590179
    iget-object v1, p0, Lcld/r;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 590180
    .line 590181
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 590182
    .line 590183
    .line 590184
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 590185
    .line 590186
    .line 590187
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcld/r;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Lcld/i;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcld/i;-><init>(Lcld/r;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcld/r;->O:Lbld/c$a;

    .line 262161
    .line 262162
    new-instance v0, Lcld/r$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcld/r$a;-><init>(Lcld/r;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcld/r;->M:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262168
    .line 262169
    new-instance v0, Lcld/r$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcld/r$b;-><init>(Lcld/r;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcld/r;->U:Lqvh/q;

    .line 262175
    .line 262176
    new-instance v0, Lcld/j;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lcld/j;-><init>(Lcld/r;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcld/r;->T:Lbld/c$b;

    .line 262182
    .line 262183
    new-instance v0, Lcld/o;

    .line 262184
    .line 262185
    invoke-direct {v0, p0}, Lcld/o;-><init>(Lcld/r;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcld/r;->S:Lnjf/a;

    .line 262189
    .line 262190
    return-void
.end method
