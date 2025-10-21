.class public Lihd/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Llhd/a;

.field public B:Ljava/lang/String;

.field public final C:Llu8/d;

.field public D:Z

.field public E:Z

.field public final F:Lghd/a;

.field public G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/yxcorp/gifshow/aigc/model/AIStyle;

.field public t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public final u:Lcom/yxcorp/image/callercontext/b;

.field public v:Lfek/a;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lihd/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 2

    .line 39518208
    const-string v0, "lifecycleOwner"

    .line 39518209
    .line 39518210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518211
    .line 39518212
    .line 39518213
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 39518214
    .line 39518215
    .line 39518216
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 39518217
    .line 39518218
    .line 39518219
    move-result-object p1

    .line 39518220
    const-string v0, ":ks-features:ft-social:aigc"

    .line 39518221
    .line 39518222
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 39518223
    .line 39518224
    .line 39518225
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p1

    .line 39518229
    iput-object p1, p0, Lihd/h;->u:Lcom/yxcorp/image/callercontext/b;

    .line 39518230
    .line 39518231
    new-instance v0, Lfek/a;

    .line 39518232
    .line 39518233
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 39518234
    .line 39518235
    .line 39518236
    iput-object v0, p0, Lihd/h;->v:Lfek/a;

    .line 39518237
    .line 39518238
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39518239
    .line 39518240
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39518241
    .line 39518242
    .line 39518243
    iput-object v0, p0, Lihd/h;->w:Landroidx/lifecycle/MutableLiveData;

    .line 39518244
    .line 39518245
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39518246
    .line 39518247
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39518248
    .line 39518249
    .line 39518250
    iput-object v0, p0, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 39518251
    .line 39518252
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39518253
    .line 39518254
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39518255
    .line 39518256
    .line 39518257
    iput-object v0, p0, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 39518258
    .line 39518259
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39518260
    .line 39518261
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39518262
    .line 39518263
    .line 39518264
    iput-object v0, p0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 39518265
    .line 39518266
    new-instance v0, Llhd/a;

    .line 39518267
    .line 39518268
    const-string v1, "mImageCallerContext"

    .line 39518269
    .line 39518270
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-direct {v0, p1}, Llhd/a;-><init>(Lcom/yxcorp/image/callercontext/b;)V

    .line 39518274
    .line 39518275
    .line 39518276
    iput-object v0, p0, Lihd/h;->A:Llhd/a;

    .line 39518277
    .line 39518278
    new-instance p1, Llu8/d;

    .line 39518279
    .line 39518280
    invoke-direct {p1}, Llu8/d;-><init>()V

    .line 39518281
    .line 39518282
    .line 39518283
    iput-object p1, p0, Lihd/h;->C:Llu8/d;

    .line 39518284
    .line 39518285
    const/4 p1, 0x1

    .line 39518286
    iput-boolean p1, p0, Lihd/h;->E:Z

    .line 39518287
    .line 39518288
    new-instance p1, Lghd/a;

    .line 39518289
    .line 39518290
    invoke-direct {p1, p2}, Lghd/a;-><init>(I)V

    .line 39518291
    .line 39518292
    .line 39518293
    iput-object p1, p0, Lihd/h;->F:Lghd/a;

    .line 39518294
    .line 39518295
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;IILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p3, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p3, :cond_0

    .line 67108867
    .line 67108868
    const/4 p2, 0x3

    .line 67108869
    :cond_0
    invoke-direct {p0, p1, p2}, Lihd/h;-><init>(Landroidx/lifecycle/LifecycleOwner;I)V

    .line 67108870
    .line 67108871
    .line 67108872
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 9

    .line 589824
    const-class v0, Llu8/d;

    .line 589825
    .line 589826
    const-class v1, Lihd/h;

    .line 589827
    .line 589828
    const-string v2, "13"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lihd/h;->v:Lfek/a;

    .line 589838
    .line 589839
    invoke-virtual {v2}, Lfek/a;->isDisposed()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v2

    .line 589843
    if-nez v2, :cond_1

    .line 589844
    .line 589845
    iget-object v2, p0, Lihd/h;->v:Lfek/a;

    .line 589846
    .line 589847
    invoke-virtual {v2}, Lfek/a;->dispose()V

    .line 589848
    .line 589849
    .line 589850
    :cond_1
    const-string v2, "14"

    .line 589851
    .line 589852
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    const/4 v2, 0x0

    .line 589857
    if-eqz v1, :cond_2

    .line 589858
    .line 589859
    goto/16 :goto_2

    .line 589860
    .line 589861
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 589862
    .line 589863
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    iget-object v3, p0, Lihd/h;->A:Llhd/a;

    .line 589867
    .line 589868
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    iget-object v4, p0, Lihd/h;->C:Llu8/d;

    .line 589873
    .line 589874
    iget-object v4, v4, Llu8/d;->a:Ljava/util/List;

    .line 589875
    .line 589876
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v4

    .line 589880
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589881
    .line 589882
    .line 589883
    move-result v5

    .line 589884
    if-eqz v5, :cond_4

    .line 589885
    .line 589886
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v5

    .line 589890
    check-cast v5, Ljava/lang/Number;

    .line 589891
    .line 589892
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589893
    .line 589894
    .line 589895
    move-result v5

    .line 589896
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v6

    .line 589904
    if-nez v6, :cond_3

    .line 589905
    .line 589906
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v5

    .line 589910
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589911
    .line 589912
    .line 589913
    goto :goto_0

    .line 589914
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v4

    .line 589922
    if-eqz v4, :cond_7

    .line 589923
    .line 589924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v4

    .line 589928
    check-cast v4, Ljava/lang/Number;

    .line 589929
    .line 589930
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 589931
    .line 589932
    .line 589933
    move-result v4

    .line 589934
    if-ltz v4, :cond_5

    .line 589935
    .line 589936
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589937
    .line 589938
    .line 589939
    move-result v5

    .line 589940
    if-ge v4, v5, :cond_5

    .line 589941
    .line 589942
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v4

    .line 589946
    check-cast v4, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 589947
    .line 589948
    if-eqz v4, :cond_5

    .line 589949
    .line 589950
    instance-of v5, v4, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 589951
    .line 589952
    if-nez v5, :cond_5

    .line 589953
    .line 589954
    sget-object v5, Lihd/f;->a:Lihd/f;

    .line 589955
    .line 589956
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v6

    .line 589960
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 589961
    .line 589962
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    check-cast v6, Lkbg/o0;

    .line 589966
    .line 589967
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    const-class v7, Lihd/f;

    .line 589971
    .line 589972
    const-string v8, "2"

    .line 589973
    .line 589974
    invoke-static {v6, v4, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v5

    .line 589978
    if-eqz v5, :cond_6

    .line 589979
    .line 589980
    goto :goto_1

    .line 589981
    :cond_6
    const-string v5, "page"

    .line 589982
    .line 589983
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589984
    .line 589985
    .line 589986
    const-string v5, "avatarStyle"

    .line 589987
    .line 589988
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589992
    .line 589993
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589994
    .line 589995
    .line 589996
    const-string v7, "HEAD_STYLE"

    .line 589997
    .line 589998
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589999
    .line 590000
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v7

    .line 590004
    iget-object v4, v4, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 590005
    .line 590006
    const-string v8, "template_id"

    .line 590007
    .line 590008
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v4

    .line 590015
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 590016
    .line 590017
    const/4 v4, 0x3

    .line 590018
    const-string v7, ""

    .line 590019
    .line 590020
    invoke-static {v7, v6, v4, v5, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 590021
    .line 590022
    .line 590023
    goto :goto_1

    .line 590024
    :cond_7
    iget-object v1, p0, Lihd/h;->C:Llu8/d;

    .line 590025
    .line 590026
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590027
    .line 590028
    .line 590029
    const-string v3, "5"

    .line 590030
    .line 590031
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590032
    .line 590033
    .line 590034
    move-result v3

    .line 590035
    if-eqz v3, :cond_8

    .line 590036
    .line 590037
    goto :goto_2

    .line 590038
    :cond_8
    iget-object v1, v1, Llu8/d;->a:Ljava/util/List;

    .line 590039
    .line 590040
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 590041
    .line 590042
    .line 590043
    :goto_2
    iget-object v1, p0, Lihd/h;->C:Llu8/d;

    .line 590044
    .line 590045
    iget-object v3, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 590046
    .line 590047
    if-nez v3, :cond_9

    .line 590048
    .line 590049
    const-string v3, "mAvatarStyleList"

    .line 590050
    .line 590051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590052
    .line 590053
    .line 590054
    goto :goto_3

    .line 590055
    :cond_9
    move-object v2, v3

    .line 590056
    :goto_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590057
    .line 590058
    .line 590059
    const-string v3, "4"

    .line 590060
    .line 590061
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590062
    .line 590063
    .line 590064
    move-result v0

    .line 590065
    if-eqz v0, :cond_a

    .line 590066
    .line 590067
    goto :goto_4

    .line 590068
    :cond_a
    const-string v0, "recyclerView"

    .line 590069
    .line 590070
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 590074
    .line 590075
    .line 590076
    :goto_4
    iget-object v0, p0, Lihd/h;->F:Lghd/a;

    .line 590077
    .line 590078
    invoke-virtual {v0}, Lghd/a;->a()V

    .line 590079
    .line 590080
    .line 590081
    iget-object v0, p0, Lihd/h;->w:Landroidx/lifecycle/MutableLiveData;

    .line 590082
    .line 590083
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 590084
    .line 590085
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 590086
    .line 590087
    .line 590088
    iget-object v0, p0, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 590089
    .line 590090
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 590091
    .line 590092
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 590093
    .line 590094
    .line 590095
    iget-object v0, p0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 590096
    .line 590097
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 590098
    .line 590099
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 590100
    .line 590101
    .line 590102
    iget-object v0, p0, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 590103
    .line 590104
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 590105
    .line 590106
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 590107
    .line 590108
    .line 590109
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lihd/h;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lihd/h;->v:Lfek/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lihd/h;->v:Lfek/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262166
    .line 262167
    .line 262168
    new-instance v0, Lfek/a;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lihd/h;->v:Lfek/a;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    return-void
.end method

.method public final Ke(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lihd/h;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lihd/h;->Oe()Landroid/widget/TextView;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public Le(Z)V
    .locals 0

    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/aigc/model/AIStyle;
    .locals 2

    .line 262144
    const-class v0, Lihd/h;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262165
    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    const-string v1, "mMedia"

    .line 262169
    .line 262170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, v0, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mLocalPath:Ljava/lang/String;

    .line 262179
    .line 262180
    const v1, 0x7f112877

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    iput-object v1, v0, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mName:Ljava/lang/String;

    .line 262188
    .line 262189
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V
    .locals 28

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v8, p1

    .line 37289987
    .line 37289988
    move/from16 v9, p2

    .line 37289989
    .line 37289990
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37289991
    .line 37289992
    const-class v1, Lihd/h;

    .line 37289993
    .line 37289994
    const-string v2, "19"

    .line 37289995
    .line 37289996
    invoke-static {v1, v2, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37289997
    .line 37289998
    .line 37289999
    move-result v1

    .line 37290000
    if-eqz v1, :cond_0

    .line 37290001
    .line 37290002
    return-void

    .line 37290003
    :cond_0
    instance-of v1, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 37290004
    .line 37290005
    const/4 v11, 0x0

    .line 37290006
    const/4 v12, 0x0

    .line 37290007
    if-nez v1, :cond_14

    .line 37290008
    .line 37290009
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->isDefaultOriginStyle()Z

    .line 37290010
    .line 37290011
    .line 37290012
    move-result v1

    .line 37290013
    const-string v13, "2"

    .line 37290014
    .line 37290015
    const/4 v14, 0x1

    .line 37290016
    if-eqz v1, :cond_4

    .line 37290017
    .line 37290018
    iget-object v1, v0, Lihd/h;->A:Llhd/a;

    .line 37290019
    .line 37290020
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290021
    .line 37290022
    .line 37290023
    const-class v2, Llhd/a;

    .line 37290024
    .line 37290025
    invoke-static {v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290026
    .line 37290027
    .line 37290028
    move-result-object v2

    .line 37290029
    if-eq v2, v10, :cond_1

    .line 37290030
    .line 37290031
    check-cast v2, Ljava/lang/Boolean;

    .line 37290032
    .line 37290033
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290034
    .line 37290035
    .line 37290036
    move-result v1

    .line 37290037
    goto :goto_0

    .line 37290038
    :cond_1
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 37290039
    .line 37290040
    .line 37290041
    move-result-object v1

    .line 37290042
    const-string v2, "list"

    .line 37290043
    .line 37290044
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290045
    .line 37290046
    .line 37290047
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290048
    .line 37290049
    .line 37290050
    move-result-object v1

    .line 37290051
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290052
    .line 37290053
    .line 37290054
    move-result v2

    .line 37290055
    if-eqz v2, :cond_3

    .line 37290056
    .line 37290057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290058
    .line 37290059
    .line 37290060
    move-result-object v2

    .line 37290061
    check-cast v2, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 37290062
    .line 37290063
    instance-of v3, v2, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 37290064
    .line 37290065
    if-nez v3, :cond_2

    .line 37290066
    .line 37290067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->isDefaultOriginStyle()Z

    .line 37290068
    .line 37290069
    .line 37290070
    move-result v2

    .line 37290071
    if-nez v2, :cond_2

    .line 37290072
    .line 37290073
    const/4 v1, 0x1

    .line 37290074
    goto :goto_0

    .line 37290075
    :cond_3
    const/4 v1, 0x0

    .line 37290076
    :goto_0
    if-nez v1, :cond_4

    .line 37290077
    .line 37290078
    goto/16 :goto_7

    .line 37290079
    .line 37290080
    :cond_4
    iget-object v1, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 37290081
    .line 37290082
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290083
    .line 37290084
    .line 37290085
    move-result v1

    .line 37290086
    if-eqz v1, :cond_5

    .line 37290087
    .line 37290088
    iget-object v1, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mLocalPath:Ljava/lang/String;

    .line 37290089
    .line 37290090
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v1

    .line 37290094
    if-nez v1, :cond_5

    .line 37290095
    .line 37290096
    iput-object v11, v0, Lihd/h;->B:Ljava/lang/String;

    .line 37290097
    .line 37290098
    invoke-virtual {v0, v12}, Lihd/h;->Le(Z)V

    .line 37290099
    .line 37290100
    .line 37290101
    invoke-virtual {v0, v14}, Lihd/h;->Ke(Z)V

    .line 37290102
    .line 37290103
    .line 37290104
    iget-object v1, v0, Lihd/h;->A:Llhd/a;

    .line 37290105
    .line 37290106
    invoke-virtual {v1, v14}, Llhd/a;->Q1(Z)V

    .line 37290107
    .line 37290108
    .line 37290109
    iget-object v1, v0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 37290110
    .line 37290111
    new-instance v2, Lihd/l;

    .line 37290112
    .line 37290113
    iget-object v3, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mLocalPath:Ljava/lang/String;

    .line 37290114
    .line 37290115
    const-string v4, "style.mLocalPath"

    .line 37290116
    .line 37290117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290118
    .line 37290119
    .line 37290120
    invoke-direct {v2, v3, v12, v9}, Lihd/l;-><init>(Ljava/lang/String;ZZ)V

    .line 37290121
    .line 37290122
    .line 37290123
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37290124
    .line 37290125
    .line 37290126
    return-void

    .line 37290127
    :cond_5
    sget-object v7, Lkhd/g;->a:Lkhd/g;

    .line 37290128
    .line 37290129
    iget-object v1, v0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 37290130
    .line 37290131
    const-string v2, "mMedia"

    .line 37290132
    .line 37290133
    if-nez v1, :cond_6

    .line 37290134
    .line 37290135
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290136
    .line 37290137
    .line 37290138
    move-object v1, v11

    .line 37290139
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 37290140
    .line 37290141
    .line 37290142
    move-result-object v16

    .line 37290143
    iget-object v1, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 37290144
    .line 37290145
    const-string v6, "style.mActionMode"

    .line 37290146
    .line 37290147
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290148
    .line 37290149
    .line 37290150
    iget-object v3, v0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 37290151
    .line 37290152
    if-nez v3, :cond_7

    .line 37290153
    .line 37290154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290155
    .line 37290156
    .line 37290157
    move-object v3, v11

    .line 37290158
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 37290159
    .line 37290160
    .line 37290161
    move-result v19

    .line 37290162
    iget-object v3, v0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 37290163
    .line 37290164
    if-nez v3, :cond_8

    .line 37290165
    .line 37290166
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290167
    .line 37290168
    .line 37290169
    move-object v3, v11

    .line 37290170
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 37290171
    .line 37290172
    .line 37290173
    move-result v20

    .line 37290174
    invoke-virtual {v7}, Lkhd/g;->i()Ljava/lang/String;

    .line 37290175
    .line 37290176
    .line 37290177
    move-result-object v21

    .line 37290178
    const-string v18, ".jpg"

    .line 37290179
    .line 37290180
    move-object v15, v7

    .line 37290181
    move-object/from16 v17, v1

    .line 37290182
    .line 37290183
    invoke-virtual/range {v15 .. v21}, Lkhd/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 37290184
    .line 37290185
    .line 37290186
    move-result-object v1

    .line 37290187
    new-instance v3, Ljava/io/File;

    .line 37290188
    .line 37290189
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290190
    .line 37290191
    .line 37290192
    if-nez v9, :cond_a

    .line 37290193
    .line 37290194
    invoke-static {v3}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 37290195
    .line 37290196
    .line 37290197
    move-result v3

    .line 37290198
    if-eqz v3, :cond_a

    .line 37290199
    .line 37290200
    sget-object v2, Lfhd/b;->a:Lfhd/b;

    .line 37290201
    .line 37290202
    new-array v3, v12, [Ljava/lang/Object;

    .line 37290203
    .line 37290204
    const-string v4, "AIStylePresenter"

    .line 37290205
    .line 37290206
    const-string v5, "generateWithStyle: hit cache"

    .line 37290207
    .line 37290208
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290209
    .line 37290210
    .line 37290211
    iput-object v1, v0, Lihd/h;->B:Ljava/lang/String;

    .line 37290212
    .line 37290213
    invoke-virtual {v0, v14}, Lihd/h;->Le(Z)V

    .line 37290214
    .line 37290215
    .line 37290216
    invoke-virtual {v0, v14}, Lihd/h;->Ke(Z)V

    .line 37290217
    .line 37290218
    .line 37290219
    iget-object v2, v0, Lihd/h;->A:Llhd/a;

    .line 37290220
    .line 37290221
    invoke-virtual {v2, v14}, Llhd/a;->Q1(Z)V

    .line 37290222
    .line 37290223
    .line 37290224
    iget-object v2, v0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 37290225
    .line 37290226
    new-instance v3, Lihd/l;

    .line 37290227
    .line 37290228
    iget-boolean v4, v0, Lihd/h;->E:Z

    .line 37290229
    .line 37290230
    invoke-direct {v3, v1, v4, v12}, Lihd/l;-><init>(Ljava/lang/String;ZZ)V

    .line 37290231
    .line 37290232
    .line 37290233
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37290234
    .line 37290235
    .line 37290236
    iget-boolean v1, v0, Lihd/h;->E:Z

    .line 37290237
    .line 37290238
    if-eqz v1, :cond_9

    .line 37290239
    .line 37290240
    iput-boolean v12, v0, Lihd/h;->E:Z

    .line 37290241
    .line 37290242
    :cond_9
    return-void

    .line 37290243
    :cond_a
    invoke-virtual {v0, v14, v12}, Lihd/h;->Se(ZI)V

    .line 37290244
    .line 37290245
    .line 37290246
    iget-object v15, v0, Lihd/h;->F:Lghd/a;

    .line 37290247
    .line 37290248
    iget-object v1, v0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 37290249
    .line 37290250
    if-nez v1, :cond_b

    .line 37290251
    .line 37290252
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290253
    .line 37290254
    .line 37290255
    move-object v5, v11

    .line 37290256
    goto :goto_1

    .line 37290257
    :cond_b
    move-object v5, v1

    .line 37290258
    :goto_1
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290259
    .line 37290260
    .line 37290261
    const-class v4, Lxx8/r;

    .line 37290262
    .line 37290263
    const-class v1, Lghd/a;

    .line 37290264
    .line 37290265
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290266
    .line 37290267
    .line 37290268
    move-result v1

    .line 37290269
    if-eqz v1, :cond_c

    .line 37290270
    .line 37290271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290272
    .line 37290273
    .line 37290274
    move-result-object v3

    .line 37290275
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290276
    .line 37290277
    .line 37290278
    move-result-object v16

    .line 37290279
    const-class v17, Lghd/a;

    .line 37290280
    .line 37290281
    const-string v18, "5"

    .line 37290282
    .line 37290283
    move-object v1, v5

    .line 37290284
    move-object/from16 v2, p1

    .line 37290285
    .line 37290286
    move-object v14, v4

    .line 37290287
    move-object/from16 v4, v16

    .line 37290288
    .line 37290289
    move-object v11, v5

    .line 37290290
    move-object v5, v15

    .line 37290291
    move-object/from16 v26, v6

    .line 37290292
    .line 37290293
    move-object/from16 v6, v17

    .line 37290294
    .line 37290295
    move-object/from16 v27, v7

    .line 37290296
    .line 37290297
    move-object/from16 v7, v18

    .line 37290298
    .line 37290299
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290300
    .line 37290301
    .line 37290302
    move-result-object v1

    .line 37290303
    if-eq v1, v10, :cond_d

    .line 37290304
    .line 37290305
    check-cast v1, Lio/reactivex/Observable;

    .line 37290306
    .line 37290307
    goto/16 :goto_6

    .line 37290308
    .line 37290309
    :cond_c
    move-object v14, v4

    .line 37290310
    move-object v11, v5

    .line 37290311
    move-object/from16 v26, v6

    .line 37290312
    .line 37290313
    move-object/from16 v27, v7

    .line 37290314
    .line 37290315
    :cond_d
    const-string v1, "media"

    .line 37290316
    .line 37290317
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290318
    .line 37290319
    .line 37290320
    const-string v1, "style"

    .line 37290321
    .line 37290322
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290323
    .line 37290324
    .line 37290325
    sget-object v1, Lfhd/b;->a:Lfhd/b;

    .line 37290326
    .line 37290327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290328
    .line 37290329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290330
    .line 37290331
    .line 37290332
    const-string v3, "generateServerRender: invoked with media = "

    .line 37290333
    .line 37290334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290335
    .line 37290336
    .line 37290337
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290338
    .line 37290339
    .line 37290340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290341
    .line 37290342
    .line 37290343
    move-result-object v2

    .line 37290344
    new-array v3, v12, [Ljava/lang/Object;

    .line 37290345
    .line 37290346
    const-string v4, "AIAvatarDataManager"

    .line 37290347
    .line 37290348
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290349
    .line 37290350
    .line 37290351
    iget-object v2, v15, Lghd/a;->b:Ljava/util/HashMap;

    .line 37290352
    .line 37290353
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 37290354
    .line 37290355
    .line 37290356
    move-result v2

    .line 37290357
    if-nez v2, :cond_13

    .line 37290358
    .line 37290359
    iget-object v2, v15, Lghd/a;->c:Lxx8/q;

    .line 37290360
    .line 37290361
    if-eqz v2, :cond_13

    .line 37290362
    .line 37290363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290364
    .line 37290365
    .line 37290366
    invoke-virtual {v2}, Lxx8/q;->f()Ljava/util/List;

    .line 37290367
    .line 37290368
    .line 37290369
    move-result-object v2

    .line 37290370
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37290371
    .line 37290372
    .line 37290373
    move-result v2

    .line 37290374
    if-eqz v2, :cond_e

    .line 37290375
    .line 37290376
    goto/16 :goto_5

    .line 37290377
    .line 37290378
    :cond_e
    iget-object v2, v15, Lghd/a;->c:Lxx8/q;

    .line 37290379
    .line 37290380
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290381
    .line 37290382
    .line 37290383
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290384
    .line 37290385
    .line 37290386
    const-class v3, Lxx8/q;

    .line 37290387
    .line 37290388
    const-string v5, "6"

    .line 37290389
    .line 37290390
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290391
    .line 37290392
    .line 37290393
    move-result-object v3

    .line 37290394
    if-eq v3, v10, :cond_f

    .line 37290395
    .line 37290396
    check-cast v3, Lxx8/q;

    .line 37290397
    .line 37290398
    move-object v2, v3

    .line 37290399
    goto :goto_2

    .line 37290400
    :cond_f
    iput v12, v2, Lxx8/q;->c:I

    .line 37290401
    .line 37290402
    iput-boolean v12, v2, Lxx8/q;->d:Z

    .line 37290403
    .line 37290404
    iput v12, v2, Lxx8/q;->e:I

    .line 37290405
    .line 37290406
    const/4 v3, 0x0

    .line 37290407
    iput-object v3, v2, Lxx8/q;->f:Lxx8/j;

    .line 37290408
    .line 37290409
    iget-object v5, v2, Lxx8/q;->g:Ljava/util/List;

    .line 37290410
    .line 37290411
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37290412
    .line 37290413
    .line 37290414
    iget-object v5, v2, Lxx8/q;->h:Ljava/util/Map;

    .line 37290415
    .line 37290416
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 37290417
    .line 37290418
    .line 37290419
    iget-object v5, v2, Lxx8/q;->i:Ljava/util/Map;

    .line 37290420
    .line 37290421
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 37290422
    .line 37290423
    .line 37290424
    sget-object v5, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->NONE:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 37290425
    .line 37290426
    iput-object v5, v2, Lxx8/q;->j:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 37290427
    .line 37290428
    const-wide/16 v5, -0x1

    .line 37290429
    .line 37290430
    iput-wide v5, v2, Lxx8/q;->k:J

    .line 37290431
    .line 37290432
    iput-object v3, v2, Lxx8/q;->l:Ljava/lang/Throwable;

    .line 37290433
    .line 37290434
    iput-object v3, v2, Lxx8/q;->m:Ljava/lang/String;

    .line 37290435
    .line 37290436
    :goto_2
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 37290437
    .line 37290438
    .line 37290439
    move-result-object v16

    .line 37290440
    iget-object v3, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 37290441
    .line 37290442
    move-object/from16 v5, v26

    .line 37290443
    .line 37290444
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290445
    .line 37290446
    .line 37290447
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 37290448
    .line 37290449
    .line 37290450
    move-result v19

    .line 37290451
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 37290452
    .line 37290453
    .line 37290454
    move-result v20

    .line 37290455
    invoke-virtual/range {v27 .. v27}, Lkhd/g;->i()Ljava/lang/String;

    .line 37290456
    .line 37290457
    .line 37290458
    move-result-object v21

    .line 37290459
    const-string v18, ".jpg"

    .line 37290460
    .line 37290461
    move-object v6, v15

    .line 37290462
    move-object/from16 v15, v27

    .line 37290463
    .line 37290464
    move-object/from16 v17, v3

    .line 37290465
    .line 37290466
    invoke-virtual/range {v15 .. v21}, Lkhd/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 37290467
    .line 37290468
    .line 37290469
    move-result-object v3

    .line 37290470
    iget-object v7, v6, Lghd/a;->d:Ljava/util/ArrayList;

    .line 37290471
    .line 37290472
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290473
    .line 37290474
    .line 37290475
    new-instance v7, Ljava/io/File;

    .line 37290476
    .line 37290477
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290478
    .line 37290479
    .line 37290480
    const/16 v10, 0x64

    .line 37290481
    .line 37290482
    if-nez v9, :cond_10

    .line 37290483
    .line 37290484
    invoke-static {v7}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 37290485
    .line 37290486
    .line 37290487
    move-result v7

    .line 37290488
    if-eqz v7, :cond_10

    .line 37290489
    .line 37290490
    new-array v2, v12, [Ljava/lang/Object;

    .line 37290491
    .line 37290492
    const-string v5, "generateServerRender: hit cache"

    .line 37290493
    .line 37290494
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290495
    .line 37290496
    .line 37290497
    new-instance v1, Lghd/a$c;

    .line 37290498
    .line 37290499
    invoke-direct {v1, v10, v3}, Lghd/a$c;-><init>(ILjava/lang/String;)V

    .line 37290500
    .line 37290501
    .line 37290502
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 37290503
    .line 37290504
    .line 37290505
    move-result-object v1

    .line 37290506
    const-string v2, "just(AIAvatarStyleRender\u2026ONE_HUNDRED, serverPath))"

    .line 37290507
    .line 37290508
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290509
    .line 37290510
    .line 37290511
    goto/16 :goto_6

    .line 37290512
    .line 37290513
    :cond_10
    invoke-virtual {v2}, Lxx8/q;->f()Ljava/util/List;

    .line 37290514
    .line 37290515
    .line 37290516
    move-result-object v1

    .line 37290517
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290518
    .line 37290519
    .line 37290520
    move-result-object v1

    .line 37290521
    check-cast v1, Lxx8/r;

    .line 37290522
    .line 37290523
    iget-object v4, v8, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 37290524
    .line 37290525
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290526
    .line 37290527
    .line 37290528
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290529
    .line 37290530
    .line 37290531
    const-string v5, "1"

    .line 37290532
    .line 37290533
    invoke-static {v4, v1, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290534
    .line 37290535
    .line 37290536
    move-result v5

    .line 37290537
    const-string v7, "<set-?>"

    .line 37290538
    .line 37290539
    if-eqz v5, :cond_11

    .line 37290540
    .line 37290541
    goto :goto_3

    .line 37290542
    :cond_11
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290543
    .line 37290544
    .line 37290545
    iput-object v4, v1, Lxx8/r;->a:Ljava/lang/String;

    .line 37290546
    .line 37290547
    :goto_3
    invoke-virtual {v2}, Lxx8/q;->f()Ljava/util/List;

    .line 37290548
    .line 37290549
    .line 37290550
    move-result-object v1

    .line 37290551
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290552
    .line 37290553
    .line 37290554
    move-result-object v1

    .line 37290555
    check-cast v1, Lxx8/r;

    .line 37290556
    .line 37290557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290558
    .line 37290559
    .line 37290560
    invoke-static {v3, v1, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290561
    .line 37290562
    .line 37290563
    move-result v4

    .line 37290564
    if-eqz v4, :cond_12

    .line 37290565
    .line 37290566
    goto :goto_4

    .line 37290567
    :cond_12
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290568
    .line 37290569
    .line 37290570
    iput-object v3, v1, Lxx8/r;->b:Ljava/lang/String;

    .line 37290571
    .line 37290572
    :goto_4
    new-instance v1, Lghd/a$c;

    .line 37290573
    .line 37290574
    invoke-direct {v1, v12, v3}, Lghd/a$c;-><init>(ILjava/lang/String;)V

    .line 37290575
    .line 37290576
    .line 37290577
    iget-object v3, v6, Lghd/a;->e:Lkhd/a;

    .line 37290578
    .line 37290579
    move-object/from16 v4, v27

    .line 37290580
    .line 37290581
    invoke-virtual {v4, v3, v2}, Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;

    .line 37290582
    .line 37290583
    .line 37290584
    move-result-object v3

    .line 37290585
    int-to-float v5, v10

    .line 37290586
    const v7, 0x3f4ccccd    # 0.8f

    .line 37290587
    .line 37290588
    .line 37290589
    mul-float v5, v5, v7

    .line 37290590
    .line 37290591
    float-to-int v5, v5

    .line 37290592
    add-int/2addr v5, v12

    .line 37290593
    const/4 v7, 0x2

    .line 37290594
    new-array v7, v7, [Leek/v;

    .line 37290595
    .line 37290596
    iget-object v8, v6, Lghd/a;->e:Lkhd/a;

    .line 37290597
    .line 37290598
    invoke-virtual {v2}, Lxx8/q;->f()Ljava/util/List;

    .line 37290599
    .line 37290600
    .line 37290601
    move-result-object v18

    .line 37290602
    iget-object v6, v6, Lghd/a;->b:Ljava/util/HashMap;

    .line 37290603
    .line 37290604
    const/16 v20, 0x0

    .line 37290605
    .line 37290606
    const/16 v21, 0x0

    .line 37290607
    .line 37290608
    const/16 v22, 0x0

    .line 37290609
    .line 37290610
    const/16 v23, 0x0

    .line 37290611
    .line 37290612
    const/16 v24, 0xf0

    .line 37290613
    .line 37290614
    const/16 v25, 0x0

    .line 37290615
    .line 37290616
    move-object v15, v4

    .line 37290617
    move-object/from16 v16, v2

    .line 37290618
    .line 37290619
    move-object/from16 v17, v8

    .line 37290620
    .line 37290621
    move-object/from16 v19, v6

    .line 37290622
    .line 37290623
    invoke-static/range {v15 .. v25}, Lkhd/g;->e(Lkhd/g;Lxx8/q;Lxx8/b;Ljava/util/List;Ljava/util/HashMap;Lxx8/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 37290624
    .line 37290625
    .line 37290626
    move-result-object v2

    .line 37290627
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 37290628
    .line 37290629
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290630
    .line 37290631
    .line 37290632
    move-result-object v2

    .line 37290633
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 37290634
    .line 37290635
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290636
    .line 37290637
    .line 37290638
    move-result-object v2

    .line 37290639
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290640
    .line 37290641
    .line 37290642
    move-result-object v6

    .line 37290643
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290644
    .line 37290645
    .line 37290646
    move-result-object v8

    .line 37290647
    invoke-static {v6, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37290648
    .line 37290649
    .line 37290650
    move-result-object v6

    .line 37290651
    invoke-virtual {v4, v6}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 37290652
    .line 37290653
    .line 37290654
    move-result-object v6

    .line 37290655
    new-instance v8, Lghd/q$a;

    .line 37290656
    .line 37290657
    invoke-direct {v8, v6}, Lghd/q$a;-><init>(Lqfk/l;)V

    .line 37290658
    .line 37290659
    .line 37290660
    invoke-virtual {v2, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290661
    .line 37290662
    .line 37290663
    move-result-object v2

    .line 37290664
    aput-object v2, v7, v12

    .line 37290665
    .line 37290666
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290667
    .line 37290668
    .line 37290669
    move-result-object v2

    .line 37290670
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290671
    .line 37290672
    .line 37290673
    move-result-object v5

    .line 37290674
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37290675
    .line 37290676
    .line 37290677
    move-result-object v2

    .line 37290678
    invoke-virtual {v4, v2}, Lkhd/g;->g(Lkotlin/Pair;)Lqfk/l;

    .line 37290679
    .line 37290680
    .line 37290681
    move-result-object v2

    .line 37290682
    new-instance v4, Lghd/q$a;

    .line 37290683
    .line 37290684
    invoke-direct {v4, v2}, Lghd/q$a;-><init>(Lqfk/l;)V

    .line 37290685
    .line 37290686
    .line 37290687
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290688
    .line 37290689
    .line 37290690
    move-result-object v2

    .line 37290691
    const/4 v3, 0x1

    .line 37290692
    aput-object v2, v7, v3

    .line 37290693
    .line 37290694
    invoke-static {v7}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 37290695
    .line 37290696
    .line 37290697
    move-result-object v2

    .line 37290698
    new-instance v3, Lghd/b;

    .line 37290699
    .line 37290700
    invoke-direct {v3, v1}, Lghd/b;-><init>(Lghd/a$c;)V

    .line 37290701
    .line 37290702
    .line 37290703
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290704
    .line 37290705
    .line 37290706
    move-result-object v1

    .line 37290707
    const-string v2, "renderResult = AIAvatarS\u2026\n      renderResult\n    }"

    .line 37290708
    .line 37290709
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290710
    .line 37290711
    .line 37290712
    goto :goto_6

    .line 37290713
    :cond_13
    :goto_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37290714
    .line 37290715
    const-string v2, "generateServerRender: file key absent or invalid state"

    .line 37290716
    .line 37290717
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37290718
    .line 37290719
    .line 37290720
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 37290721
    .line 37290722
    .line 37290723
    move-result-object v1

    .line 37290724
    const-string v2, "error(IllegalArgumentExc\u2026        \"invalid state\"))"

    .line 37290725
    .line 37290726
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290727
    .line 37290728
    .line 37290729
    :goto_6
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 37290730
    .line 37290731
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290732
    .line 37290733
    .line 37290734
    move-result-object v1

    .line 37290735
    sget-object v2, Lihd/h$a;->b:Lihd/h$a;

    .line 37290736
    .line 37290737
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinct(Lhek/o;)Lio/reactivex/Observable;

    .line 37290738
    .line 37290739
    .line 37290740
    move-result-object v1

    .line 37290741
    new-instance v2, Lihd/h$b;

    .line 37290742
    .line 37290743
    invoke-direct {v2, v0, v9}, Lihd/h$b;-><init>(Lihd/h;Z)V

    .line 37290744
    .line 37290745
    .line 37290746
    new-instance v3, Lihd/h$c;

    .line 37290747
    .line 37290748
    invoke-direct {v3, v0}, Lihd/h$c;-><init>(Lihd/h;)V

    .line 37290749
    .line 37290750
    .line 37290751
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290752
    .line 37290753
    .line 37290754
    move-result-object v1

    .line 37290755
    iget-object v2, v0, Lihd/h;->v:Lfek/a;

    .line 37290756
    .line 37290757
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 37290758
    .line 37290759
    .line 37290760
    return-void

    .line 37290761
    :cond_14
    :goto_7
    move-object v1, v11

    .line 37290762
    iput-object v1, v0, Lihd/h;->B:Ljava/lang/String;

    .line 37290763
    .line 37290764
    invoke-virtual {v0, v12}, Lihd/h;->Le(Z)V

    .line 37290765
    .line 37290766
    .line 37290767
    invoke-virtual {v0, v12}, Lihd/h;->Ke(Z)V

    .line 37290768
    .line 37290769
    .line 37290770
    iget-object v1, v0, Lihd/h;->A:Llhd/a;

    .line 37290771
    .line 37290772
    invoke-virtual {v1, v12}, Llhd/a;->Q1(Z)V

    .line 37290773
    .line 37290774
    .line 37290775
    return-void
.end method

.method public final Oe()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lihd/h;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lihd/h;->H:Landroid/widget/TextView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mConfirmButton"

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

.method public final Qe()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lihd/h;->B:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Re(Ljava/lang/Throwable;ZLcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V
    .locals 6

    .line 51445760
    const-class v0, Lihd/h;

    .line 51445761
    .line 51445762
    const-string v1, "22"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 51445776
    .line 51445777
    const/4 v1, 0x0

    .line 51445778
    if-eqz v0, :cond_1

    .line 51445779
    .line 51445780
    move-object v0, p1

    .line 51445781
    check-cast v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 51445782
    .line 51445783
    goto :goto_0

    .line 51445784
    :cond_1
    move-object v0, v1

    .line 51445785
    :goto_0
    if-eqz v0, :cond_2

    .line 51445786
    .line 51445787
    goto :goto_1

    .line 51445788
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51445789
    .line 51445790
    if-eqz v0, :cond_3

    .line 51445791
    .line 51445792
    move-object v0, p1

    .line 51445793
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51445794
    .line 51445795
    goto :goto_1

    .line 51445796
    :cond_3
    move-object v0, v1

    .line 51445797
    :goto_1
    if-eqz v0, :cond_4

    .line 51445798
    .line 51445799
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    if-nez v0, :cond_5

    .line 51445804
    .line 51445805
    :cond_4
    const-string v0, ""

    .line 51445806
    .line 51445807
    :cond_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445808
    .line 51445809
    .line 51445810
    move-result v2

    .line 51445811
    if-eqz v2, :cond_6

    .line 51445812
    .line 51445813
    const v0, 0x7f112aec

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v0

    .line 51445820
    const-string v2, "string(R.string.profile_aiavatar_service_error)"

    .line 51445821
    .line 51445822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445823
    .line 51445824
    .line 51445825
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    .line 51445833
    const-string v3, "media info: "

    .line 51445834
    .line 51445835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p3

    .line 51445845
    const-string v2, "AIStylePresenter"

    .line 51445846
    .line 51445847
    invoke-static {v2, p3, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445848
    .line 51445849
    .line 51445850
    const/4 p3, 0x0

    .line 51445851
    invoke-virtual {p0, p3, p3}, Lihd/h;->Se(ZI)V

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-static {}, Lihd/k;->a()[Ljava/lang/Integer;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p3

    .line 51445858
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51445859
    .line 51445860
    if-eqz v2, :cond_7

    .line 51445861
    .line 51445862
    move-object v2, p1

    .line 51445863
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51445864
    .line 51445865
    goto :goto_2

    .line 51445866
    :cond_7
    move-object v2, v1

    .line 51445867
    :goto_2
    if-eqz v2, :cond_8

    .line 51445868
    .line 51445869
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v1

    .line 51445873
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object v1

    .line 51445877
    :cond_8
    invoke-static {p3, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445878
    .line 51445879
    .line 51445880
    move-result p3

    .line 51445881
    const-string v1, "sts_ai_avatar_generate"

    .line 51445882
    .line 51445883
    if-eqz p3, :cond_a

    .line 51445884
    .line 51445885
    invoke-static {v1, p1, v0}, La38/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Lkea/i;

    .line 51445886
    .line 51445887
    .line 51445888
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p1

    .line 51445892
    if-eqz p1, :cond_9

    .line 51445893
    .line 51445894
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445895
    .line 51445896
    .line 51445897
    :cond_9
    return-void

    .line 51445898
    :cond_a
    if-eqz p2, :cond_b

    .line 51445899
    .line 51445900
    invoke-static {v1, p1, v0}, La38/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Lkea/i;

    .line 51445901
    .line 51445902
    .line 51445903
    goto :goto_3

    .line 51445904
    :cond_b
    iget-object p1, p0, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 51445905
    .line 51445906
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51445907
    .line 51445908
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51445909
    .line 51445910
    .line 51445911
    :goto_3
    return-void
.end method

.method public final Se(ZI)V
    .locals 2

    .line 38076416
    const-class v0, Lihd/h;

    .line 38076417
    .line 38076418
    const-string v1, "20"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lihd/h;->w:Landroidx/lifecycle/MutableLiveData;

    .line 38076428
    .line 38076429
    new-instance v1, Lkotlin/Pair;

    .line 38076430
    .line 38076431
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p1

    .line 38076435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p2

    .line 38076439
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method

.method public final Ve()V
    .locals 13

    .line 589824
    const-class v0, Lihd/h;

    .line 589825
    .line 589826
    const-string v1, "18"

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
    iget-object v0, p0, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 589836
    .line 589837
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589840
    .line 589841
    .line 589842
    const/4 v0, 0x0

    .line 589843
    invoke-virtual {p0, v0}, Lihd/h;->Le(Z)V

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {p0, v0}, Lihd/h;->Ke(Z)V

    .line 589847
    .line 589848
    .line 589849
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 589850
    .line 589851
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 589852
    .line 589853
    .line 589854
    iget-object v2, p0, Lihd/h;->F:Lghd/a;

    .line 589855
    .line 589856
    iget-object v3, p0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 589857
    .line 589858
    const/4 v4, 0x0

    .line 589859
    if-nez v3, :cond_1

    .line 589860
    .line 589861
    const-string v3, "mMedia"

    .line 589862
    .line 589863
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    move-object v3, v4

    .line 589867
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589871
    .line 589872
    const-class v6, Lghd/a;

    .line 589873
    .line 589874
    const-string v7, "3"

    .line 589875
    .line 589876
    invoke-static {v3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v7

    .line 589880
    if-eq v7, v5, :cond_2

    .line 589881
    .line 589882
    check-cast v7, Lio/reactivex/Observable;

    .line 589883
    .line 589884
    goto/16 :goto_1

    .line 589885
    .line 589886
    :cond_2
    const-string v7, "media"

    .line 589887
    .line 589888
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    sget-object v7, Lfhd/b;->a:Lfhd/b;

    .line 589892
    .line 589893
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589896
    .line 589897
    .line 589898
    const-string v9, "triggerInitProcess: invoked with media = "

    .line 589899
    .line 589900
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v8

    .line 589910
    new-array v9, v0, [Ljava/lang/Object;

    .line 589911
    .line 589912
    const-string v10, "AIAvatarDataManager"

    .line 589913
    .line 589914
    invoke-virtual {v7, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v2}, Lghd/a;->a()V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->isValid()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v8

    .line 589924
    const-string v9, "error(IllegalArgumentExc\u2026\"Invalid AIAvatarMedia\"))"

    .line 589925
    .line 589926
    const-string v11, "Invalid AIAvatarMedia"

    .line 589927
    .line 589928
    if-nez v8, :cond_3

    .line 589929
    .line 589930
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589931
    .line 589932
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v7

    .line 589939
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    goto/16 :goto_1

    .line 589943
    .line 589944
    :cond_3
    new-instance v8, Lghd/a$a;

    .line 589945
    .line 589946
    const-string v12, ""

    .line 589947
    .line 589948
    invoke-direct {v8, v0, v12, v4}, Lghd/a$a;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 589949
    .line 589950
    .line 589951
    const/16 v4, 0x64

    .line 589952
    .line 589953
    const-string v12, "4"

    .line 589954
    .line 589955
    invoke-static {v6, v12, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v6

    .line 589959
    if-eq v6, v5, :cond_4

    .line 589960
    .line 589961
    check-cast v6, Lio/reactivex/Observable;

    .line 589962
    .line 589963
    goto :goto_0

    .line 589964
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    const-string v6, "uploadMediaAndFetchStyleList: invoked with media = "

    .line 589970
    .line 589971
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v5

    .line 589981
    new-array v0, v0, [Ljava/lang/Object;

    .line 589982
    .line 589983
    invoke-virtual {v7, v10, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->isValid()Z

    .line 589987
    .line 589988
    .line 589989
    move-result v0

    .line 589990
    if-nez v0, :cond_5

    .line 589991
    .line 589992
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589993
    .line 589994
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589995
    .line 589996
    .line 589997
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v6

    .line 590001
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590002
    .line 590003
    .line 590004
    goto :goto_0

    .line 590005
    :cond_5
    new-instance v0, Lghd/i;

    .line 590006
    .line 590007
    invoke-direct {v0, v3}, Lghd/i;-><init>(Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V

    .line 590008
    .line 590009
    .line 590010
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v0

    .line 590014
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 590015
    .line 590016
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v0

    .line 590020
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v0

    .line 590024
    new-instance v3, Lghd/e;

    .line 590025
    .line 590026
    invoke-direct {v3, v2}, Lghd/e;-><init>(Lghd/a;)V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v0

    .line 590033
    sget-object v3, Lghd/f;->b:Lghd/f;

    .line 590034
    .line 590035
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    new-instance v3, Lghd/h;

    .line 590040
    .line 590041
    invoke-direct {v3, v4, v2}, Lghd/h;-><init>(ILghd/a;)V

    .line 590042
    .line 590043
    .line 590044
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v6

    .line 590048
    const-string v0, "private fun uploadMediaA\u2026t\n          }\n      }\n  }"

    .line 590049
    .line 590050
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    :goto_0
    new-instance v0, Lghd/c;

    .line 590054
    .line 590055
    invoke-direct {v0, v8}, Lghd/c;-><init>(Lghd/a$a;)V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v0

    .line 590062
    new-instance v2, Lghd/d;

    .line 590063
    .line 590064
    invoke-direct {v2, v8, v4}, Lghd/d;-><init>(Lghd/a$a;I)V

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v7

    .line 590071
    const-string v0, "result = AIAvatarInitPro\u2026   })\n//        }\n      }"

    .line 590072
    .line 590073
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    :goto_1
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 590077
    .line 590078
    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v0

    .line 590082
    new-instance v2, Lihd/h$d;

    .line 590083
    .line 590084
    invoke-direct {v2, v1, p0}, Lihd/h$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lihd/h;)V

    .line 590085
    .line 590086
    .line 590087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    new-instance v2, Lihd/h$e;

    .line 590092
    .line 590093
    invoke-direct {v2, v1, p0}, Lihd/h$e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lihd/h;)V

    .line 590094
    .line 590095
    .line 590096
    new-instance v3, Lihd/h$f;

    .line 590097
    .line 590098
    invoke-direct {v3, p0, v1}, Lihd/h$f;-><init>(Lihd/h;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v0

    .line 590105
    iget-object v1, p0, Lihd/h;->v:Lfek/a;

    .line 590106
    .line 590107
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 590108
    .line 590109
    .line 590110
    return-void
.end method

.method public final We(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/h;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final Xe(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/h;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/h;->w:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final Ye(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lihd/l;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/h;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final af(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/h;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lihd/h;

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
    const-string v0, "ai_media"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(KEY_MEDIA)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262167
    .line 262168
    iput-object v0, p0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262169
    .line 262170
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 262144
    const-class v0, Lihd/h;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lihd/h;->Ve()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lihd/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v1, 0x7f091cc2

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const-string v2, "view.findViewById(R.id.style_list)"

    .line 17170456
    .line 17170457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17170461
    .line 17170462
    iput-object v1, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17170463
    .line 17170464
    const v1, 0x7f091cc0

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v1, "view.findViewById(R.id.style_confirm_button)"

    .line 17170472
    .line 17170473
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast p1, Landroid/widget/TextView;

    .line 17170477
    .line 17170478
    const-string v1, "2"

    .line 17170479
    .line 17170480
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    if-eqz v0, :cond_1

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const-string v0, "<set-?>"

    .line 17170488
    .line 17170489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iput-object p1, p0, Lihd/h;->H:Landroid/widget/TextView;

    .line 17170493
    .line 17170494
    :goto_0
    invoke-virtual {p0}, Lihd/h;->Oe()Landroid/widget/TextView;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    const/4 v0, 0x1

    .line 17170503
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17170504
    .line 17170505
    .line 17170506
    const/4 p1, 0x0

    .line 17170507
    invoke-virtual {p0, p1}, Lihd/h;->Ke(Z)V

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lihd/h;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    const-string v1, "15"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    goto/16 :goto_2

    .line 589844
    .line 589845
    :cond_1
    const v1, 0x7f060081

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    const v2, 0x7f06005b

    .line 589853
    .line 589854
    .line 589855
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589856
    .line 589857
    .line 589858
    move-result v2

    .line 589859
    const v3, 0x7f06007e

    .line 589860
    .line 589861
    .line 589862
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 589863
    .line 589864
    .line 589865
    move-result v3

    .line 589866
    iget-object v4, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 589867
    .line 589868
    const/4 v5, 0x0

    .line 589869
    const-string v6, "mAvatarStyleList"

    .line 589870
    .line 589871
    if-nez v4, :cond_2

    .line 589872
    .line 589873
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v4, v5

    .line 589877
    :cond_2
    invoke-virtual {v4, v1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->setLeftMargin(I)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v4, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 589881
    .line 589882
    if-nez v4, :cond_3

    .line 589883
    .line 589884
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    move-object v4, v5

    .line 589888
    :cond_3
    invoke-virtual {v4, v3}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->setItemWidth(I)V

    .line 589889
    .line 589890
    .line 589891
    iget-object v3, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 589892
    .line 589893
    if-nez v3, :cond_4

    .line 589894
    .line 589895
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    move-object v3, v5

    .line 589899
    :cond_4
    new-instance v4, Lqea/b;

    .line 589900
    .line 589901
    const/4 v7, 0x0

    .line 589902
    invoke-direct {v4, v7, v2, v1}, Lqea/b;-><init>(III)V

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    new-instance v2, Lcom/yxcorp/gifshow/aigc/presenter/AIRenderStylePresenter$configStyleList$layoutManager$1;

    .line 589913
    .line 589914
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/aigc/presenter/AIRenderStylePresenter$configStyleList$layoutManager$1;-><init>(Landroid/app/Application;)V

    .line 589915
    .line 589916
    .line 589917
    iget-object v1, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 589918
    .line 589919
    if-nez v1, :cond_5

    .line 589920
    .line 589921
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    move-object v1, v5

    .line 589925
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 589926
    .line 589927
    .line 589928
    iget-object v1, p0, Lihd/h;->A:Llhd/a;

    .line 589929
    .line 589930
    new-instance v2, Lihd/g;

    .line 589931
    .line 589932
    invoke-direct {v2, p0}, Lihd/g;-><init>(Lihd/h;)V

    .line 589933
    .line 589934
    .line 589935
    iput-object v2, v1, Llhd/a;->j:Llhd/a$a;

    .line 589936
    .line 589937
    iget-object v1, p0, Lihd/h;->G:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 589938
    .line 589939
    if-nez v1, :cond_6

    .line 589940
    .line 589941
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_0

    .line 589945
    :cond_6
    move-object v5, v1

    .line 589946
    :goto_0
    iget-object v1, p0, Lihd/h;->A:Llhd/a;

    .line 589947
    .line 589948
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 589949
    .line 589950
    .line 589951
    const-string v1, "16"

    .line 589952
    .line 589953
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v0

    .line 589957
    if-eqz v0, :cond_7

    .line 589958
    .line 589959
    goto :goto_2

    .line 589960
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 589961
    .line 589962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {p0}, Lihd/h;->Me()Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589970
    .line 589971
    .line 589972
    :goto_1
    const/16 v1, 0x9

    .line 589973
    .line 589974
    if-ge v7, v1, :cond_8

    .line 589975
    .line 589976
    new-instance v1, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 589977
    .line 589978
    invoke-direct {v1}, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589982
    .line 589983
    .line 589984
    add-int/lit8 v7, v7, 0x1

    .line 589985
    .line 589986
    goto :goto_1

    .line 589987
    :cond_8
    iget-object v1, p0, Lihd/h;->A:Llhd/a;

    .line 589988
    .line 589989
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 589990
    .line 589991
    .line 589992
    iget-object v0, p0, Lihd/h;->A:Llhd/a;

    .line 589993
    .line 589994
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589995
    .line 589996
    .line 589997
    :goto_2
    invoke-virtual {p0}, Lihd/h;->Ve()V

    .line 589998
    .line 589999
    .line 590000
    return-void
.end method
