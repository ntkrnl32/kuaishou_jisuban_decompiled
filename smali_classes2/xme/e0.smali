.class public Lxme/e0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lslb/b;",
        "Lslb/e0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lwx7/u;

.field public J:Liv7/a;

.field public K:Z

.field public L:Z

.field public M:Lrv7/b;

.field public N:Z

.field public final O:Lfek/a;

.field public P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lzu7/b;

.field public R:Le3a/c;

.field public S:Z

.field public T:Lsxe/g;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public V:I

.field public W:Z

.field public X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public Y:Lm0f/q;

.field public Z:Z

.field public a0:Z

.field public b0:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Lfek/a;

.field public d0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ljava/lang/Boolean;

.field public final f0:Lgkb/v;

.field public final g0:La1g/c;

.field public final h0:Landroidx/viewpager/widget/ViewPager$i;

.field public final i0:La1g/e;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lmwe/k;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 18022400
    sget-object v0, Ljmb/c0;->n:Lo2a/g;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022404
    .line 18022405
    .line 18022406
    const/4 v0, 0x0

    .line 18022407
    iput-boolean v0, p0, Lxme/e0;->L:Z

    .line 18022408
    .line 18022409
    iput-boolean v0, p0, Lxme/e0;->N:Z

    .line 18022410
    .line 18022411
    new-instance v1, Lfek/a;

    .line 18022412
    .line 18022413
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object v1, p0, Lxme/e0;->O:Lfek/a;

    .line 18022417
    .line 18022418
    iput-boolean v0, p0, Lxme/e0;->S:Z

    .line 18022419
    .line 18022420
    new-instance v1, Lm0f/q;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Lm0f/q;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v1, p0, Lxme/e0;->Y:Lm0f/q;

    .line 18022426
    .line 18022427
    iput-boolean v0, p0, Lxme/e0;->a0:Z

    .line 18022428
    .line 18022429
    new-instance v0, Lfek/a;

    .line 18022430
    .line 18022431
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    iput-object v0, p0, Lxme/e0;->c0:Lfek/a;

    .line 18022435
    .line 18022436
    new-instance v0, Lxme/e0$a;

    .line 18022437
    .line 18022438
    invoke-direct {v0, p0}, Lxme/e0$a;-><init>(Lxme/e0;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v0, p0, Lxme/e0;->f0:Lgkb/v;

    .line 18022442
    .line 18022443
    new-instance v0, Lxme/e0$b;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p0}, Lxme/e0$b;-><init>(Lxme/e0;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lxme/e0;->g0:La1g/c;

    .line 18022449
    .line 18022450
    new-instance v0, Lxme/e0$c;

    .line 18022451
    .line 18022452
    invoke-direct {v0, p0}, Lxme/e0$c;-><init>(Lxme/e0;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v0, p0, Lxme/e0;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022456
    .line 18022457
    new-instance v0, Lxme/l;

    .line 18022458
    .line 18022459
    invoke-direct {v0, p0}, Lxme/l;-><init>(Lxme/e0;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p0, Lxme/e0;->i0:La1g/e;

    .line 18022463
    .line 18022464
    iput-object p1, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022465
    .line 18022466
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    sget-object v0, Ljmb/c0;->n:Lo2a/g;

    .line 34209793
    .line 34209794
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 p2, 0x0

    .line 34209798
    iput-boolean p2, p0, Lxme/e0;->L:Z

    .line 34209799
    .line 34209800
    iput-boolean p2, p0, Lxme/e0;->N:Z

    .line 34209801
    .line 34209802
    new-instance v0, Lfek/a;

    .line 34209803
    .line 34209804
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object v0, p0, Lxme/e0;->O:Lfek/a;

    .line 34209808
    .line 34209809
    iput-boolean p2, p0, Lxme/e0;->S:Z

    .line 34209810
    .line 34209811
    new-instance v0, Lm0f/q;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Lm0f/q;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v0, p0, Lxme/e0;->Y:Lm0f/q;

    .line 34209817
    .line 34209818
    iput-boolean p2, p0, Lxme/e0;->a0:Z

    .line 34209819
    .line 34209820
    new-instance p2, Lfek/a;

    .line 34209821
    .line 34209822
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p2, p0, Lxme/e0;->c0:Lfek/a;

    .line 34209826
    .line 34209827
    new-instance p2, Lxme/e0$a;

    .line 34209828
    .line 34209829
    invoke-direct {p2, p0}, Lxme/e0$a;-><init>(Lxme/e0;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p2, p0, Lxme/e0;->f0:Lgkb/v;

    .line 34209833
    .line 34209834
    new-instance p2, Lxme/e0$b;

    .line 34209835
    .line 34209836
    invoke-direct {p2, p0}, Lxme/e0$b;-><init>(Lxme/e0;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p2, p0, Lxme/e0;->g0:La1g/c;

    .line 34209840
    .line 34209841
    new-instance p2, Lxme/e0$c;

    .line 34209842
    .line 34209843
    invoke-direct {p2, p0}, Lxme/e0$c;-><init>(Lxme/e0;)V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p2, p0, Lxme/e0;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 34209847
    .line 34209848
    new-instance p2, Lxme/l;

    .line 34209849
    .line 34209850
    invoke-direct {p2, p0}, Lxme/l;-><init>(Lxme/e0;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iput-object p2, p0, Lxme/e0;->i0:La1g/e;

    .line 34209854
    .line 34209855
    iput-object p1, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209856
    .line 34209857
    return-void
.end method

.method public static synthetic N0(Lxme/e0;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p0

    .line 51183620
    check-cast p0, Lslb/e0;

    .line 51183621
    .line 51183622
    const/4 p1, 0x1

    .line 51183623
    invoke-virtual {p0, p1}, Lslb/e0;->q(Z)V

    .line 51183624
    .line 51183625
    .line 51183626
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lxme/e0;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lslb/e0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lslb/e0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lslb/e0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lxme/e0;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lslb/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lslb/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lslb/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 20

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    const-class v1, Lxme/e0;

    .line 18808835
    .line 18808836
    const-string v2, "6"

    .line 18808837
    .line 18808838
    move/from16 v3, p1

    .line 18808839
    .line 18808840
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    const/4 v1, 0x0

    .line 18808848
    invoke-virtual {v0, v1}, Lxme/e0;->Y0(Z)V

    .line 18808849
    .line 18808850
    .line 18808851
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18808852
    .line 18808853
    .line 18808854
    iput-boolean v1, v0, Lxme/e0;->W:Z

    .line 18808855
    .line 18808856
    iget-object v2, v0, Lxme/e0;->Y:Lm0f/q;

    .line 18808857
    .line 18808858
    iget-object v3, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808859
    .line 18808860
    iget-object v4, v0, Lxme/e0;->C:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18808861
    .line 18808862
    iget-object v5, v0, Lxme/e0;->y:Lmwe/k;

    .line 18808863
    .line 18808864
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 18808865
    .line 18808866
    iget-object v6, v0, Lxme/e0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18808867
    .line 18808868
    iget-object v7, v0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808869
    .line 18808870
    iget-object v8, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808871
    .line 18808872
    iget-object v9, v0, Lxme/e0;->M:Lrv7/b;

    .line 18808873
    .line 18808874
    iget-object v10, v0, Lxme/e0;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18808875
    .line 18808876
    iget-object v11, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18808877
    .line 18808878
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808879
    .line 18808880
    .line 18808881
    const-class v12, Lm0f/q;

    .line 18808882
    .line 18808883
    const-string v13, "3"

    .line 18808884
    .line 18808885
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808886
    .line 18808887
    .line 18808888
    move-result v14

    .line 18808889
    const/16 v16, 0x2

    .line 18808890
    .line 18808891
    const/16 v17, 0x1

    .line 18808892
    .line 18808893
    const/4 v15, 0x5

    .line 18808894
    const/16 v18, 0x4

    .line 18808895
    .line 18808896
    if-eqz v14, :cond_1

    .line 18808897
    .line 18808898
    const/16 v14, 0x9

    .line 18808899
    .line 18808900
    new-array v14, v14, [Ljava/lang/Object;

    .line 18808901
    .line 18808902
    aput-object v3, v14, v1

    .line 18808903
    .line 18808904
    aput-object v4, v14, v17

    .line 18808905
    .line 18808906
    aput-object v5, v14, v16

    .line 18808907
    .line 18808908
    const/16 v19, 0x3

    .line 18808909
    .line 18808910
    aput-object v6, v14, v19

    .line 18808911
    .line 18808912
    aput-object v7, v14, v18

    .line 18808913
    .line 18808914
    aput-object v8, v14, v15

    .line 18808915
    .line 18808916
    const/16 v19, 0x6

    .line 18808917
    .line 18808918
    aput-object v9, v14, v19

    .line 18808919
    .line 18808920
    const/16 v19, 0x7

    .line 18808921
    .line 18808922
    aput-object v10, v14, v19

    .line 18808923
    .line 18808924
    const/16 v19, 0x8

    .line 18808925
    .line 18808926
    aput-object v11, v14, v19

    .line 18808927
    .line 18808928
    invoke-static {v14, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808929
    .line 18808930
    .line 18808931
    move-result v14

    .line 18808932
    if-eqz v14, :cond_1

    .line 18808933
    .line 18808934
    goto/16 :goto_1

    .line 18808935
    .line 18808936
    :cond_1
    iput-object v3, v2, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808937
    .line 18808938
    iput-object v4, v2, Lm0f/q;->f:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18808939
    .line 18808940
    iput-object v5, v2, Lm0f/q;->b:Liz7/c;

    .line 18808941
    .line 18808942
    iput-object v6, v2, Lm0f/q;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18808943
    .line 18808944
    iput-object v7, v2, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808945
    .line 18808946
    iput-object v8, v2, Lm0f/q;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808947
    .line 18808948
    iput-object v10, v2, Lm0f/q;->l:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18808949
    .line 18808950
    iput-object v9, v2, Lm0f/q;->j:Lrv7/b;

    .line 18808951
    .line 18808952
    iput-object v11, v2, Lm0f/q;->m:Lzu7/b;

    .line 18808953
    .line 18808954
    iget-object v4, v2, Lm0f/q;->p:Lm0f/k;

    .line 18808955
    .line 18808956
    sget-object v5, Lyu7/a;->g:Lzu7/a;

    .line 18808957
    .line 18808958
    invoke-interface {v11, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object v5

    .line 18808962
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808963
    .line 18808964
    .line 18808965
    const-class v6, Lm0f/k;

    .line 18808966
    .line 18808967
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808968
    .line 18808969
    .line 18808970
    move-result v7

    .line 18808971
    if-eqz v7, :cond_2

    .line 18808972
    .line 18808973
    new-array v7, v15, [Ljava/lang/Object;

    .line 18808974
    .line 18808975
    aput-object v3, v7, v1

    .line 18808976
    .line 18808977
    aput-object v9, v7, v17

    .line 18808978
    .line 18808979
    aput-object v8, v7, v16

    .line 18808980
    .line 18808981
    const/4 v10, 0x3

    .line 18808982
    aput-object v5, v7, v10

    .line 18808983
    .line 18808984
    aput-object v2, v7, v18

    .line 18808985
    .line 18808986
    const-string v10, "5"

    .line 18808987
    .line 18808988
    invoke-static {v7, v4, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808989
    .line 18808990
    .line 18808991
    move-result v6

    .line 18808992
    if-eqz v6, :cond_2

    .line 18808993
    .line 18808994
    goto/16 :goto_0

    .line 18808995
    .line 18808996
    :cond_2
    iput-object v3, v4, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808997
    .line 18808998
    iput-object v9, v4, Lm0f/k;->c:Lrv7/b;

    .line 18808999
    .line 18809000
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v3

    .line 18809004
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object v3

    .line 18809008
    iput-object v3, v4, Lm0f/k;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809009
    .line 18809010
    iput-object v8, v4, Lm0f/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809011
    .line 18809012
    iput-boolean v1, v4, Lm0f/k;->g:Z

    .line 18809013
    .line 18809014
    iput-object v2, v4, Lm0f/k;->f:Lm0f/q;

    .line 18809015
    .line 18809016
    invoke-static {}, Lkpi/r0;->a()Z

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v1

    .line 18809020
    if-eqz v1, :cond_3

    .line 18809021
    .line 18809022
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18809023
    .line 18809024
    iget-object v2, v4, Lm0f/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809025
    .line 18809026
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 18809027
    .line 18809028
    .line 18809029
    iput-object v1, v4, Lm0f/k;->j:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18809030
    .line 18809031
    iget-object v1, v4, Lm0f/k;->a:Ljava/util/List;

    .line 18809032
    .line 18809033
    invoke-virtual {v8}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object v2

    .line 18809037
    new-instance v3, Lm0f/g;

    .line 18809038
    .line 18809039
    invoke-direct {v3, v4}, Lm0f/g;-><init>(Lm0f/k;)V

    .line 18809040
    .line 18809041
    .line 18809042
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v2

    .line 18809046
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18809047
    .line 18809048
    .line 18809049
    iget-object v1, v4, Lm0f/k;->a:Ljava/util/List;

    .line 18809050
    .line 18809051
    iget-object v2, v4, Lm0f/k;->j:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18809052
    .line 18809053
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->k()Lio/reactivex/Observable;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v2

    .line 18809057
    new-instance v3, Lm0f/f;

    .line 18809058
    .line 18809059
    invoke-direct {v3, v4}, Lm0f/f;-><init>(Lm0f/k;)V

    .line 18809060
    .line 18809061
    .line 18809062
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809063
    .line 18809064
    .line 18809065
    move-result-object v2

    .line 18809066
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18809067
    .line 18809068
    .line 18809069
    iget-object v1, v4, Lm0f/k;->a:Ljava/util/List;

    .line 18809070
    .line 18809071
    new-instance v2, Lm0f/i;

    .line 18809072
    .line 18809073
    invoke-direct {v2, v4}, Lm0f/i;-><init>(Lm0f/k;)V

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-virtual {v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v2

    .line 18809080
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18809081
    .line 18809082
    .line 18809083
    :cond_3
    iget-object v1, v4, Lm0f/k;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809084
    .line 18809085
    if-eqz v1, :cond_4

    .line 18809086
    .line 18809087
    iget-object v2, v4, Lm0f/k;->t:Laca/a;

    .line 18809088
    .line 18809089
    invoke-virtual {v1, v8, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18809090
    .line 18809091
    .line 18809092
    :cond_4
    new-instance v1, Lcom/kwai/framework/player/helper/h;

    .line 18809093
    .line 18809094
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-object v2

    .line 18809098
    new-instance v3, Lm0f/d;

    .line 18809099
    .line 18809100
    invoke-direct {v3, v4}, Lm0f/d;-><init>(Lm0f/k;)V

    .line 18809101
    .line 18809102
    .line 18809103
    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 18809104
    .line 18809105
    .line 18809106
    iput-object v1, v4, Lm0f/k;->q:Lcom/kwai/framework/player/helper/h;

    .line 18809107
    .line 18809108
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 18809109
    .line 18809110
    .line 18809111
    move-result v1

    .line 18809112
    iput-boolean v1, v4, Lm0f/k;->l:Z

    .line 18809113
    .line 18809114
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 18809115
    .line 18809116
    .line 18809117
    move-result-object v1

    .line 18809118
    iget-object v2, v4, Lm0f/k;->s:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18809119
    .line 18809120
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18809121
    .line 18809122
    .line 18809123
    :goto_0
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18809124
    .line 18809125
    .line 18809126
    :goto_1
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809127
    .line 18809128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18809129
    .line 18809130
    .line 18809131
    move-result-object v1

    .line 18809132
    new-instance v2, Lxme/w;

    .line 18809133
    .line 18809134
    invoke-direct {v2, v0}, Lxme/w;-><init>(Lxme/e0;)V

    .line 18809135
    .line 18809136
    .line 18809137
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 18809138
    .line 18809139
    .line 18809140
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809141
    .line 18809142
    const-class v2, Ltne/h0;

    .line 18809143
    .line 18809144
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809145
    .line 18809146
    .line 18809147
    move-result-object v2

    .line 18809148
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18809149
    .line 18809150
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809151
    .line 18809152
    .line 18809153
    move-result-object v2

    .line 18809154
    new-instance v4, Lxme/d0;

    .line 18809155
    .line 18809156
    invoke-direct {v4, v0}, Lxme/d0;-><init>(Lxme/e0;)V

    .line 18809157
    .line 18809158
    .line 18809159
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809160
    .line 18809161
    .line 18809162
    move-result-object v2

    .line 18809163
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809164
    .line 18809165
    .line 18809166
    iget-object v2, v0, Lxme/e0;->f0:Lgkb/v;

    .line 18809167
    .line 18809168
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18809169
    .line 18809170
    .line 18809171
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809172
    .line 18809173
    .line 18809174
    move-result-object v2

    .line 18809175
    check-cast v2, Lmwe/l;

    .line 18809176
    .line 18809177
    iget-object v2, v2, Lmwe/l;->N1:Lwye/c1;

    .line 18809178
    .line 18809179
    iget-boolean v2, v2, Lwye/c1;->c:Z

    .line 18809180
    .line 18809181
    if-eqz v2, :cond_5

    .line 18809182
    .line 18809183
    new-instance v2, Lxme/t;

    .line 18809184
    .line 18809185
    invoke-direct {v2, v0}, Lxme/t;-><init>(Lxme/e0;)V

    .line 18809186
    .line 18809187
    .line 18809188
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18809189
    .line 18809190
    .line 18809191
    :cond_5
    iget-object v2, v0, Lxme/e0;->E:Lio/reactivex/Observable;

    .line 18809192
    .line 18809193
    new-instance v4, Lxme/x;

    .line 18809194
    .line 18809195
    invoke-direct {v4, v0}, Lxme/x;-><init>(Lxme/e0;)V

    .line 18809196
    .line 18809197
    .line 18809198
    invoke-static {v2, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 18809199
    .line 18809200
    .line 18809201
    const-class v2, Lpu8/q;

    .line 18809202
    .line 18809203
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809204
    .line 18809205
    .line 18809206
    move-result-object v2

    .line 18809207
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809208
    .line 18809209
    .line 18809210
    move-result-object v2

    .line 18809211
    new-instance v4, Lxme/b;

    .line 18809212
    .line 18809213
    invoke-direct {v4, v0}, Lxme/b;-><init>(Lxme/e0;)V

    .line 18809214
    .line 18809215
    .line 18809216
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809217
    .line 18809218
    .line 18809219
    move-result-object v2

    .line 18809220
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809221
    .line 18809222
    .line 18809223
    iget-object v2, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18809224
    .line 18809225
    sget-object v4, Lyu7/a;->M:Lzu7/a;

    .line 18809226
    .line 18809227
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809228
    .line 18809229
    .line 18809230
    move-result-object v2

    .line 18809231
    new-instance v4, Lxme/f;

    .line 18809232
    .line 18809233
    invoke-direct {v4, v0}, Lxme/f;-><init>(Lxme/e0;)V

    .line 18809234
    .line 18809235
    .line 18809236
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809237
    .line 18809238
    .line 18809239
    move-result-object v2

    .line 18809240
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809241
    .line 18809242
    .line 18809243
    iget-object v2, v0, Lxme/e0;->c0:Lfek/a;

    .line 18809244
    .line 18809245
    iget-object v4, v0, Lxme/e0;->d0:Lio/reactivex/Observable;

    .line 18809246
    .line 18809247
    new-instance v5, Lxme/g;

    .line 18809248
    .line 18809249
    invoke-direct {v5, v0}, Lxme/g;-><init>(Lxme/e0;)V

    .line 18809250
    .line 18809251
    .line 18809252
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809253
    .line 18809254
    .line 18809255
    move-result-object v4

    .line 18809256
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18809257
    .line 18809258
    .line 18809259
    iget-object v2, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18809260
    .line 18809261
    sget-object v4, Lmve/b;->n0:Lzu7/a;

    .line 18809262
    .line 18809263
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809264
    .line 18809265
    .line 18809266
    move-result-object v2

    .line 18809267
    new-instance v4, Lxme/c0;

    .line 18809268
    .line 18809269
    invoke-direct {v4, v0}, Lxme/c0;-><init>(Lxme/e0;)V

    .line 18809270
    .line 18809271
    .line 18809272
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809273
    .line 18809274
    .line 18809275
    move-result-object v2

    .line 18809276
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809277
    .line 18809278
    .line 18809279
    const-class v2, Lh6f/k0;

    .line 18809280
    .line 18809281
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809282
    .line 18809283
    .line 18809284
    move-result-object v2

    .line 18809285
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809286
    .line 18809287
    .line 18809288
    move-result-object v2

    .line 18809289
    new-instance v4, Lxme/c;

    .line 18809290
    .line 18809291
    invoke-direct {v4, v0}, Lxme/c;-><init>(Lxme/e0;)V

    .line 18809292
    .line 18809293
    .line 18809294
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809295
    .line 18809296
    .line 18809297
    move-result-object v2

    .line 18809298
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809299
    .line 18809300
    .line 18809301
    iget-object v2, v0, Lxme/e0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809302
    .line 18809303
    if-eqz v2, :cond_6

    .line 18809304
    .line 18809305
    iget-object v4, v0, Lxme/e0;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18809306
    .line 18809307
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18809308
    .line 18809309
    .line 18809310
    :cond_6
    iget-object v2, v0, Lxme/e0;->T:Lsxe/g;

    .line 18809311
    .line 18809312
    iget-object v4, v0, Lxme/e0;->g0:La1g/c;

    .line 18809313
    .line 18809314
    invoke-virtual {v2, v4}, Lsxe/g;->a(La1g/c;)V

    .line 18809315
    .line 18809316
    .line 18809317
    invoke-virtual/range {p0 .. p0}, Lxme/e0;->O0()Z

    .line 18809318
    .line 18809319
    .line 18809320
    move-result v2

    .line 18809321
    if-eqz v2, :cond_7

    .line 18809322
    .line 18809323
    iget-object v2, v0, Lxme/e0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18809324
    .line 18809325
    new-instance v4, Lxme/d;

    .line 18809326
    .line 18809327
    invoke-direct {v4, v0}, Lxme/d;-><init>(Lxme/e0;)V

    .line 18809328
    .line 18809329
    .line 18809330
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809331
    .line 18809332
    .line 18809333
    move-result-object v2

    .line 18809334
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809335
    .line 18809336
    .line 18809337
    iget-object v2, v0, Lxme/e0;->J:Liv7/a;

    .line 18809338
    .line 18809339
    new-instance v4, Lxme/e;

    .line 18809340
    .line 18809341
    invoke-direct {v4, v0}, Lxme/e;-><init>(Lxme/e0;)V

    .line 18809342
    .line 18809343
    .line 18809344
    invoke-virtual {v2, v4}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 18809345
    .line 18809346
    .line 18809347
    move-result-object v2

    .line 18809348
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809349
    .line 18809350
    .line 18809351
    :cond_7
    iget-object v2, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18809352
    .line 18809353
    sget-object v4, Lmve/b;->f2:Lzu7/a;

    .line 18809354
    .line 18809355
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809356
    .line 18809357
    .line 18809358
    move-result-object v2

    .line 18809359
    new-instance v4, Lxme/m;

    .line 18809360
    .line 18809361
    invoke-direct {v4, v0}, Lxme/m;-><init>(Lxme/e0;)V

    .line 18809362
    .line 18809363
    .line 18809364
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809365
    .line 18809366
    .line 18809367
    move-result-object v2

    .line 18809368
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809369
    .line 18809370
    .line 18809371
    const-class v2, Ltmb/k;

    .line 18809372
    .line 18809373
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809374
    .line 18809375
    .line 18809376
    move-result-object v2

    .line 18809377
    new-instance v4, Lxme/a0;

    .line 18809378
    .line 18809379
    invoke-direct {v4, v0}, Lxme/a0;-><init>(Lxme/e0;)V

    .line 18809380
    .line 18809381
    .line 18809382
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809383
    .line 18809384
    .line 18809385
    move-result-object v2

    .line 18809386
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809387
    .line 18809388
    .line 18809389
    invoke-static {}, Ln5k/d;->n()Z

    .line 18809390
    .line 18809391
    .line 18809392
    move-result v2

    .line 18809393
    if-eqz v2, :cond_8

    .line 18809394
    .line 18809395
    const-class v2, Lmwf/b;

    .line 18809396
    .line 18809397
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18809398
    .line 18809399
    .line 18809400
    move-result-object v1

    .line 18809401
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18809402
    .line 18809403
    .line 18809404
    move-result-object v2

    .line 18809405
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809406
    .line 18809407
    .line 18809408
    move-result-object v1

    .line 18809409
    new-instance v2, Lxme/i;

    .line 18809410
    .line 18809411
    invoke-direct {v2, v0}, Lxme/i;-><init>(Lxme/e0;)V

    .line 18809412
    .line 18809413
    .line 18809414
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809415
    .line 18809416
    .line 18809417
    move-result-object v1

    .line 18809418
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809419
    .line 18809420
    .line 18809421
    :cond_8
    iget-object v1, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18809422
    .line 18809423
    sget-object v2, Lmve/b;->I1:Lzu7/a;

    .line 18809424
    .line 18809425
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809426
    .line 18809427
    .line 18809428
    move-result-object v1

    .line 18809429
    new-instance v2, Lxme/b0;

    .line 18809430
    .line 18809431
    invoke-direct {v2, v0}, Lxme/b0;-><init>(Lxme/e0;)V

    .line 18809432
    .line 18809433
    .line 18809434
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809435
    .line 18809436
    .line 18809437
    move-result-object v1

    .line 18809438
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809439
    .line 18809440
    .line 18809441
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18809442
    .line 18809443
    .line 18809444
    move-result-object v1

    .line 18809445
    check-cast v1, Lmwe/l;

    .line 18809446
    .line 18809447
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 18809448
    .line 18809449
    .line 18809450
    move-result v1

    .line 18809451
    if-lez v1, :cond_9

    .line 18809452
    .line 18809453
    iget-object v1, v0, Lxme/e0;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18809454
    .line 18809455
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18809456
    .line 18809457
    new-instance v2, Lxme/h;

    .line 18809458
    .line 18809459
    invoke-direct {v2, v0}, Lxme/h;-><init>(Lxme/e0;)V

    .line 18809460
    .line 18809461
    .line 18809462
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809463
    .line 18809464
    .line 18809465
    move-result-object v1

    .line 18809466
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809467
    .line 18809468
    .line 18809469
    :cond_9
    const v1, 0x4f878389

    .line 18809470
    .line 18809471
    .line 18809472
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18809473
    .line 18809474
    .line 18809475
    move-result-object v1

    .line 18809476
    check-cast v1, Lhzh/d0;

    .line 18809477
    .line 18809478
    invoke-interface {v1}, Lhzh/d0;->Ml0()Z

    .line 18809479
    .line 18809480
    .line 18809481
    move-result v1

    .line 18809482
    if-eqz v1, :cond_a

    .line 18809483
    .line 18809484
    iget-object v1, v0, Lxme/e0;->Q:Lzu7/b;

    .line 18809485
    .line 18809486
    sget-object v2, Lmve/b;->i2:Lzu7/a;

    .line 18809487
    .line 18809488
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18809489
    .line 18809490
    .line 18809491
    move-result-object v1

    .line 18809492
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18809493
    .line 18809494
    .line 18809495
    move-result-object v1

    .line 18809496
    new-instance v2, Lxme/j;

    .line 18809497
    .line 18809498
    invoke-direct {v2, v0}, Lxme/j;-><init>(Lxme/e0;)V

    .line 18809499
    .line 18809500
    .line 18809501
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809502
    .line 18809503
    .line 18809504
    move-result-object v1

    .line 18809505
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18809506
    .line 18809507
    .line 18809508
    :cond_a
    return-void
.end method

.method public M0(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lxme/e0;

    .line 18284545
    .line 18284546
    const-string v1, "25"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 p1, 0x0

    .line 18284556
    iput-object p1, p0, Lxme/e0;->e0:Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    iget-object v0, p0, Lxme/e0;->c0:Lfek/a;

    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 18284561
    .line 18284562
    .line 18284563
    new-instance v0, Lfek/a;

    .line 18284564
    .line 18284565
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    iput-object v0, p0, Lxme/e0;->c0:Lfek/a;

    .line 18284569
    .line 18284570
    iget-object v0, p0, Lxme/e0;->Y:Lm0f/q;

    .line 18284571
    .line 18284572
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v1, Lm0f/q;

    .line 18284576
    .line 18284577
    const-string v2, "15"

    .line 18284578
    .line 18284579
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    const/4 v2, 0x0

    .line 18284584
    if-eqz v1, :cond_1

    .line 18284585
    .line 18284586
    goto/16 :goto_2

    .line 18284587
    .line 18284588
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v4, "unbind, mSlideV2ForwardAction:"

    .line 18284598
    .line 18284599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v4, v0, Lm0f/q;->c:Lm0f/j0;

    .line 18284603
    .line 18284604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v3

    .line 18284611
    new-array v4, v2, [Ljava/lang/Object;

    .line 18284612
    .line 18284613
    const-string v5, "SlideShareController"

    .line 18284614
    .line 18284615
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    iput-object p1, v0, Lm0f/q;->c:Lm0f/j0;

    .line 18284619
    .line 18284620
    iput-object p1, v0, Lm0f/q;->e:Lboi/w0;

    .line 18284621
    .line 18284622
    iput-object p1, v0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 18284623
    .line 18284624
    iget-object v1, v0, Lm0f/q;->p:Lm0f/k;

    .line 18284625
    .line 18284626
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284627
    .line 18284628
    .line 18284629
    const-class v3, Lm0f/k;

    .line 18284630
    .line 18284631
    const-string v4, "16"

    .line 18284632
    .line 18284633
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v3

    .line 18284637
    if-eqz v3, :cond_2

    .line 18284638
    .line 18284639
    goto :goto_1

    .line 18284640
    :cond_2
    iget-object v3, v1, Lm0f/k;->a:Ljava/util/List;

    .line 18284641
    .line 18284642
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v3

    .line 18284646
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v4

    .line 18284650
    if-eqz v4, :cond_4

    .line 18284651
    .line 18284652
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v4

    .line 18284656
    check-cast v4, Lfek/b;

    .line 18284657
    .line 18284658
    if-eqz v4, :cond_3

    .line 18284659
    .line 18284660
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v5

    .line 18284664
    if-nez v5, :cond_3

    .line 18284665
    .line 18284666
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 18284667
    .line 18284668
    .line 18284669
    goto :goto_0

    .line 18284670
    :cond_4
    invoke-virtual {v1}, Lm0f/k;->d()V

    .line 18284671
    .line 18284672
    .line 18284673
    iget-object v3, v1, Lm0f/k;->c:Lrv7/b;

    .line 18284674
    .line 18284675
    if-eqz v3, :cond_5

    .line 18284676
    .line 18284677
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v3

    .line 18284681
    if-eqz v3, :cond_5

    .line 18284682
    .line 18284683
    iget-object v3, v1, Lm0f/k;->c:Lrv7/b;

    .line 18284684
    .line 18284685
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v3

    .line 18284689
    iget-object v4, v1, Lm0f/k;->s:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18284690
    .line 18284691
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18284692
    .line 18284693
    .line 18284694
    :cond_5
    iget-object v3, v1, Lm0f/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284695
    .line 18284696
    if-eqz v3, :cond_6

    .line 18284697
    .line 18284698
    iget-object v4, v1, Lm0f/k;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284699
    .line 18284700
    if-eqz v4, :cond_6

    .line 18284701
    .line 18284702
    iget-object v5, v1, Lm0f/k;->t:Laca/a;

    .line 18284703
    .line 18284704
    invoke-virtual {v4, v3, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18284705
    .line 18284706
    .line 18284707
    :cond_6
    iget-boolean v3, v1, Lm0f/k;->g:Z

    .line 18284708
    .line 18284709
    if-eqz v3, :cond_7

    .line 18284710
    .line 18284711
    const v3, 0x6d2a4fdd

    .line 18284712
    .line 18284713
    .line 18284714
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v3

    .line 18284718
    check-cast v3, Lp09/a;

    .line 18284719
    .line 18284720
    invoke-interface {v3, v1}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-static {v1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18284724
    .line 18284725
    .line 18284726
    :cond_7
    iput-object p1, v1, Lm0f/k;->c:Lrv7/b;

    .line 18284727
    .line 18284728
    iput-object p1, v1, Lm0f/k;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284729
    .line 18284730
    iput-object p1, v1, Lm0f/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284731
    .line 18284732
    iput-object p1, v1, Lm0f/k;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284733
    .line 18284734
    iput-boolean v2, v1, Lm0f/k;->g:Z

    .line 18284735
    .line 18284736
    iget-object v3, v1, Lm0f/k;->q:Lcom/kwai/framework/player/helper/h;

    .line 18284737
    .line 18284738
    if-eqz v3, :cond_8

    .line 18284739
    .line 18284740
    invoke-virtual {v3}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 18284741
    .line 18284742
    .line 18284743
    iput-object p1, v1, Lm0f/k;->q:Lcom/kwai/framework/player/helper/h;

    .line 18284744
    .line 18284745
    :cond_8
    iput-boolean v2, v1, Lm0f/k;->l:Z

    .line 18284746
    .line 18284747
    iget-object p1, v1, Lm0f/k;->a:Ljava/util/List;

    .line 18284748
    .line 18284749
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18284750
    .line 18284751
    .line 18284752
    :goto_1
    iput-boolean v2, v0, Lm0f/q;->n:Z

    .line 18284753
    .line 18284754
    const-wide/16 v3, -0x1

    .line 18284755
    .line 18284756
    iput-wide v3, v0, Lm0f/q;->a:J

    .line 18284757
    .line 18284758
    iget-object p1, v0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284759
    .line 18284760
    if-eqz p1, :cond_9

    .line 18284761
    .line 18284762
    iget-object v0, v0, Lm0f/q;->q:Lnjf/b;

    .line 18284763
    .line 18284764
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lxme/e0;->K:Z

    .line 18284768
    .line 18284769
    iget-object p1, p0, Lxme/e0;->O:Lfek/a;

    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 18284772
    .line 18284773
    .line 18284774
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18284775
    .line 18284776
    .line 18284777
    iget-object p1, p0, Lxme/e0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284778
    .line 18284779
    if-eqz p1, :cond_a

    .line 18284780
    .line 18284781
    iget-object v0, p0, Lxme/e0;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18284782
    .line 18284783
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18284784
    .line 18284785
    .line 18284786
    :cond_a
    iget-object p1, p0, Lxme/e0;->T:Lsxe/g;

    .line 18284787
    .line 18284788
    iget-object v0, p0, Lxme/e0;->g0:La1g/c;

    .line 18284789
    .line 18284790
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 18284791
    .line 18284792
    .line 18284793
    new-instance p1, Lxme/s;

    .line 18284794
    .line 18284795
    invoke-direct {p1, p0}, Lxme/s;-><init>(Lxme/e0;)V

    .line 18284796
    .line 18284797
    .line 18284798
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284799
    .line 18284800
    .line 18284801
    return-void
.end method

.method public final O0()Z
    .locals 2

    .line 1376256
    const-class v0, Lxme/e0;

    .line 1376257
    .line 1376258
    const-string v1, "20"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lxme/e0;->e0:Ljava/lang/Boolean;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-static {}, Leye/u4;->X0()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lxme/e0;->e0:Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    return v0

    .line 1376292
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    check-cast v0, Lmwe/l;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lmwe/l;->p0()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-lez v0, :cond_2

    .line 1376303
    .line 1376304
    iget-object v0, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    invoke-static {}, Lz18/g;->c()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-nez v0, :cond_2

    .line 1376317
    .line 1376318
    invoke-static {}, Lf28/c;->f()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-nez v0, :cond_2

    .line 1376323
    .line 1376324
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Share:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->ignore()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_2

    .line 1376331
    .line 1376332
    const/4 v0, 0x1

    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_2
    const/4 v0, 0x0

    .line 1376335
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iput-object v0, p0, Lxme/e0;->e0:Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    return v0
.end method

.method public final P0()Z
    .locals 5

    .line 1376256
    const-class v0, Lxme/e0;

    .line 1376257
    .line 1376258
    const-string v1, "36"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "enableMergeFeedRealTimeShareUsers: sort="

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {}, Lynb/c2;->g3()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v2, " realTimeShareUsers="

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_1

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_1
    const-string v2, ""

    .line 1376311
    .line 1376312
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376321
    .line 1376322
    const-string v4, "ShareElement"

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {}, Lynb/c2;->g3()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-lez v0, :cond_2

    .line 1376332
    .line 1376333
    iget-object v0, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_2

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-nez v0, :cond_2

    .line 1376346
    .line 1376347
    const/4 v2, 0x1

    .line 1376348
    :cond_2
    return v2
.end method

.method public Q0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lxme/e0;

    .line 1048577
    .line 1048578
    const-string v1, "19"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const v0, 0x7904f115

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    check-cast v1, Lrn8/a;

    .line 1048599
    .line 1048600
    invoke-interface {v1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-virtual {p0}, Lxme/e0;->P0()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    iget-object v2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048611
    .line 1048612
    if-eqz v2, :cond_1

    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    if-eqz v2, :cond_1

    .line 1048619
    .line 1048620
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    check-cast v0, Lrn8/a;

    .line 1048625
    .line 1048626
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048627
    .line 1048628
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    invoke-interface {v0, v1}, Lon8/k0;->vI(Ljava/util/List;)Ljava/util/List;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    :cond_1
    if-nez v1, :cond_2

    .line 1048637
    .line 1048638
    new-instance v1, Ljava/util/ArrayList;

    .line 1048639
    .line 1048640
    const/4 v0, 0x0

    .line 1048641
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_2
    return-object v1
.end method

.method public final R0(Landroid/app/Activity;)Z
    .locals 2

    .line 17235968
    const-class v0, Lxme/e0;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0, p1}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public final S0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z
    .locals 2

    .line 17301504
    const-class v0, Lxme/e0;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const v0, 0x7f113c9d

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result p1

    .line 17301536
    return p1
.end method

.method public final V0(ZZ)V
    .locals 18

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    move/from16 v1, p1

    .line 37945347
    .line 37945348
    move/from16 v2, p2

    .line 37945349
    .line 37945350
    const-class v3, Lxme/e0;

    .line 37945351
    .line 37945352
    const-string v4, "8"

    .line 37945353
    .line 37945354
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v4

    .line 37945358
    if-eqz v4, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v4

    .line 37945365
    check-cast v4, Lmwe/l;

    .line 37945366
    .line 37945367
    iget-object v5, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945368
    .line 37945369
    invoke-static {v4, v5}, Lxme/f0;->a(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v4

    .line 37945373
    if-nez v4, :cond_1

    .line 37945374
    .line 37945375
    return-void

    .line 37945376
    :cond_1
    invoke-static {}, Lore/f;->b()Z

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v4

    .line 37945380
    const/4 v5, 0x0

    .line 37945381
    const/4 v6, 0x5

    .line 37945382
    if-nez v4, :cond_5

    .line 37945383
    .line 37945384
    const-class v4, Lvu7/b;

    .line 37945385
    .line 37945386
    const-string v7, "5"

    .line 37945387
    .line 37945388
    invoke-static {v4, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v4

    .line 37945392
    if-eqz v4, :cond_2

    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :cond_2
    invoke-static {}, Lqu7/f;->a()Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v4

    .line 37945399
    if-eqz v4, :cond_3

    .line 37945400
    .line 37945401
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v4

    .line 37945405
    iget-boolean v4, v4, Lvu7/a;->enableShare:Z

    .line 37945406
    .line 37945407
    if-eqz v4, :cond_3

    .line 37945408
    .line 37945409
    const/4 v7, 0x0

    .line 37945410
    const/4 v8, 0x1

    .line 37945411
    const/4 v9, 0x1

    .line 37945412
    const/4 v10, 0x1

    .line 37945413
    invoke-static {}, Lsu7/c;->a()[I

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object v11

    .line 37945417
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object v4

    .line 37945421
    iget v12, v4, Lvu7/a;->shareTimeMs:I

    .line 37945422
    .line 37945423
    const-wide/16 v14, 0x0

    .line 37945424
    .line 37945425
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37945426
    .line 37945427
    .line 37945428
    move-result v16

    .line 37945429
    const/4 v13, 0x5

    .line 37945430
    const-string v17, ""

    .line 37945431
    .line 37945432
    invoke-static/range {v7 .. v17}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 37945433
    .line 37945434
    .line 37945435
    :cond_3
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-object v4

    .line 37945439
    iget-boolean v4, v4, Luu7/b;->enableShare:Z

    .line 37945440
    .line 37945441
    if-eqz v4, :cond_4

    .line 37945442
    .line 37945443
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 37945444
    .line 37945445
    .line 37945446
    move-result-object v4

    .line 37945447
    iget v4, v4, Luu7/b;->shareTimeMs:I

    .line 37945448
    .line 37945449
    invoke-static {v4}, Luu7/a;->a(I)V

    .line 37945450
    .line 37945451
    .line 37945452
    :cond_4
    const-string v4, "AwesomeDispatch"

    .line 37945453
    .line 37945454
    const-string v7, "\u53d1\u751f\u4e86\u70b9\u51fb\u5206\u4eab"

    .line 37945455
    .line 37945456
    invoke-static {v4, v7}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945457
    .line 37945458
    .line 37945459
    :cond_5
    :goto_0
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 37945460
    .line 37945461
    .line 37945462
    move-result-object v4

    .line 37945463
    invoke-virtual {v4}, Lore/g;->a()V

    .line 37945464
    .line 37945465
    .line 37945466
    const/4 v4, 0x1

    .line 37945467
    iput-boolean v4, v0, Lxme/e0;->K:Z

    .line 37945468
    .line 37945469
    const v7, -0x248f064f

    .line 37945470
    .line 37945471
    .line 37945472
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37945473
    .line 37945474
    .line 37945475
    move-result-object v7

    .line 37945476
    check-cast v7, Lm0f/a0;

    .line 37945477
    .line 37945478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945479
    .line 37945480
    .line 37945481
    move-result-wide v8

    .line 37945482
    iput-wide v8, v7, Lm0f/a0;->a:J

    .line 37945483
    .line 37945484
    sget-object v7, Ltfe/d5;->a:Landroid/content/SharedPreferences;

    .line 37945485
    .line 37945486
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945487
    .line 37945488
    .line 37945489
    move-result-object v7

    .line 37945490
    const-string v8, "hasClickShareBtn"

    .line 37945491
    .line 37945492
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37945493
    .line 37945494
    .line 37945495
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945496
    .line 37945497
    .line 37945498
    const-string v7, "26"

    .line 37945499
    .line 37945500
    invoke-static {v3, v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37945501
    .line 37945502
    .line 37945503
    move-result v7

    .line 37945504
    const-string v8, "play_time"

    .line 37945505
    .line 37945506
    const-string v9, "play_cnt"

    .line 37945507
    .line 37945508
    if-eqz v7, :cond_6

    .line 37945509
    .line 37945510
    goto/16 :goto_3

    .line 37945511
    .line 37945512
    :cond_6
    iget-object v7, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37945513
    .line 37945514
    iget-object v10, v0, Lxme/e0;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945515
    .line 37945516
    iget v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 37945517
    .line 37945518
    iget-object v11, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945519
    .line 37945520
    iget-object v15, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37945521
    .line 37945522
    const-class v11, Lhre/e;

    .line 37945523
    .line 37945524
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37945525
    .line 37945526
    .line 37945527
    move-result v12

    .line 37945528
    const/4 v13, 0x0

    .line 37945529
    if-eqz v12, :cond_7

    .line 37945530
    .line 37945531
    const/4 v12, 0x7

    .line 37945532
    new-array v12, v12, [Ljava/lang/Object;

    .line 37945533
    .line 37945534
    aput-object v7, v12, v13

    .line 37945535
    .line 37945536
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945537
    .line 37945538
    .line 37945539
    move-result-object v14

    .line 37945540
    aput-object v14, v12, v4

    .line 37945541
    .line 37945542
    const/4 v14, 0x2

    .line 37945543
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945544
    .line 37945545
    .line 37945546
    move-result-object v16

    .line 37945547
    aput-object v16, v12, v14

    .line 37945548
    .line 37945549
    const/4 v14, 0x3

    .line 37945550
    aput-object v15, v12, v14

    .line 37945551
    .line 37945552
    const/4 v14, 0x4

    .line 37945553
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945554
    .line 37945555
    .line 37945556
    move-result-object v16

    .line 37945557
    aput-object v16, v12, v14

    .line 37945558
    .line 37945559
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945560
    .line 37945561
    .line 37945562
    move-result-object v14

    .line 37945563
    aput-object v14, v12, v6

    .line 37945564
    .line 37945565
    const/4 v6, 0x6

    .line 37945566
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945567
    .line 37945568
    .line 37945569
    move-result-object v14

    .line 37945570
    aput-object v14, v12, v6

    .line 37945571
    .line 37945572
    const-string v6, "2"

    .line 37945573
    .line 37945574
    invoke-static {v12, v5, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945575
    .line 37945576
    .line 37945577
    move-result v5

    .line 37945578
    if-eqz v5, :cond_7

    .line 37945579
    .line 37945580
    goto/16 :goto_3

    .line 37945581
    .line 37945582
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 37945583
    .line 37945584
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37945585
    .line 37945586
    .line 37945587
    new-instance v6, Landroid/util/Pair;

    .line 37945588
    .line 37945589
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945590
    .line 37945591
    .line 37945592
    move-result-object v11

    .line 37945593
    const-string v12, "share_icon_type"

    .line 37945594
    .line 37945595
    invoke-direct {v6, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945596
    .line 37945597
    .line 37945598
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945599
    .line 37945600
    .line 37945601
    new-instance v6, Landroid/util/Pair;

    .line 37945602
    .line 37945603
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945604
    .line 37945605
    .line 37945606
    move-result-object v10

    .line 37945607
    const-string v11, "reco_photo_type"

    .line 37945608
    .line 37945609
    invoke-direct {v6, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945610
    .line 37945611
    .line 37945612
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945613
    .line 37945614
    .line 37945615
    invoke-static {}, Lz18/g;->c()Z

    .line 37945616
    .line 37945617
    .line 37945618
    move-result v6

    .line 37945619
    if-eqz v6, :cond_8

    .line 37945620
    .line 37945621
    new-instance v6, Landroid/util/Pair;

    .line 37945622
    .line 37945623
    const-string v10, "children_mode"

    .line 37945624
    .line 37945625
    const-string v11, "TRUE"

    .line 37945626
    .line 37945627
    invoke-direct {v6, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945628
    .line 37945629
    .line 37945630
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945631
    .line 37945632
    .line 37945633
    :cond_8
    if-eqz v1, :cond_9

    .line 37945634
    .line 37945635
    new-instance v1, Landroid/util/Pair;

    .line 37945636
    .line 37945637
    const-string v6, "show_position"

    .line 37945638
    .line 37945639
    const-string v10, "SLIDE_FEED"

    .line 37945640
    .line 37945641
    invoke-direct {v1, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945642
    .line 37945643
    .line 37945644
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945645
    .line 37945646
    .line 37945647
    :cond_9
    const-string v1, "is_simplify_screen"

    .line 37945648
    .line 37945649
    if-eqz v2, :cond_a

    .line 37945650
    .line 37945651
    new-instance v2, Landroid/util/Pair;

    .line 37945652
    .line 37945653
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945654
    .line 37945655
    .line 37945656
    move-result-object v6

    .line 37945657
    invoke-direct {v2, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945658
    .line 37945659
    .line 37945660
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945661
    .line 37945662
    .line 37945663
    goto :goto_1

    .line 37945664
    :cond_a
    new-instance v2, Landroid/util/Pair;

    .line 37945665
    .line 37945666
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945667
    .line 37945668
    .line 37945669
    move-result-object v6

    .line 37945670
    invoke-direct {v2, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945671
    .line 37945672
    .line 37945673
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945674
    .line 37945675
    .line 37945676
    :goto_1
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 37945677
    .line 37945678
    invoke-virtual {v1, v15}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 37945679
    .line 37945680
    .line 37945681
    move-result v1

    .line 37945682
    if-lez v1, :cond_b

    .line 37945683
    .line 37945684
    new-instance v2, Landroid/util/Pair;

    .line 37945685
    .line 37945686
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945687
    .line 37945688
    .line 37945689
    move-result-object v1

    .line 37945690
    const-string v6, "reco_entrance_biz_type"

    .line 37945691
    .line 37945692
    invoke-direct {v2, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945693
    .line 37945694
    .line 37945695
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945696
    .line 37945697
    .line 37945698
    :cond_b
    invoke-static {v15}, Luy/p4;->Z2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 37945699
    .line 37945700
    .line 37945701
    move-result-object v1

    .line 37945702
    if-eqz v1, :cond_c

    .line 37945703
    .line 37945704
    new-instance v2, Landroid/util/Pair;

    .line 37945705
    .line 37945706
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 37945707
    .line 37945708
    .line 37945709
    move-result-wide v10

    .line 37945710
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37945711
    .line 37945712
    .line 37945713
    move-result-object v6

    .line 37945714
    const-string v10, "big_event_id"

    .line 37945715
    .line 37945716
    invoke-direct {v2, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945717
    .line 37945718
    .line 37945719
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945720
    .line 37945721
    .line 37945722
    new-instance v2, Landroid/util/Pair;

    .line 37945723
    .line 37945724
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 37945725
    .line 37945726
    .line 37945727
    move-result-wide v10

    .line 37945728
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37945729
    .line 37945730
    .line 37945731
    move-result-object v1

    .line 37945732
    const-string v6, "hotword_id"

    .line 37945733
    .line 37945734
    invoke-direct {v2, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945735
    .line 37945736
    .line 37945737
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945738
    .line 37945739
    .line 37945740
    :cond_c
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945741
    .line 37945742
    sget-object v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/e;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/e;

    .line 37945743
    .line 37945744
    invoke-static {v15, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 37945745
    .line 37945746
    .line 37945747
    move-result-object v1

    .line 37945748
    check-cast v1, Lez/a;

    .line 37945749
    .line 37945750
    if-eqz v1, :cond_d

    .line 37945751
    .line 37945752
    invoke-interface {v1}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37945753
    .line 37945754
    .line 37945755
    move-result-object v1

    .line 37945756
    if-eqz v1, :cond_d

    .line 37945757
    .line 37945758
    new-instance v2, Landroid/util/Pair;

    .line 37945759
    .line 37945760
    iget v6, v1, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 37945761
    .line 37945762
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945763
    .line 37945764
    .line 37945765
    move-result-object v6

    .line 37945766
    invoke-direct {v2, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945767
    .line 37945768
    .line 37945769
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945770
    .line 37945771
    .line 37945772
    new-instance v2, Landroid/util/Pair;

    .line 37945773
    .line 37945774
    iget-wide v10, v1, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 37945775
    .line 37945776
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37945777
    .line 37945778
    .line 37945779
    move-result-object v1

    .line 37945780
    invoke-direct {v2, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37945781
    .line 37945782
    .line 37945783
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945784
    .line 37945785
    .line 37945786
    :cond_d
    const-class v14, Lhre/e;

    .line 37945787
    .line 37945788
    const/4 v13, 0x0

    .line 37945789
    const-string v1, "1"

    .line 37945790
    .line 37945791
    move-object v10, v7

    .line 37945792
    move-object v11, v15

    .line 37945793
    move-object v12, v5

    .line 37945794
    move-object v2, v15

    .line 37945795
    move-object v15, v1

    .line 37945796
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945797
    .line 37945798
    .line 37945799
    move-result v1

    .line 37945800
    if-eqz v1, :cond_e

    .line 37945801
    .line 37945802
    goto :goto_3

    .line 37945803
    :cond_e
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945804
    .line 37945805
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945806
    .line 37945807
    .line 37945808
    const/16 v6, 0x61f

    .line 37945809
    .line 37945810
    iput v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 37945811
    .line 37945812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945813
    .line 37945814
    .line 37945815
    move-result-object v6

    .line 37945816
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37945817
    .line 37945818
    .line 37945819
    move-result v10

    .line 37945820
    if-lez v10, :cond_f

    .line 37945821
    .line 37945822
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37945823
    .line 37945824
    .line 37945825
    move-result-object v5

    .line 37945826
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37945827
    .line 37945828
    .line 37945829
    move-result v10

    .line 37945830
    if-eqz v10, :cond_f

    .line 37945831
    .line 37945832
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945833
    .line 37945834
    .line 37945835
    move-result-object v10

    .line 37945836
    check-cast v10, Landroid/util/Pair;

    .line 37945837
    .line 37945838
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945839
    .line 37945840
    check-cast v11, Ljava/lang/String;

    .line 37945841
    .line 37945842
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945843
    .line 37945844
    check-cast v10, Ljava/lang/String;

    .line 37945845
    .line 37945846
    invoke-virtual {v6, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945847
    .line 37945848
    .line 37945849
    goto :goto_2

    .line 37945850
    :cond_f
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37945851
    .line 37945852
    .line 37945853
    move-result-object v5

    .line 37945854
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37945855
    .line 37945856
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945857
    .line 37945858
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37945859
    .line 37945860
    .line 37945861
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945862
    .line 37945863
    .line 37945864
    move-result-object v6

    .line 37945865
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945866
    .line 37945867
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945868
    .line 37945869
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 37945870
    .line 37945871
    .line 37945872
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945873
    .line 37945874
    .line 37945875
    move-result-object v6

    .line 37945876
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945877
    .line 37945878
    .line 37945879
    move-result-object v6

    .line 37945880
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945881
    .line 37945882
    .line 37945883
    move-result-object v1

    .line 37945884
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945885
    .line 37945886
    .line 37945887
    move-result-object v1

    .line 37945888
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37945889
    .line 37945890
    .line 37945891
    move-result-object v2

    .line 37945892
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 37945893
    .line 37945894
    .line 37945895
    move-result-object v1

    .line 37945896
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 37945897
    .line 37945898
    .line 37945899
    :goto_3
    const-string v1, "29"

    .line 37945900
    .line 37945901
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945902
    .line 37945903
    .line 37945904
    move-result v1

    .line 37945905
    if-eqz v1, :cond_10

    .line 37945906
    .line 37945907
    goto/16 :goto_4

    .line 37945908
    .line 37945909
    :cond_10
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 37945910
    .line 37945911
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 37945912
    .line 37945913
    .line 37945914
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945915
    .line 37945916
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37945917
    .line 37945918
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945919
    .line 37945920
    .line 37945921
    move-result-object v2

    .line 37945922
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 37945923
    .line 37945924
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945925
    .line 37945926
    if-eqz v2, :cond_11

    .line 37945927
    .line 37945928
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 37945929
    .line 37945930
    .line 37945931
    move-result-object v2

    .line 37945932
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945933
    .line 37945934
    .line 37945935
    move-result v2

    .line 37945936
    if-nez v2, :cond_11

    .line 37945937
    .line 37945938
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 37945939
    .line 37945940
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 37945941
    .line 37945942
    .line 37945943
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 37945944
    .line 37945945
    iget-object v5, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945946
    .line 37945947
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 37945948
    .line 37945949
    .line 37945950
    move-result-object v5

    .line 37945951
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 37945952
    .line 37945953
    :cond_11
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37945954
    .line 37945955
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37945956
    .line 37945957
    .line 37945958
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 37945959
    .line 37945960
    const/16 v5, 0x21

    .line 37945961
    .line 37945962
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 37945963
    .line 37945964
    const-string v5, "share_photo"

    .line 37945965
    .line 37945966
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 37945967
    .line 37945968
    iget-object v5, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945969
    .line 37945970
    if-eqz v5, :cond_13

    .line 37945971
    .line 37945972
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945973
    .line 37945974
    .line 37945975
    move-result-object v5

    .line 37945976
    if-eqz v5, :cond_13

    .line 37945977
    .line 37945978
    iget-object v5, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945979
    .line 37945980
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945981
    .line 37945982
    .line 37945983
    move-result-object v5

    .line 37945984
    invoke-interface {v5}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37945985
    .line 37945986
    .line 37945987
    move-result-object v5

    .line 37945988
    if-eqz v5, :cond_13

    .line 37945989
    .line 37945990
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945991
    .line 37945992
    .line 37945993
    move-result-object v5

    .line 37945994
    iget-object v6, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945995
    .line 37945996
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945997
    .line 37945998
    .line 37945999
    move-result-object v6

    .line 37946000
    invoke-interface {v6}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37946001
    .line 37946002
    .line 37946003
    move-result-object v6

    .line 37946004
    iget v6, v6, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 37946005
    .line 37946006
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946007
    .line 37946008
    .line 37946009
    move-result-object v6

    .line 37946010
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37946011
    .line 37946012
    .line 37946013
    iget-object v6, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946014
    .line 37946015
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37946016
    .line 37946017
    .line 37946018
    move-result-object v6

    .line 37946019
    invoke-interface {v6}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37946020
    .line 37946021
    .line 37946022
    move-result-object v6

    .line 37946023
    iget-wide v6, v6, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 37946024
    .line 37946025
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37946026
    .line 37946027
    .line 37946028
    move-result-object v6

    .line 37946029
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37946030
    .line 37946031
    .line 37946032
    const v6, -0x28941475

    .line 37946033
    .line 37946034
    .line 37946035
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37946036
    .line 37946037
    .line 37946038
    move-result-object v7

    .line 37946039
    check-cast v7, Lap8/a;

    .line 37946040
    .line 37946041
    iget-object v8, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946042
    .line 37946043
    invoke-interface {v7, v8}, Lap8/a;->OT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37946044
    .line 37946045
    .line 37946046
    move-result v7

    .line 37946047
    if-eqz v7, :cond_12

    .line 37946048
    .line 37946049
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 37946050
    .line 37946051
    .line 37946052
    move-result-object v6

    .line 37946053
    check-cast v6, Lap8/a;

    .line 37946054
    .line 37946055
    invoke-interface {v6}, Lap8/a;->dQ()Ljava/lang/String;

    .line 37946056
    .line 37946057
    .line 37946058
    move-result-object v6

    .line 37946059
    if-eqz v6, :cond_12

    .line 37946060
    .line 37946061
    const-string v7, "hand"

    .line 37946062
    .line 37946063
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37946064
    .line 37946065
    .line 37946066
    :cond_12
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37946067
    .line 37946068
    .line 37946069
    move-result-object v5

    .line 37946070
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37946071
    .line 37946072
    :cond_13
    iget-object v5, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37946073
    .line 37946074
    const-string v6, ""

    .line 37946075
    .line 37946076
    invoke-static {v6, v5, v4, v2, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37946077
    .line 37946078
    .line 37946079
    new-instance v2, Lxme/v;

    .line 37946080
    .line 37946081
    invoke-direct {v2, v1}, Lxme/v;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37946082
    .line 37946083
    .line 37946084
    invoke-static {v2}, Lw29/c;->c(Lqfk/a;)V

    .line 37946085
    .line 37946086
    .line 37946087
    :goto_4
    iget-object v1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 37946088
    .line 37946089
    invoke-virtual {v1}, Lm0f/q;->e()V

    .line 37946090
    .line 37946091
    .line 37946092
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946093
    .line 37946094
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsShareClicked(Z)V

    .line 37946095
    .line 37946096
    .line 37946097
    const-string v1, "34"

    .line 37946098
    .line 37946099
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946100
    .line 37946101
    .line 37946102
    move-result v1

    .line 37946103
    if-eqz v1, :cond_14

    .line 37946104
    .line 37946105
    goto :goto_5

    .line 37946106
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37946107
    .line 37946108
    .line 37946109
    move-result-object v1

    .line 37946110
    check-cast v1, Lmwe/l;

    .line 37946111
    .line 37946112
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 37946113
    .line 37946114
    .line 37946115
    move-result v1

    .line 37946116
    if-lez v1, :cond_15

    .line 37946117
    .line 37946118
    iget-object v1, v0, Lxme/e0;->b0:Lj2/j;

    .line 37946119
    .line 37946120
    if-eqz v1, :cond_15

    .line 37946121
    .line 37946122
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 37946123
    .line 37946124
    .line 37946125
    move-result-object v1

    .line 37946126
    if-eqz v1, :cond_15

    .line 37946127
    .line 37946128
    iget-object v1, v0, Lxme/e0;->b0:Lj2/j;

    .line 37946129
    .line 37946130
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 37946131
    .line 37946132
    .line 37946133
    move-result-object v1

    .line 37946134
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 37946135
    .line 37946136
    iget-boolean v2, v0, Lxme/e0;->a0:Z

    .line 37946137
    .line 37946138
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 37946139
    .line 37946140
    .line 37946141
    :cond_15
    :goto_5
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946142
    .line 37946143
    if-eqz v1, :cond_16

    .line 37946144
    .line 37946145
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 37946146
    .line 37946147
    .line 37946148
    move-result v1

    .line 37946149
    if-eqz v1, :cond_16

    .line 37946150
    .line 37946151
    sget-object v1, Lf90/g;->a:Lf90/g;

    .line 37946152
    .line 37946153
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 37946154
    .line 37946155
    .line 37946156
    move-result-object v1

    .line 37946157
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946158
    .line 37946159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946160
    .line 37946161
    .line 37946162
    move-result-object v3

    .line 37946163
    const-string v5, "is_shared"

    .line 37946164
    .line 37946165
    invoke-interface {v1, v5, v2, v3}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 37946166
    .line 37946167
    .line 37946168
    :cond_16
    const v1, 0x173837f0

    .line 37946169
    .line 37946170
    .line 37946171
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37946172
    .line 37946173
    .line 37946174
    move-result-object v1

    .line 37946175
    check-cast v1, Lrch/i;

    .line 37946176
    .line 37946177
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946178
    .line 37946179
    invoke-interface {v1, v2}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37946180
    .line 37946181
    .line 37946182
    move-result v1

    .line 37946183
    if-eqz v1, :cond_17

    .line 37946184
    .line 37946185
    sget-object v1, Lf90/g;->a:Lf90/g;

    .line 37946186
    .line 37946187
    invoke-virtual {v1}, Lf90/g;->a()Lf90/e;

    .line 37946188
    .line 37946189
    .line 37946190
    move-result-object v1

    .line 37946191
    iget-object v2, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946192
    .line 37946193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946194
    .line 37946195
    .line 37946196
    move-result-object v3

    .line 37946197
    const-string v4, "zapis_photo_is_shared"

    .line 37946198
    .line 37946199
    invoke-interface {v1, v4, v2, v3}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 37946200
    .line 37946201
    .line 37946202
    :cond_17
    return-void
.end method

.method public final W0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;I)V
    .locals 11

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lxme/e0;

    .line 35848195
    .line 35848196
    const-string v2, "10"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v2

    .line 35848202
    if-eqz v2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    invoke-virtual {p0, p1}, Lxme/e0;->S0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z

    .line 35848206
    .line 35848207
    .line 35848208
    move-result v2

    .line 35848209
    const-string v3, "wechat"

    .line 35848210
    .line 35848211
    if-eqz v2, :cond_3

    .line 35848212
    .line 35848213
    iget-object p2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848214
    .line 35848215
    iget-object v0, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848216
    .line 35848217
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/x;

    .line 35848218
    .line 35848219
    const/4 v4, 0x0

    .line 35848220
    const-string v5, "2"

    .line 35848221
    .line 35848222
    invoke-static {p2, v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result v2

    .line 35848226
    if-eqz v2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_4

    .line 35848229
    .line 35848230
    :cond_1
    if-eqz p2, :cond_c

    .line 35848231
    .line 35848232
    if-nez v0, :cond_2

    .line 35848233
    .line 35848234
    goto/16 :goto_4

    .line 35848235
    .line 35848236
    :cond_2
    invoke-static {v3, p2, v0, v4}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lio/reactivex/subjects/PublishSubject;)V

    .line 35848237
    .line 35848238
    .line 35848239
    goto/16 :goto_4

    .line 35848240
    .line 35848241
    :cond_3
    const-string v2, "37"

    .line 35848242
    .line 35848243
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object v2

    .line 35848247
    const/4 v3, 0x0

    .line 35848248
    const/4 v4, 0x1

    .line 35848249
    if-eq v2, v0, :cond_4

    .line 35848250
    .line 35848251
    check-cast v2, Ljava/lang/Boolean;

    .line 35848252
    .line 35848253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v2

    .line 35848257
    goto :goto_1

    .line 35848258
    :cond_4
    invoke-static {}, Lynb/a;->a()Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v2

    .line 35848262
    if-nez v2, :cond_6

    .line 35848263
    .line 35848264
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 35848265
    goto :goto_1

    .line 35848266
    :cond_6
    iget-object v2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848267
    .line 35848268
    if-nez v2, :cond_7

    .line 35848269
    .line 35848270
    goto :goto_0

    .line 35848271
    :cond_7
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848272
    .line 35848273
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v2

    .line 35848277
    iget-object v5, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848278
    .line 35848279
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848280
    .line 35848281
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v5

    .line 35848285
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v2

    .line 35848289
    if-nez v2, :cond_8

    .line 35848290
    .line 35848291
    goto :goto_0

    .line 35848292
    :cond_8
    sget-object v2, Lz28/a;->a:Lz28/a;

    .line 35848293
    .line 35848294
    iget-object v5, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35848295
    .line 35848296
    iget v6, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 35848297
    .line 35848298
    invoke-virtual {v2, v5, v6}, Lz28/a;->b(Ljava/lang/String;I)Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v2

    .line 35848302
    if-nez v2, :cond_5

    .line 35848303
    .line 35848304
    iget-object v2, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848305
    .line 35848306
    invoke-static {v2, v4}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 35848307
    .line 35848308
    .line 35848309
    const/4 v2, 0x1

    .line 35848310
    :goto_1
    if-eqz v2, :cond_9

    .line 35848311
    .line 35848312
    return-void

    .line 35848313
    :cond_9
    iget-object v2, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 35848314
    .line 35848315
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v2

    .line 35848319
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848320
    .line 35848321
    invoke-virtual {p0, v2}, Lxme/e0;->S0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v2

    .line 35848325
    const-string v3, "message_index"

    .line 35848326
    .line 35848327
    if-eqz v2, :cond_a

    .line 35848328
    .line 35848329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848330
    .line 35848331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848335
    .line 35848336
    .line 35848337
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848338
    .line 35848339
    .line 35848340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848341
    .line 35848342
    .line 35848343
    move-result-object p2

    .line 35848344
    goto :goto_2

    .line 35848345
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848346
    .line 35848347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848348
    .line 35848349
    .line 35848350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848351
    .line 35848352
    .line 35848353
    add-int/2addr p2, v4

    .line 35848354
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848355
    .line 35848356
    .line 35848357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object p2

    .line 35848361
    :goto_2
    move-object v3, p2

    .line 35848362
    iput-boolean v4, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 35848363
    .line 35848364
    iget-object v5, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848365
    .line 35848366
    iget-object v7, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848367
    .line 35848368
    new-instance v9, Lxme/e0$d;

    .line 35848369
    .line 35848370
    const-string p2, ""

    .line 35848371
    .line 35848372
    invoke-direct {v9, p0, p2, v7, p1}, Lxme/e0$d;-><init>(Lxme/e0;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 35848373
    .line 35848374
    .line 35848375
    const-string p2, "13"

    .line 35848376
    .line 35848377
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848378
    .line 35848379
    .line 35848380
    move-result-object p2

    .line 35848381
    if-eq p2, v0, :cond_b

    .line 35848382
    .line 35848383
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 35848384
    .line 35848385
    goto :goto_3

    .line 35848386
    :cond_b
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 35848387
    .line 35848388
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848389
    .line 35848390
    .line 35848391
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 35848392
    .line 35848393
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848394
    .line 35848395
    .line 35848396
    const-string v2, "shareScene"

    .line 35848397
    .line 35848398
    const-string v4, "long_press_quick_share"

    .line 35848399
    .line 35848400
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848401
    .line 35848402
    .line 35848403
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v0

    .line 35848407
    const-string v2, "logExt"

    .line 35848408
    .line 35848409
    invoke-virtual {p2, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848410
    .line 35848411
    .line 35848412
    :goto_3
    move-object v10, p2

    .line 35848413
    const-string v6, "feed_press_negative_feedback"

    .line 35848414
    .line 35848415
    move-object v8, p1

    .line 35848416
    invoke-static/range {v5 .. v10}, Llpi/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V

    .line 35848417
    .line 35848418
    .line 35848419
    :cond_c
    :goto_4
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 35848420
    .line 35848421
    const-string p2, "33"

    .line 35848422
    .line 35848423
    invoke-static {v3, p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result p2

    .line 35848427
    if-eqz p2, :cond_d

    .line 35848428
    .line 35848429
    goto :goto_5

    .line 35848430
    :cond_d
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848431
    .line 35848432
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848433
    .line 35848434
    .line 35848435
    const-string p2, "QUICK_SHARE_PANEL"

    .line 35848436
    .line 35848437
    iput-object p2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848438
    .line 35848439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object p2

    .line 35848443
    const-string v0, "click_area"

    .line 35848444
    .line 35848445
    invoke-virtual {p2, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848446
    .line 35848447
    .line 35848448
    const-string v0, "dispatch_source"

    .line 35848449
    .line 35848450
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848451
    .line 35848452
    .line 35848453
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p1

    .line 35848457
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848458
    .line 35848459
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848460
    .line 35848461
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848462
    .line 35848463
    .line 35848464
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848465
    .line 35848466
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848467
    .line 35848468
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p1

    .line 35848472
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848473
    .line 35848474
    iget-object v5, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848475
    .line 35848476
    const/4 v6, 0x1

    .line 35848477
    const/4 v9, 0x0

    .line 35848478
    const-string v4, ""

    .line 35848479
    .line 35848480
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848481
    .line 35848482
    .line 35848483
    :goto_5
    return-void
.end method

.method public final X0()V
    .locals 8

    .line 1835008
    const-class v0, Lxme/e0;

    .line 1835009
    .line 1835010
    const-string v1, "16"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-eqz v0, :cond_1

    .line 1835024
    .line 1835025
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 1835026
    .line 1835027
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 1835028
    .line 1835029
    .line 1835030
    :cond_1
    invoke-virtual {p0}, Lxme/e0;->O0()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v0

    .line 1835034
    if-nez v0, :cond_2

    .line 1835035
    .line 1835036
    return-void

    .line 1835037
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v0

    .line 1835045
    if-nez v0, :cond_3

    .line 1835046
    .line 1835047
    const/4 v0, 0x0

    .line 1835048
    invoke-virtual {p0, v0}, Lxme/e0;->a1(Ljava/util/List;)V

    .line 1835049
    .line 1835050
    .line 1835051
    return-void

    .line 1835052
    :cond_3
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 1835053
    .line 1835054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-wide v1

    .line 1835058
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v1

    .line 1835068
    const/4 v7, 0x1

    .line 1835069
    if-eqz v1, :cond_4

    .line 1835070
    .line 1835071
    const/4 v1, 0x2

    .line 1835072
    const/4 v3, 0x2

    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_4
    const/4 v3, 0x1

    .line 1835075
    :goto_0
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v4

    .line 1835081
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    const/4 v6, 0x6

    .line 1835088
    move-object v1, v0

    .line 1835089
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1835090
    .line 1835091
    .line 1835092
    const v1, 0x7904f115

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    check-cast v2, Lrn8/a;

    .line 1835100
    .line 1835101
    invoke-interface {v2, v0}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v2

    .line 1835105
    invoke-virtual {p0}, Lxme/e0;->P0()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v3

    .line 1835109
    if-eqz v3, :cond_5

    .line 1835110
    .line 1835111
    iget-object v3, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    if-eqz v3, :cond_5

    .line 1835114
    .line 1835115
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    if-eqz v3, :cond_5

    .line 1835120
    .line 1835121
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v1

    .line 1835125
    check-cast v1, Lrn8/a;

    .line 1835126
    .line 1835127
    iget-object v2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-interface {v1, v0, v2}, Lon8/k0;->DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    :cond_5
    const/4 v0, 0x0

    .line 1835138
    iget-object v1, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835139
    .line 1835140
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    const/16 v3, 0x26

    .line 1835145
    .line 1835146
    invoke-static {v0, v1, v3}, Lcne/d;->b(ZLandroidx/fragment/app/Fragment;I)V

    .line 1835147
    .line 1835148
    .line 1835149
    const-wide/16 v0, 0x1f4

    .line 1835150
    .line 1835151
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835152
    .line 1835153
    invoke-virtual {v2, v0, v1, v3}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    new-instance v1, Lxme/n;

    .line 1835164
    .line 1835165
    invoke-direct {v1, p0}, Lxme/n;-><init>(Lxme/e0;)V

    .line 1835166
    .line 1835167
    .line 1835168
    new-instance v2, Lxme/k;

    .line 1835169
    .line 1835170
    invoke-direct {v2, p0}, Lxme/k;-><init>(Lxme/e0;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    iget-object v1, p0, Lxme/e0;->O:Lfek/a;

    .line 1835178
    .line 1835179
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v0, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835183
    .line 1835184
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsShareClicked(Z)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void
.end method

.method public final Y0(Z)V
    .locals 5

    .line 18284544
    const-class v0, Lslb/e0;

    .line 18284545
    .line 18284546
    const-class v1, Lxme/e0;

    .line 18284547
    .line 18284548
    const-string v2, "14"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v1

    .line 18284563
    if-eqz v1, :cond_2

    .line 18284564
    .line 18284565
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    check-cast v1, Lslb/e0;

    .line 18284570
    .line 18284571
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, "11"

    .line 18284575
    .line 18284576
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-eqz v2, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    iget-object v1, v1, Lslb/e0;->h:Lfkb/a;

    .line 18284584
    .line 18284585
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284586
    .line 18284587
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284588
    .line 18284589
    .line 18284590
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    check-cast v1, Lslb/e0;

    .line 18284595
    .line 18284596
    const/4 v2, 0x2

    .line 18284597
    iget-object v3, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284598
    .line 18284599
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v3

    .line 18284603
    int-to-long v3, v3

    .line 18284604
    invoke-virtual {v1, v2, p1, v3, v4}, Lslb/e0;->t(IZJ)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v1

    .line 18284612
    check-cast v1, Lslb/e0;

    .line 18284613
    .line 18284614
    invoke-virtual {v1}, Lslb/e0;->n()V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v1

    .line 18284621
    check-cast v1, Lslb/e0;

    .line 18284622
    .line 18284623
    const/4 v2, 0x1

    .line 18284624
    iget-object v3, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284625
    .line 18284626
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v3

    .line 18284630
    int-to-long v3, v3

    .line 18284631
    invoke-virtual {v1, v2, p1, v3, v4}, Lslb/e0;->t(IZJ)V

    .line 18284632
    .line 18284633
    .line 18284634
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v1

    .line 18284638
    check-cast v1, Lmwe/l;

    .line 18284639
    .line 18284640
    invoke-virtual {v1}, Lmwe/l;->e0()Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v1

    .line 18284644
    if-eqz v1, :cond_3

    .line 18284645
    .line 18284646
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284647
    .line 18284648
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v1

    .line 18284652
    if-eqz v1, :cond_3

    .line 18284653
    .line 18284654
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v1

    .line 18284658
    check-cast v1, Lslb/e0;

    .line 18284659
    .line 18284660
    const/4 v2, 0x3

    .line 18284661
    iget-object v3, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284662
    .line 18284663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v3

    .line 18284667
    int-to-long v3, v3

    .line 18284668
    invoke-virtual {v1, v2, p1, v3, v4}, Lslb/e0;->t(IZJ)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object p1

    .line 18284675
    check-cast p1, Lmwe/l;

    .line 18284676
    .line 18284677
    invoke-virtual {p1}, Lmwe/l;->e0()Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result p1

    .line 18284681
    if-eqz p1, :cond_4

    .line 18284682
    .line 18284683
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284684
    .line 18284685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284686
    .line 18284687
    .line 18284688
    move-result p1

    .line 18284689
    if-nez p1, :cond_5

    .line 18284690
    .line 18284691
    :cond_4
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18284694
    .line 18284695
    .line 18284696
    move-result p1

    .line 18284697
    if-eqz p1, :cond_7

    .line 18284698
    .line 18284699
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object p1

    .line 18284703
    check-cast p1, Lslb/e0;

    .line 18284704
    .line 18284705
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v1, "16"

    .line 18284709
    .line 18284710
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v0

    .line 18284714
    if-eqz v0, :cond_6

    .line 18284715
    .line 18284716
    goto :goto_2

    .line 18284717
    :cond_6
    iget-object v0, p1, Lslb/e0;->g:Lfkb/a;

    .line 18284718
    .line 18284719
    new-instance v1, Lslb/e0$a;

    .line 18284720
    .line 18284721
    invoke-direct {v1}, Lslb/e0$a;-><init>()V

    .line 18284722
    .line 18284723
    .line 18284724
    const v2, 0x7f11309a

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-virtual {p1, v1, v2}, Lslb/e0;->w(Lslb/e0$a;I)V

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284731
    .line 18284732
    .line 18284733
    goto :goto_2

    .line 18284734
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object p1

    .line 18284738
    check-cast p1, Lslb/e0;

    .line 18284739
    .line 18284740
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v0

    .line 18284744
    check-cast v0, Lmwe/l;

    .line 18284745
    .line 18284746
    invoke-virtual {v0}, Lmwe/l;->r0()I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v0

    .line 18284750
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v1

    .line 18284754
    check-cast v1, Lmwe/l;

    .line 18284755
    .line 18284756
    invoke-virtual {v1}, Lmwe/l;->q0()I

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v1

    .line 18284760
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v2

    .line 18284764
    check-cast v2, Lmwe/l;

    .line 18284765
    .line 18284766
    invoke-virtual {v2}, Lmwe/l;->s0()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v2

    .line 18284770
    iget-object v3, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284771
    .line 18284772
    invoke-virtual {p1, v0, v1, v2, v3}, Lslb/e0;->r(IIILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284773
    .line 18284774
    .line 18284775
    :goto_2
    return-void
.end method

.method public final a1(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lxme/e0;

    .line 18284545
    .line 18284546
    const-string v1, "18"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    const/4 v1, 0x0

    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    move-object p1, v1

    .line 18284565
    :cond_1
    const/4 v0, 0x0

    .line 18284566
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-nez v2, :cond_3

    .line 18284573
    .line 18284574
    :cond_2
    iget-object v2, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284575
    .line 18284576
    invoke-static {v2}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-nez v2, :cond_3

    .line 18284581
    .line 18284582
    invoke-virtual {p0, v0, v0}, Lxme/e0;->V0(ZZ)V

    .line 18284583
    .line 18284584
    .line 18284585
    goto/16 :goto_3

    .line 18284586
    .line 18284587
    :cond_3
    const/4 v2, 0x4

    .line 18284588
    iget-object v3, p0, Lxme/e0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284589
    .line 18284590
    invoke-static {v3}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    if-eqz v3, :cond_4

    .line 18284595
    .line 18284596
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284597
    .line 18284598
    const/4 v5, -0x1

    .line 18284599
    const v2, 0x7f113c9d

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v7

    .line 18284606
    const/4 v8, 0x0

    .line 18284607
    const/4 v9, -0x1

    .line 18284608
    const-string v6, ""

    .line 18284609
    .line 18284610
    move-object v4, v1

    .line 18284611
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284612
    .line 18284613
    .line 18284614
    const/4 v2, 0x3

    .line 18284615
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 18284616
    .line 18284617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18284618
    .line 18284619
    .line 18284620
    iput-object v3, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284621
    .line 18284622
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v3

    .line 18284626
    check-cast v3, Lmwe/l;

    .line 18284627
    .line 18284628
    invoke-virtual {v3}, Lmwe/l;->p0()I

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v3

    .line 18284632
    const/4 v4, 0x1

    .line 18284633
    if-ne v3, v4, :cond_7

    .line 18284634
    .line 18284635
    if-eqz v1, :cond_5

    .line 18284636
    .line 18284637
    iget-object v3, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284638
    .line 18284639
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    :cond_5
    if-eqz p1, :cond_a

    .line 18284643
    .line 18284644
    :goto_0
    if-ge v0, v2, :cond_a

    .line 18284645
    .line 18284646
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v1

    .line 18284650
    if-ge v0, v1, :cond_6

    .line 18284651
    .line 18284652
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v1

    .line 18284656
    if-eqz v1, :cond_6

    .line 18284657
    .line 18284658
    iget-object v1, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284659
    .line 18284660
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v3

    .line 18284664
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284665
    .line 18284666
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 18284670
    .line 18284671
    goto :goto_0

    .line 18284672
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v0

    .line 18284676
    check-cast v0, Lmwe/l;

    .line 18284677
    .line 18284678
    invoke-virtual {v0}, Lmwe/l;->p0()I

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v0

    .line 18284682
    const/4 v3, 0x2

    .line 18284683
    if-ne v0, v3, :cond_a

    .line 18284684
    .line 18284685
    if-eqz p1, :cond_9

    .line 18284686
    .line 18284687
    sub-int/2addr v2, v4

    .line 18284688
    :goto_1
    if-ltz v2, :cond_9

    .line 18284689
    .line 18284690
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v0

    .line 18284694
    if-ge v2, v0, :cond_8

    .line 18284695
    .line 18284696
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v0

    .line 18284700
    if-eqz v0, :cond_8

    .line 18284701
    .line 18284702
    iget-object v0, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284703
    .line 18284704
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v3

    .line 18284708
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284709
    .line 18284710
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284711
    .line 18284712
    .line 18284713
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 18284714
    .line 18284715
    goto :goto_1

    .line 18284716
    :cond_9
    if-eqz v1, :cond_a

    .line 18284717
    .line 18284718
    iget-object p1, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284719
    .line 18284720
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284721
    .line 18284722
    .line 18284723
    :cond_a
    iget-object p1, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284724
    .line 18284725
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18284726
    .line 18284727
    .line 18284728
    move-result p1

    .line 18284729
    if-lez p1, :cond_d

    .line 18284730
    .line 18284731
    iget-object p1, p0, Lxme/e0;->I:Lwx7/u;

    .line 18284732
    .line 18284733
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result p1

    .line 18284737
    if-eqz p1, :cond_d

    .line 18284738
    .line 18284739
    new-instance p1, Ljava/util/ArrayList;

    .line 18284740
    .line 18284741
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18284742
    .line 18284743
    .line 18284744
    iget-object v0, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 18284745
    .line 18284746
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v0

    .line 18284750
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v1

    .line 18284754
    if-eqz v1, :cond_b

    .line 18284755
    .line 18284756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v1

    .line 18284760
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18284761
    .line 18284762
    new-instance v2, Lxmb/a;

    .line 18284763
    .line 18284764
    iget-object v3, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 18284765
    .line 18284766
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 18284767
    .line 18284768
    invoke-direct {v2, v3, v1}, Lxmb/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284772
    .line 18284773
    .line 18284774
    goto :goto_2

    .line 18284775
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    check-cast v0, Lslb/e0;

    .line 18284780
    .line 18284781
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284782
    .line 18284783
    .line 18284784
    const-class v1, Lslb/e0;

    .line 18284785
    .line 18284786
    const-string v2, "2"

    .line 18284787
    .line 18284788
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v1

    .line 18284792
    if-eqz v1, :cond_c

    .line 18284793
    .line 18284794
    goto :goto_3

    .line 18284795
    :cond_c
    const-string v1, "quickShareList"

    .line 18284796
    .line 18284797
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284798
    .line 18284799
    .line 18284800
    iget-object v0, v0, Lslb/e0;->k:Lfkb/a;

    .line 18284801
    .line 18284802
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284803
    .line 18284804
    .line 18284805
    :cond_d
    :goto_3
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lxme/e0;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iput-object p1, p0, Lxme/e0;->y:Lmwe/k;

    .line 18022414
    .line 18022415
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022416
    .line 18022417
    iget-object v3, v2, Ltfe/x0;->Z0:Lio/reactivex/Observable;

    .line 18022418
    .line 18022419
    iput-object v3, p0, Lxme/e0;->d0:Lio/reactivex/Observable;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022424
    .line 18022425
    iput-object v2, p0, Lxme/e0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    iput-object v2, p0, Lxme/e0;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    iput-object v2, p0, Lxme/e0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022442
    .line 18022443
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022444
    .line 18022445
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18022446
    .line 18022447
    iput-object v2, p0, Lxme/e0;->C:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    iput-object v2, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022454
    .line 18022455
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022456
    .line 18022457
    iput-object v3, p0, Lxme/e0;->I:Lwx7/u;

    .line 18022458
    .line 18022459
    iget-object v3, p1, Lcw7/a;->g:Liv7/a;

    .line 18022460
    .line 18022461
    iput-object v3, p0, Lxme/e0;->J:Liv7/a;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Ltfe/x0;->Kb:Lure/k;

    .line 18022464
    .line 18022465
    if-eqz v2, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Lure/k;->a()Lio/reactivex/Observable;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    iput-object v2, p0, Lxme/e0;->E:Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    :cond_1
    iget-object v2, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022474
    .line 18022475
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    iput-object v2, p0, Lxme/e0;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022484
    .line 18022485
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022486
    .line 18022487
    iput-object v2, p0, Lxme/e0;->Q:Lzu7/b;

    .line 18022488
    .line 18022489
    iget-object v2, p1, Lcw7/a;->k:Le3a/c;

    .line 18022490
    .line 18022491
    iput-object v2, p0, Lxme/e0;->R:Le3a/c;

    .line 18022492
    .line 18022493
    iget-object v2, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022494
    .line 18022495
    iput-object v2, p0, Lxme/e0;->T:Lsxe/g;

    .line 18022496
    .line 18022497
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022498
    .line 18022499
    iput-object v2, p0, Lxme/e0;->M:Lrv7/b;

    .line 18022500
    .line 18022501
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022502
    .line 18022503
    iget-object v2, v2, Lmwe/o;->P:Ljava/util/List;

    .line 18022504
    .line 18022505
    iput-object v2, p0, Lxme/e0;->U:Ljava/util/List;

    .line 18022506
    .line 18022507
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022508
    .line 18022509
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022510
    .line 18022511
    iput-object v2, p0, Lxme/e0;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    iput-object p1, p0, Lxme/e0;->b0:Lj2/j;

    .line 18022518
    .line 18022519
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 65536
    const-class v0, Lxme/e0;

    .line 65537
    .line 65538
    const-string v1, "35"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lxme/e0;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iget-object v0, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lxme/e0;->Y:Lm0f/q;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lm0f/q;->g()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lxme/e0;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17301516
    .line 17301517
    iput-boolean p1, p0, Lxme/e0;->N:Z

    .line 17301518
    .line 17301519
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result p1

    .line 17301525
    const/4 v0, 0x2

    .line 17301526
    if-ne p1, v0, :cond_1

    .line 17301527
    .line 17301528
    iget-object p1, p0, Lxme/e0;->Y:Lm0f/q;

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lm0f/q;->a()V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lxme/e0;

    .line 35848193
    .line 35848194
    const-string v1, "7"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Lslb/b;->D:Lgkb/a0;

    .line 35848204
    .line 35848205
    const/4 v2, 0x0

    .line 35848206
    if-ne p1, v1, :cond_1

    .line 35848207
    .line 35848208
    invoke-virtual {p0, v2, v2}, Lxme/e0;->V0(ZZ)V

    .line 35848209
    .line 35848210
    .line 35848211
    iget-object v1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848212
    .line 35848213
    invoke-static {v1, v2}, Lmvh/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848214
    .line 35848215
    .line 35848216
    iget-object v1, p0, Lxme/e0;->R:Le3a/c;

    .line 35848217
    .line 35848218
    if-eqz v1, :cond_1

    .line 35848219
    .line 35848220
    invoke-static {}, Leye/u4;->o()Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v1

    .line 35848224
    if-nez v1, :cond_1

    .line 35848225
    .line 35848226
    iget-object v1, p0, Lxme/e0;->R:Le3a/c;

    .line 35848227
    .line 35848228
    new-instance v3, Ll3a/t;

    .line 35848229
    .line 35848230
    invoke-direct {v3}, Ll3a/t;-><init>()V

    .line 35848231
    .line 35848232
    .line 35848233
    invoke-virtual {v1, v3}, Ld3a/a;->i(Lx2a/e;)V

    .line 35848234
    .line 35848235
    .line 35848236
    :cond_1
    sget-object v1, Lslb/b;->I:Lgkb/a0;

    .line 35848237
    .line 35848238
    if-ne p1, v1, :cond_2

    .line 35848239
    .line 35848240
    iget-object v1, p0, Lxme/e0;->Q:Lzu7/b;

    .line 35848241
    .line 35848242
    sget-object v3, Lmve/b;->f2:Lzu7/a;

    .line 35848243
    .line 35848244
    new-instance v4, Lqof/l;

    .line 35848245
    .line 35848246
    const/4 v5, 0x2

    .line 35848247
    move-object v6, p2

    .line 35848248
    check-cast v6, [I

    .line 35848249
    .line 35848250
    invoke-direct {v4, v5, v6}, Lqof/l;-><init>(I[I)V

    .line 35848251
    .line 35848252
    .line 35848253
    invoke-interface {v1, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848254
    .line 35848255
    .line 35848256
    :cond_2
    invoke-virtual {p0}, Lxme/e0;->O0()Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result v1

    .line 35848260
    if-eqz v1, :cond_f

    .line 35848261
    .line 35848262
    sget-object v1, Lslb/b;->E:Lgkb/a0;

    .line 35848263
    .line 35848264
    const/4 v3, 0x1

    .line 35848265
    if-ne p1, v1, :cond_3

    .line 35848266
    .line 35848267
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object p1

    .line 35848271
    check-cast p1, Lslb/e0;

    .line 35848272
    .line 35848273
    invoke-virtual {p1, v2}, Lslb/e0;->p(Z)V

    .line 35848274
    .line 35848275
    .line 35848276
    invoke-virtual {p0}, Lxme/e0;->X0()V

    .line 35848277
    .line 35848278
    .line 35848279
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848280
    .line 35848281
    invoke-static {p1, v3}, Lmvh/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848282
    .line 35848283
    .line 35848284
    goto/16 :goto_2

    .line 35848285
    .line 35848286
    :cond_3
    sget-object v1, Lslb/b;->H:Lgkb/a0;

    .line 35848287
    .line 35848288
    if-ne p1, v1, :cond_7

    .line 35848289
    .line 35848290
    check-cast p2, Ljava/lang/Integer;

    .line 35848291
    .line 35848292
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p1

    .line 35848296
    const-string p2, "9"

    .line 35848297
    .line 35848298
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result p2

    .line 35848302
    if-eqz p2, :cond_4

    .line 35848303
    .line 35848304
    goto/16 :goto_2

    .line 35848305
    .line 35848306
    :cond_4
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_f

    .line 35848311
    .line 35848312
    iget-object p2, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 35848313
    .line 35848314
    if-nez p2, :cond_5

    .line 35848315
    .line 35848316
    goto/16 :goto_2

    .line 35848317
    .line 35848318
    :cond_5
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848319
    .line 35848320
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p2

    .line 35848324
    if-nez p2, :cond_6

    .line 35848325
    .line 35848326
    const p2, -0x660cda9c

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p2

    .line 35848333
    check-cast p2, Ljl8/b;

    .line 35848334
    .line 35848335
    iget-object v0, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848336
    .line 35848337
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v0

    .line 35848341
    const/16 v1, 0x8

    .line 35848342
    .line 35848343
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35848344
    .line 35848345
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v2

    .line 35848352
    new-instance v3, Lxme/y;

    .line 35848353
    .line 35848354
    invoke-direct {v3, p0, p1}, Lxme/y;-><init>(Lxme/e0;I)V

    .line 35848355
    .line 35848356
    .line 35848357
    invoke-interface {p2, v0, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848358
    .line 35848359
    .line 35848360
    goto/16 :goto_2

    .line 35848361
    .line 35848362
    :cond_6
    iget-object p2, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 35848363
    .line 35848364
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object p2

    .line 35848368
    check-cast p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848369
    .line 35848370
    invoke-virtual {p0, p2, p1}, Lxme/e0;->W0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;I)V

    .line 35848371
    .line 35848372
    .line 35848373
    goto/16 :goto_2

    .line 35848374
    .line 35848375
    :cond_7
    sget-object p2, Lslb/b;->F:Lgkb/a0;

    .line 35848376
    .line 35848377
    if-ne p1, p2, :cond_b

    .line 35848378
    .line 35848379
    iget-object p1, p0, Lxme/e0;->Q:Lzu7/b;

    .line 35848380
    .line 35848381
    sget-object p2, Lmve/b;->f2:Lzu7/a;

    .line 35848382
    .line 35848383
    new-instance v1, Lqof/l;

    .line 35848384
    .line 35848385
    const/4 v2, 0x4

    .line 35848386
    const/4 v3, 0x0

    .line 35848387
    invoke-direct {v1, v2, v3}, Lqof/l;-><init>(I[I)V

    .line 35848388
    .line 35848389
    .line 35848390
    invoke-interface {p1, p2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848391
    .line 35848392
    .line 35848393
    const-string p1, "32"

    .line 35848394
    .line 35848395
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p1

    .line 35848399
    if-eqz p1, :cond_8

    .line 35848400
    .line 35848401
    goto/16 :goto_2

    .line 35848402
    .line 35848403
    :cond_8
    iget-boolean p1, p0, Lxme/e0;->L:Z

    .line 35848404
    .line 35848405
    if-nez p1, :cond_9

    .line 35848406
    .line 35848407
    goto/16 :goto_2

    .line 35848408
    .line 35848409
    :cond_9
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848410
    .line 35848411
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848412
    .line 35848413
    .line 35848414
    const-string p1, "QUICK_SHARE_PANEL"

    .line 35848415
    .line 35848416
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848417
    .line 35848418
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 35848419
    .line 35848420
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35848421
    .line 35848422
    .line 35848423
    iget-object p2, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 35848424
    .line 35848425
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result p2

    .line 35848429
    if-nez p2, :cond_a

    .line 35848430
    .line 35848431
    iget-object p2, p0, Lxme/e0;->P:Ljava/util/ArrayList;

    .line 35848432
    .line 35848433
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p2

    .line 35848437
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35848438
    .line 35848439
    .line 35848440
    move-result v0

    .line 35848441
    if-eqz v0, :cond_a

    .line 35848442
    .line 35848443
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object v0

    .line 35848447
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35848448
    .line 35848449
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35848450
    .line 35848451
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848452
    .line 35848453
    .line 35848454
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35848455
    .line 35848456
    const-string v4, "uid"

    .line 35848457
    .line 35848458
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848459
    .line 35848460
    .line 35848461
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 35848462
    .line 35848463
    const-string v2, "dispatch_source"

    .line 35848464
    .line 35848465
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 35848469
    .line 35848470
    .line 35848471
    goto :goto_0

    .line 35848472
    :cond_a
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 35848473
    .line 35848474
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848475
    .line 35848476
    .line 35848477
    const-string v0, "user_list"

    .line 35848478
    .line 35848479
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object p1

    .line 35848486
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848487
    .line 35848488
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848489
    .line 35848490
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848491
    .line 35848492
    .line 35848493
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848494
    .line 35848495
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848496
    .line 35848497
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object p1

    .line 35848501
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848502
    .line 35848503
    iget-object v1, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848504
    .line 35848505
    const/4 v2, 0x7

    .line 35848506
    const/4 v5, 0x0

    .line 35848507
    const-string v0, ""

    .line 35848508
    .line 35848509
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848510
    .line 35848511
    .line 35848512
    goto :goto_2

    .line 35848513
    :cond_b
    sget-object p2, Lslb/b;->G:Lgkb/a0;

    .line 35848514
    .line 35848515
    if-ne p1, p2, :cond_f

    .line 35848516
    .line 35848517
    const-string p1, "30"

    .line 35848518
    .line 35848519
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848520
    .line 35848521
    .line 35848522
    move-result p1

    .line 35848523
    if-eqz p1, :cond_c

    .line 35848524
    .line 35848525
    goto :goto_2

    .line 35848526
    :cond_c
    iget-boolean p1, p0, Lxme/e0;->L:Z

    .line 35848527
    .line 35848528
    if-eqz p1, :cond_e

    .line 35848529
    .line 35848530
    iget-object p1, p0, Lxme/e0;->y:Lmwe/k;

    .line 35848531
    .line 35848532
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 35848533
    .line 35848534
    iput-boolean v3, p1, Lmwe/o;->a0:Z

    .line 35848535
    .line 35848536
    const-string p1, "31"

    .line 35848537
    .line 35848538
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848539
    .line 35848540
    .line 35848541
    move-result p1

    .line 35848542
    if-eqz p1, :cond_d

    .line 35848543
    .line 35848544
    goto :goto_1

    .line 35848545
    :cond_d
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848546
    .line 35848547
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848548
    .line 35848549
    .line 35848550
    const-string p1, "INTERACTION_BUBBLE"

    .line 35848551
    .line 35848552
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848553
    .line 35848554
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object p1

    .line 35848558
    const p2, 0x7f11224c

    .line 35848559
    .line 35848560
    .line 35848561
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object p2

    .line 35848565
    const-string v0, "bubble_text"

    .line 35848566
    .line 35848567
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848568
    .line 35848569
    .line 35848570
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object p1

    .line 35848574
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848575
    .line 35848576
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848577
    .line 35848578
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848579
    .line 35848580
    .line 35848581
    iget-object p1, p0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848582
    .line 35848583
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848584
    .line 35848585
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848586
    .line 35848587
    .line 35848588
    move-result-object p1

    .line 35848589
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848590
    .line 35848591
    iget-object v5, p0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848592
    .line 35848593
    const/4 v6, 0x7

    .line 35848594
    const/4 v9, 0x0

    .line 35848595
    const-string v4, ""

    .line 35848596
    .line 35848597
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848598
    .line 35848599
    .line 35848600
    :cond_e
    :goto_1
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 35848601
    .line 35848602
    const-string p1, "KEY_QUICK_SHARE_GUIDE"

    .line 35848603
    .line 35848604
    invoke-static {p1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 35848605
    .line 35848606
    .line 35848607
    move-result p1

    .line 35848608
    if-nez p1, :cond_f

    .line 35848609
    .line 35848610
    sget-object p1, Ltfe/d5;->a:Landroid/content/SharedPreferences;

    .line 35848611
    .line 35848612
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848613
    .line 35848614
    .line 35848615
    move-result-object p1

    .line 35848616
    const-string p2, "isShowQuickShareGuide"

    .line 35848617
    .line 35848618
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848619
    .line 35848620
    .line 35848621
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848622
    .line 35848623
    .line 35848624
    :cond_f
    :goto_2
    return-void
.end method
