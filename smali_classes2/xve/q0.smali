.class public final Lxve/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/q0$a;
    }
.end annotation


# static fields
.field public static final G:Lxve/q0$a;


# instance fields
.field public A:Lsve/e;

.field public B:Ltve/q;

.field public C:Lcom/kwai/component/tabs/panel/a;

.field public D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public final E:Lxve/q0$c;

.field public final F:Lxve/q0$d;

.field public t:Lvba/a;

.field public u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public w:Luld/q;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Lfek/a;

.field public z:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/q0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/q0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/q0;->G:Lxve/q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/q0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lfek/a;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/q0;->y:Lfek/a;

    .line 786452
    .line 786453
    new-instance v0, Ltve/q;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ltve/q;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lxve/q0;->B:Ltve/q;

    .line 786459
    .line 786460
    new-instance v0, Lxve/q0$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lxve/q0$c;-><init>(Lxve/q0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lxve/q0;->E:Lxve/q0$c;

    .line 786466
    .line 786467
    new-instance v0, Lxve/q0$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lxve/q0$d;-><init>(Lxve/q0;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lxve/q0;->F:Lxve/q0$d;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lxve/q0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxve/q0;->y:Lfek/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lxve/q0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    if-eqz v0, :cond_3

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786460
    .line 786461
    if-eqz v1, :cond_2

    .line 786462
    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 786464
    .line 786465
    iget-object v1, p0, Lxve/q0;->E:Lxve/q0$c;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    iget-object v0, p0, Lxve/q0;->t:Lvba/a;

    .line 786471
    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    iget-object v1, p0, Lxve/q0;->F:Lxve/q0$d;

    .line 786475
    .line 786476
    invoke-interface {v0, v1}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je(Lsve/e;)V
    .locals 10

    .line 18808832
    const-class v0, Lxve/q0;

    .line 18808833
    .line 18808834
    const-string v1, "5"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const/4 v0, 0x0

    .line 18808844
    :try_start_0
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18808845
    .line 18808846
    .line 18808847
    move-result-object v1

    .line 18808848
    iget-object v1, v1, Lsve/b$c;->action:Ljava/lang/String;

    .line 18808849
    .line 18808850
    if-eqz v1, :cond_1f

    .line 18808851
    .line 18808852
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18808853
    .line 18808854
    .line 18808855
    move-result-object v1

    .line 18808856
    if-nez v1, :cond_1

    .line 18808857
    .line 18808858
    goto/16 :goto_c

    .line 18808859
    .line 18808860
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->INTERACTION_INFO_SET:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18808861
    .line 18808862
    if-ne v1, v2, :cond_2

    .line 18808863
    .line 18808864
    iput-object p1, p0, Lxve/q0;->A:Lsve/e;

    .line 18808865
    .line 18808866
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18808867
    .line 18808868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808869
    .line 18808870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808871
    .line 18808872
    .line 18808873
    const-string v4, "mRnListenEvent = "

    .line 18808874
    .line 18808875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808876
    .line 18808877
    .line 18808878
    iget-object v4, p0, Lxve/q0;->A:Lsve/e;

    .line 18808879
    .line 18808880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808881
    .line 18808882
    .line 18808883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v3

    .line 18808887
    new-array v4, v0, [Ljava/lang/Object;

    .line 18808888
    .line 18808889
    invoke-virtual {v2, v3, v4}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808890
    .line 18808891
    .line 18808892
    :cond_2
    iget-object v2, p0, Lxve/q0;->B:Ltve/q;

    .line 18808893
    .line 18808894
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v4

    .line 18808898
    iget-object v6, p0, Lxve/q0;->t:Lvba/a;

    .line 18808899
    .line 18808900
    new-instance v7, Lxve/q0$b;

    .line 18808901
    .line 18808902
    invoke-direct {v7, p0}, Lxve/q0$b;-><init>(Lxve/q0;)V

    .line 18808903
    .line 18808904
    .line 18808905
    move-object v3, v1

    .line 18808906
    move-object v5, p1

    .line 18808907
    invoke-virtual/range {v2 .. v7}, Ltve/q;->a(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;Landroid/app/Activity;Lsve/e;Lvba/a;Ltve/q$b;)Z

    .line 18808908
    .line 18808909
    .line 18808910
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->PLAY_NEXT:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18808911
    .line 18808912
    const/4 v3, 0x1

    .line 18808913
    if-ne v1, v2, :cond_9

    .line 18808914
    .line 18808915
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v2

    .line 18808919
    invoke-virtual {p0, v2}, Lxve/q0;->Ke(Landroid/app/Activity;)I

    .line 18808920
    .line 18808921
    .line 18808922
    move-result v2

    .line 18808923
    if-gtz v2, :cond_8

    .line 18808924
    .line 18808925
    iget-object v2, p0, Lxve/q0;->z:Ljava/util/BitSet;

    .line 18808926
    .line 18808927
    if-eqz v2, :cond_3

    .line 18808928
    .line 18808929
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 18808930
    .line 18808931
    .line 18808932
    move-result v2

    .line 18808933
    goto :goto_0

    .line 18808934
    :cond_3
    const/4 v2, 0x0

    .line 18808935
    :goto_0
    if-lez v2, :cond_4

    .line 18808936
    .line 18808937
    goto :goto_3

    .line 18808938
    :cond_4
    iget-object v2, p0, Lxve/q0;->t:Lvba/a;

    .line 18808939
    .line 18808940
    if-eqz v2, :cond_7

    .line 18808941
    .line 18808942
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v2

    .line 18808946
    if-nez v2, :cond_5

    .line 18808947
    .line 18808948
    goto :goto_2

    .line 18808949
    :cond_5
    iget-object v4, p0, Lxve/q0;->t:Lvba/a;

    .line 18808950
    .line 18808951
    if-eqz v4, :cond_6

    .line 18808952
    .line 18808953
    invoke-interface {v4, v2}, Lvba/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18808954
    .line 18808955
    .line 18808956
    move-result v2

    .line 18808957
    goto :goto_1

    .line 18808958
    :cond_6
    const/4 v2, 0x0

    .line 18808959
    :goto_1
    invoke-virtual {p1}, Lsve/e;->a()Lvk7/h;

    .line 18808960
    .line 18808961
    .line 18808962
    move-result-object v4

    .line 18808963
    new-instance v5, Lvve/u;

    .line 18808964
    .line 18808965
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v6

    .line 18808969
    invoke-direct {v5, v6}, Lvve/u;-><init>(Ljava/lang/Object;)V

    .line 18808970
    .line 18808971
    .line 18808972
    invoke-interface {v4, v5}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18808973
    .line 18808974
    .line 18808975
    if-eqz v2, :cond_9

    .line 18808976
    .line 18808977
    iget-object v2, p0, Lxve/q0;->t:Lvba/a;

    .line 18808978
    .line 18808979
    if-eqz v2, :cond_9

    .line 18808980
    .line 18808981
    invoke-interface {v2, v3}, Lvba/a;->d(Z)V

    .line 18808982
    .line 18808983
    .line 18808984
    goto :goto_4

    .line 18808985
    :cond_7
    :goto_2
    return-void

    .line 18808986
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lsve/e;->a()Lvk7/h;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v1

    .line 18808990
    new-instance v2, Lvve/u;

    .line 18808991
    .line 18808992
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18808993
    .line 18808994
    invoke-direct {v2, v3}, Lvve/u;-><init>(Ljava/lang/Object;)V

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18808998
    .line 18808999
    .line 18809000
    return-void

    .line 18809001
    :cond_9
    :goto_4
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->GET_SELECT_INFO:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809002
    .line 18809003
    const/4 v4, 0x0

    .line 18809004
    if-ne v1, v2, :cond_e

    .line 18809005
    .line 18809006
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object v2

    .line 18809010
    iget-object v2, v2, Lsve/b$c;->itemId:Ljava/lang/String;

    .line 18809011
    .line 18809012
    iget-object v5, p0, Lxve/q0;->t:Lvba/a;

    .line 18809013
    .line 18809014
    if-eqz v5, :cond_a

    .line 18809015
    .line 18809016
    invoke-interface {v5}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v5

    .line 18809020
    goto :goto_5

    .line 18809021
    :cond_a
    move-object v5, v4

    .line 18809022
    :goto_5
    if-nez v5, :cond_b

    .line 18809023
    .line 18809024
    invoke-virtual {p1}, Lsve/e;->a()Lvk7/h;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v5

    .line 18809028
    new-instance v6, Lvve/u;

    .line 18809029
    .line 18809030
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809031
    .line 18809032
    invoke-direct {v6, v7}, Lvve/u;-><init>(Ljava/lang/Object;)V

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-interface {v5, v6}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18809036
    .line 18809037
    .line 18809038
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18809039
    .line 18809040
    :cond_b
    instance-of v6, v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18809041
    .line 18809042
    if-eqz v6, :cond_d

    .line 18809043
    .line 18809044
    move-object v6, v5

    .line 18809045
    check-cast v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18809046
    .line 18809047
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->I:Ljava/lang/String;

    .line 18809048
    .line 18809049
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809050
    .line 18809051
    .line 18809052
    move-result v2

    .line 18809053
    if-eqz v2, :cond_d

    .line 18809054
    .line 18809055
    sget v2, Lhjd/b;->a:I

    .line 18809056
    .line 18809057
    if-eqz v2, :cond_c

    .line 18809058
    .line 18809059
    move-object v2, v5

    .line 18809060
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18809061
    .line 18809062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18809063
    .line 18809064
    .line 18809065
    :cond_c
    invoke-virtual {p1}, Lsve/e;->a()Lvk7/h;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v2

    .line 18809069
    new-instance v6, Lvve/u;

    .line 18809070
    .line 18809071
    check-cast v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18809072
    .line 18809073
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18809074
    .line 18809075
    .line 18809076
    move-result v5

    .line 18809077
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object v5

    .line 18809081
    invoke-direct {v6, v5}, Lvve/u;-><init>(Ljava/lang/Object;)V

    .line 18809082
    .line 18809083
    .line 18809084
    invoke-interface {v2, v6}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18809085
    .line 18809086
    .line 18809087
    goto :goto_6

    .line 18809088
    :cond_d
    invoke-virtual {p1}, Lsve/e;->a()Lvk7/h;

    .line 18809089
    .line 18809090
    .line 18809091
    move-result-object v2

    .line 18809092
    new-instance v5, Lvve/u;

    .line 18809093
    .line 18809094
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809095
    .line 18809096
    invoke-direct {v5, v6}, Lvve/u;-><init>(Ljava/lang/Object;)V

    .line 18809097
    .line 18809098
    .line 18809099
    invoke-interface {v2, v5}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18809100
    .line 18809101
    .line 18809102
    :cond_e
    :goto_6
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SWITCH_PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809103
    .line 18809104
    if-ne v1, v2, :cond_f

    .line 18809105
    .line 18809106
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809107
    .line 18809108
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809109
    .line 18809110
    .line 18809111
    move-result-object v5

    .line 18809112
    iget-object v5, v5, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809113
    .line 18809114
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809115
    .line 18809116
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object v2

    .line 18809120
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809121
    .line 18809122
    iget-object v5, p0, Lxve/q0;->t:Lvba/a;

    .line 18809123
    .line 18809124
    if-eqz v5, :cond_f

    .line 18809125
    .line 18809126
    invoke-interface {v5, v2}, Lvba/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809127
    .line 18809128
    .line 18809129
    :cond_f
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SETTING_SPEED:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809130
    .line 18809131
    if-ne v1, v2, :cond_10

    .line 18809132
    .line 18809133
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809134
    .line 18809135
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809136
    .line 18809137
    .line 18809138
    move-result-object v5

    .line 18809139
    iget-object v5, v5, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809140
    .line 18809141
    const-class v6, Ltve/r;

    .line 18809142
    .line 18809143
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18809144
    .line 18809145
    .line 18809146
    move-result-object v2

    .line 18809147
    check-cast v2, Ltve/r;

    .line 18809148
    .line 18809149
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809150
    .line 18809151
    invoke-virtual {v2}, Ltve/r;->a()F

    .line 18809152
    .line 18809153
    .line 18809154
    move-result v2

    .line 18809155
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809156
    .line 18809157
    .line 18809158
    sput v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->b:F

    .line 18809159
    .line 18809160
    :cond_10
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SETTING_COUNT_DOWN_TIMER:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809161
    .line 18809162
    if-ne v1, v2, :cond_14

    .line 18809163
    .line 18809164
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18809165
    .line 18809166
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809167
    .line 18809168
    .line 18809169
    move-result-object v5

    .line 18809170
    iget-object v5, v5, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809171
    .line 18809172
    const-class v6, Ltve/s;

    .line 18809173
    .line 18809174
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object v2

    .line 18809178
    check-cast v2, Ltve/s;

    .line 18809179
    .line 18809180
    sget-object v5, Lrve/e;->a:Lrve/e;

    .line 18809181
    .line 18809182
    iget-wide v6, v2, Ltve/s;->time:J

    .line 18809183
    .line 18809184
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809185
    .line 18809186
    .line 18809187
    const-class v8, Lrve/e;

    .line 18809188
    .line 18809189
    const-string v9, "1"

    .line 18809190
    .line 18809191
    invoke-static {v8, v9, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18809192
    .line 18809193
    .line 18809194
    move-result v5

    .line 18809195
    if-eqz v5, :cond_11

    .line 18809196
    .line 18809197
    goto :goto_7

    .line 18809198
    :cond_11
    sget-object v5, Lrve/e;->c:Landroid/os/CountDownTimer;

    .line 18809199
    .line 18809200
    if-eqz v5, :cond_12

    .line 18809201
    .line 18809202
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->cancel()V

    .line 18809203
    .line 18809204
    .line 18809205
    :cond_12
    sput-wide v6, Lrve/e;->b:J

    .line 18809206
    .line 18809207
    const-wide/16 v8, 0x0

    .line 18809208
    .line 18809209
    cmp-long v5, v6, v8

    .line 18809210
    .line 18809211
    if-lez v5, :cond_13

    .line 18809212
    .line 18809213
    const/16 v5, 0x3e8

    .line 18809214
    .line 18809215
    int-to-long v8, v5

    .line 18809216
    mul-long v6, v6, v8

    .line 18809217
    .line 18809218
    new-instance v5, Lrve/d;

    .line 18809219
    .line 18809220
    invoke-direct {v5, v6, v7}, Lrve/d;-><init>(J)V

    .line 18809221
    .line 18809222
    .line 18809223
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 18809224
    .line 18809225
    .line 18809226
    move-result-object v5

    .line 18809227
    sput-object v5, Lrve/e;->c:Landroid/os/CountDownTimer;

    .line 18809228
    .line 18809229
    :cond_13
    :goto_7
    sget-object v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809230
    .line 18809231
    iget v2, v2, Ltve/s;->index:I

    .line 18809232
    .line 18809233
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809234
    .line 18809235
    .line 18809236
    sput v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->c:I

    .line 18809237
    .line 18809238
    :cond_14
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SETTING_LOOP_VIDEO:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809239
    .line 18809240
    const-string v5, "true"

    .line 18809241
    .line 18809242
    if-ne v1, v2, :cond_16

    .line 18809243
    .line 18809244
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809245
    .line 18809246
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809247
    .line 18809248
    .line 18809249
    move-result-object v6

    .line 18809250
    if-eqz v6, :cond_15

    .line 18809251
    .line 18809252
    iget-object v6, v6, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809253
    .line 18809254
    goto :goto_8

    .line 18809255
    :cond_15
    move-object v6, v4

    .line 18809256
    :goto_8
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809257
    .line 18809258
    .line 18809259
    move-result v6

    .line 18809260
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809261
    .line 18809262
    .line 18809263
    sput-boolean v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->f:Z

    .line 18809264
    .line 18809265
    :cond_16
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SETTING_PAUSE_WHEN_END:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809266
    .line 18809267
    if-ne v1, v2, :cond_18

    .line 18809268
    .line 18809269
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809270
    .line 18809271
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809272
    .line 18809273
    .line 18809274
    move-result-object v6

    .line 18809275
    if-eqz v6, :cond_17

    .line 18809276
    .line 18809277
    iget-object v6, v6, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809278
    .line 18809279
    goto :goto_9

    .line 18809280
    :cond_17
    move-object v6, v4

    .line 18809281
    :goto_9
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809282
    .line 18809283
    .line 18809284
    move-result v6

    .line 18809285
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809286
    .line 18809287
    .line 18809288
    sput-boolean v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->g:Z

    .line 18809289
    .line 18809290
    :cond_18
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->KEEP_SETTING_SPEED:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809291
    .line 18809292
    if-ne v1, v2, :cond_1a

    .line 18809293
    .line 18809294
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809295
    .line 18809296
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809297
    .line 18809298
    .line 18809299
    move-result-object v6

    .line 18809300
    if-eqz v6, :cond_19

    .line 18809301
    .line 18809302
    iget-object v6, v6, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809303
    .line 18809304
    goto :goto_a

    .line 18809305
    :cond_19
    move-object v6, v4

    .line 18809306
    :goto_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809307
    .line 18809308
    .line 18809309
    move-result v6

    .line 18809310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809311
    .line 18809312
    .line 18809313
    sput-boolean v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->d:Z

    .line 18809314
    .line 18809315
    :cond_1a
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->SET_SHOWED_TIPS:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809316
    .line 18809317
    if-ne v1, v2, :cond_1d

    .line 18809318
    .line 18809319
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18809320
    .line 18809321
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809322
    .line 18809323
    .line 18809324
    move-result-object v6

    .line 18809325
    if-eqz v6, :cond_1b

    .line 18809326
    .line 18809327
    iget-object v6, v6, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809328
    .line 18809329
    goto :goto_b

    .line 18809330
    :cond_1b
    move-object v6, v4

    .line 18809331
    :goto_b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809332
    .line 18809333
    .line 18809334
    move-result v6

    .line 18809335
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809336
    .line 18809337
    .line 18809338
    sput-boolean v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->e:Z

    .line 18809339
    .line 18809340
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809341
    .line 18809342
    .line 18809343
    move-result-object v2

    .line 18809344
    if-eqz v2, :cond_1c

    .line 18809345
    .line 18809346
    iget-object v4, v2, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18809347
    .line 18809348
    :cond_1c
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18809349
    .line 18809350
    .line 18809351
    move-result v2

    .line 18809352
    if-eqz v2, :cond_1d

    .line 18809353
    .line 18809354
    invoke-static {}, Ltfe/d;->V()I

    .line 18809355
    .line 18809356
    .line 18809357
    move-result v2

    .line 18809358
    add-int/2addr v2, v3

    .line 18809359
    invoke-static {v2}, Ltfe/d;->k2(I)V

    .line 18809360
    .line 18809361
    .line 18809362
    :cond_1d
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->OPEN_LISTEN_LIST_PAGE:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809363
    .line 18809364
    if-ne v1, v2, :cond_1e

    .line 18809365
    .line 18809366
    invoke-virtual {p0, p1}, Lxve/q0;->Me(Lsve/e;)V

    .line 18809367
    .line 18809368
    .line 18809369
    :cond_1e
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->OPEN_CURRENT_PLAY_LIST:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 18809370
    .line 18809371
    if-ne v1, v2, :cond_20

    .line 18809372
    .line 18809373
    invoke-virtual {p0}, Lxve/q0;->Le()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18809374
    .line 18809375
    .line 18809376
    goto :goto_d

    .line 18809377
    :cond_1f
    :goto_c
    return-void

    .line 18809378
    :catch_0
    move-exception v1

    .line 18809379
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18809380
    .line 18809381
    .line 18809382
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18809383
    .line 18809384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809385
    .line 18809386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809387
    .line 18809388
    .line 18809389
    const-string v4, "dispatchEvent error "

    .line 18809390
    .line 18809391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809392
    .line 18809393
    .line 18809394
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18809395
    .line 18809396
    .line 18809397
    move-result-object p1

    .line 18809398
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809399
    .line 18809400
    .line 18809401
    const-string p1, "  "

    .line 18809402
    .line 18809403
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809404
    .line 18809405
    .line 18809406
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18809407
    .line 18809408
    .line 18809409
    move-result-object p1

    .line 18809410
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809411
    .line 18809412
    .line 18809413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809414
    .line 18809415
    .line 18809416
    move-result-object p1

    .line 18809417
    new-array v0, v0, [Ljava/lang/Object;

    .line 18809418
    .line 18809419
    const-string v1, "NasaListenVideoRnEventPresenter"

    .line 18809420
    .line 18809421
    invoke-virtual {v2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809422
    .line 18809423
    .line 18809424
    :cond_20
    :goto_d
    return-void
.end method

.method public final Ke(Landroid/app/Activity;)I
    .locals 9

    .line 18284544
    const-class v0, Lxve/q0;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x0

    .line 18284564
    if-nez p1, :cond_1

    .line 18284565
    .line 18284566
    return v0

    .line 18284567
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    :try_start_0
    const-string v2, "window"

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v3

    .line 18284582
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v3

    .line 18284586
    iget-object v3, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 18284587
    .line 18284588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v4

    .line 18284592
    const-string v5, "mGlobal"

    .line 18284593
    .line 18284594
    invoke-static {v4, v5}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v4

    .line 18284598
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v2

    .line 18284602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v4

    .line 18284606
    const-string v5, "mRoots"

    .line 18284607
    .line 18284608
    invoke-static {v4, v5}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v4

    .line 18284612
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 18284617
    .line 18284618
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    check-cast v2, Ljava/util/List;

    .line 18284622
    .line 18284623
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object p1

    .line 18284627
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object p1

    .line 18284631
    const-string v4, "activity.window.decorView"

    .line 18284632
    .line 18284633
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v4

    .line 18284640
    const/4 v5, 0x1

    .line 18284641
    xor-int/2addr v4, v5

    .line 18284642
    if-eqz v4, :cond_8

    .line 18284643
    .line 18284644
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284649
    .line 18284650
    .line 18284651
    move-result v4

    .line 18284652
    if-eqz v4, :cond_8

    .line 18284653
    .line 18284654
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v4

    .line 18284658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v6

    .line 18284662
    const-string v7, "mWindowAttributes"

    .line 18284663
    .line 18284664
    invoke-static {v6, v7}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v6

    .line 18284668
    const-string v7, "getClassField(viewRoot.j\u2026ass, \"mWindowAttributes\")"

    .line 18284669
    .line 18284670
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v6

    .line 18284677
    instance-of v7, v6, Landroid/view/WindowManager$LayoutParams;

    .line 18284678
    .line 18284679
    const/4 v8, 0x0

    .line 18284680
    if-eqz v7, :cond_2

    .line 18284681
    .line 18284682
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 18284683
    .line 18284684
    goto :goto_1

    .line 18284685
    :cond_2
    move-object v6, v8

    .line 18284686
    :goto_1
    if-eqz v6, :cond_3

    .line 18284687
    .line 18284688
    iget-object v8, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 18284689
    .line 18284690
    :cond_3
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v7

    .line 18284694
    if-nez v7, :cond_6

    .line 18284695
    .line 18284696
    if-eqz v6, :cond_4

    .line 18284697
    .line 18284698
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18284699
    .line 18284700
    const/16 v8, 0x3e8

    .line 18284701
    .line 18284702
    if-ne v7, v8, :cond_4

    .line 18284703
    .line 18284704
    const/4 v7, 0x1

    .line 18284705
    goto :goto_2

    .line 18284706
    :cond_4
    const/4 v7, 0x0

    .line 18284707
    :goto_2
    if-nez v7, :cond_6

    .line 18284708
    .line 18284709
    if-eqz v6, :cond_5

    .line 18284710
    .line 18284711
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18284712
    .line 18284713
    const/16 v7, 0x7f6

    .line 18284714
    .line 18284715
    if-ne v6, v7, :cond_5

    .line 18284716
    .line 18284717
    const/4 v6, 0x1

    .line 18284718
    goto :goto_3

    .line 18284719
    :cond_5
    const/4 v6, 0x0

    .line 18284720
    :goto_3
    if-nez v6, :cond_6

    .line 18284721
    .line 18284722
    goto :goto_0

    .line 18284723
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v6

    .line 18284727
    const-string v7, "mView"

    .line 18284728
    .line 18284729
    invoke-static {v6, v7}, Lsvi/fc;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v6

    .line 18284733
    const-string v7, "getClassField(viewRoot.javaClass, \"mView\")"

    .line 18284734
    .line 18284735
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v6

    .line 18284742
    const-string v7, "null cannot be cast to non-null type android.view.View"

    .line 18284743
    .line 18284744
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    check-cast v6, Landroid/view/View;

    .line 18284748
    .line 18284749
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284750
    .line 18284751
    .line 18284752
    move-result v6

    .line 18284753
    if-eqz v6, :cond_7

    .line 18284754
    .line 18284755
    goto :goto_0

    .line 18284756
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284757
    .line 18284758
    .line 18284759
    goto :goto_0

    .line 18284760
    :catch_0
    move-exception p1

    .line 18284761
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284762
    .line 18284763
    .line 18284764
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result p1

    .line 18284768
    return p1
.end method

.method public final Le()V
    .locals 12

    .line 1835008
    const-class v0, Lxve/q0;

    .line 1835009
    .line 1835010
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835029
    .line 1835030
    goto :goto_0

    .line 1835031
    :cond_1
    move-object v0, v2

    .line 1835032
    :goto_0
    if-nez v0, :cond_2

    .line 1835033
    .line 1835034
    return-void

    .line 1835035
    :cond_2
    sget-object v7, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->K:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835042
    .line 1835043
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835047
    .line 1835048
    iget-object v1, p0, Lxve/q0;->t:Lvba/a;

    .line 1835049
    .line 1835050
    iget-object v10, p0, Lxve/q0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1835051
    .line 1835052
    new-instance v11, Lxve/p0;

    .line 1835053
    .line 1835054
    invoke-direct {v11, p0}, Lxve/p0;-><init>(Lxve/q0;)V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;

    .line 1835061
    .line 1835062
    const-string v9, "1"

    .line 1835063
    .line 1835064
    move-object v3, v0

    .line 1835065
    move-object v4, v1

    .line 1835066
    move-object v5, v10

    .line 1835067
    move-object v6, v11

    .line 1835068
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835073
    .line 1835074
    if-eq v3, v4, :cond_3

    .line 1835075
    .line 1835076
    check-cast v3, Luld/q;

    .line 1835077
    .line 1835078
    goto/16 :goto_4

    .line 1835079
    .line 1835080
    :cond_3
    const-string v3, "activity"

    .line 1835081
    .line 1835082
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    const-string v3, "clickFunction"

    .line 1835086
    .line 1835087
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v3, Landroid/os/Bundle;

    .line 1835091
    .line 1835092
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1835093
    .line 1835094
    .line 1835095
    if-eqz v1, :cond_4

    .line 1835096
    .line 1835097
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v4

    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_4
    move-object v4, v2

    .line 1835103
    :goto_1
    instance-of v5, v4, Lp7a/g;

    .line 1835104
    .line 1835105
    if-eqz v5, :cond_5

    .line 1835106
    .line 1835107
    check-cast v4, Lp7a/g;

    .line 1835108
    .line 1835109
    goto :goto_2

    .line 1835110
    :cond_5
    move-object v4, v2

    .line 1835111
    :goto_2
    if-eqz v4, :cond_6

    .line 1835112
    .line 1835113
    invoke-virtual {v4}, Lp7a/g;->Oh()Lqvh/i;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v4

    .line 1835117
    goto :goto_3

    .line 1835118
    :cond_6
    move-object v4, v2

    .line 1835119
    :goto_3
    instance-of v5, v4, Lqvh/i;

    .line 1835120
    .line 1835121
    if-eqz v5, :cond_7

    .line 1835122
    .line 1835123
    move-object v2, v4

    .line 1835124
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v4

    .line 1835128
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;

    .line 1835129
    .line 1835130
    invoke-direct {v5, v10, v1, v2, v11}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;-><init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lvba/a;Lqvh/i;Lqfk/l;)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v4, v5}, Landroidx/fragment/app/c;->setFragmentFactory(Landroidx/fragment/app/b;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    const/4 v2, 0x0

    .line 1835141
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    invoke-static {v0}, Lzh7/b;->a(Landroid/content/Context;)I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v2

    .line 1835149
    int-to-float v2, v2

    .line 1835150
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1835151
    .line 1835152
    mul-float v2, v2, v4

    .line 1835153
    .line 1835154
    float-to-int v2, v2

    .line 1835155
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    const/4 v2, 0x1

    .line 1835160
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setSkipCollapsedDisable(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setStateCollapsed(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    invoke-static {v0}, Lzh7/b;->a(Landroid/content/Context;)I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v5

    .line 1835172
    int-to-float v5, v5

    .line 1835173
    mul-float v5, v5, v4

    .line 1835174
    .line 1835175
    float-to-int v4, v5

    .line 1835176
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setPeekHeightWhenStateCollapsed(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setPeekHeightEqualsContentHeight(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v1

    .line 1835184
    const v4, 0x7f0501c4

    .line 1835185
    .line 1835186
    .line 1835187
    const/4 v5, 0x0

    .line 1835188
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setBackground(IF)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    invoke-virtual {v1, v2, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 1835201
    .line 1835202
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 1835203
    .line 1835204
    const-string v4, "ListenVideoCurPlayingListFragment"

    .line 1835205
    .line 1835206
    invoke-static {v0, v2, v4, v3, v1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v3

    .line 1835210
    const-string v0, "show(\n       activity.su\u2026 bottomSheetParams\n     )"

    .line 1835211
    .line 1835212
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;

    .line 1835216
    .line 1835217
    const-string v1, "1"

    .line 1835218
    .line 1835219
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    :goto_4
    iput-object v3, p0, Lxve/q0;->w:Luld/q;

    .line 1835223
    .line 1835224
    if-eqz v3, :cond_8

    .line 1835225
    .line 1835226
    invoke-virtual {v3}, Luld/q;->f()Lio/reactivex/Observable;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    if-eqz v0, :cond_8

    .line 1835231
    .line 1835232
    new-instance v1, Lxve/q0$h;

    .line 1835233
    .line 1835234
    invoke-direct {v1, p0}, Lxve/q0$h;-><init>(Lxve/q0;)V

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    if-eqz v0, :cond_8

    .line 1835242
    .line 1835243
    iget-object v1, p0, Lxve/q0;->y:Lfek/a;

    .line 1835244
    .line 1835245
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    :cond_8
    return-void
.end method

.method public final Me(Lsve/e;)V
    .locals 11

    .line 18350080
    const-class v0, Lxve/q0;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/4 v0, 0x0

    .line 18350092
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350093
    .line 18350094
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object p1

    .line 18350098
    iget-object p1, p1, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 18350099
    .line 18350100
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;

    .line 18350101
    .line 18350102
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350107
    .line 18350108
    goto :goto_0

    .line 18350109
    :catch_0
    move-object p1, v0

    .line 18350110
    :goto_0
    if-nez p1, :cond_1

    .line 18350111
    .line 18350112
    return-void

    .line 18350113
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    if-nez v1, :cond_2

    .line 18350118
    .line 18350119
    return-void

    .line 18350120
    :cond_2
    iget-object v2, p0, Lxve/q0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18350121
    .line 18350122
    if-eqz v2, :cond_3

    .line 18350123
    .line 18350124
    iget-object v3, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350125
    .line 18350126
    goto :goto_1

    .line 18350127
    :cond_3
    move-object v3, v0

    .line 18350128
    :goto_1
    const-string v4, ""

    .line 18350129
    .line 18350130
    if-eqz v2, :cond_4

    .line 18350131
    .line 18350132
    iget-object v5, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->sourcePhotoPage:Ljava/lang/String;

    .line 18350133
    .line 18350134
    if-eqz v5, :cond_4

    .line 18350135
    .line 18350136
    const/4 v8, 0x0

    .line 18350137
    const/4 v9, 0x4

    .line 18350138
    const/4 v10, 0x0

    .line 18350139
    const-string v6, "collection"

    .line 18350140
    .line 18350141
    const-string v7, ""

    .line 18350142
    .line 18350143
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    if-nez v2, :cond_6

    .line 18350148
    .line 18350149
    :cond_4
    if-eqz v3, :cond_5

    .line 18350150
    .line 18350151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    if-eqz v2, :cond_5

    .line 18350156
    .line 18350157
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18350158
    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_5
    move-object v2, v0

    .line 18350161
    :goto_2
    if-nez v2, :cond_6

    .line 18350162
    .line 18350163
    move-object v2, v4

    .line 18350164
    :cond_6
    sget-object v3, Lvve/c;->a:Lvve/c;

    .line 18350165
    .line 18350166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350167
    .line 18350168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350169
    .line 18350170
    .line 18350171
    const-string v6, "\u8bf7\u6c42source page "

    .line 18350172
    .line 18350173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v5

    .line 18350183
    const/4 v6, 0x0

    .line 18350184
    new-array v7, v6, [Ljava/lang/Object;

    .line 18350185
    .line 18350186
    const-string v8, "NasaListenVideoRnEventPresenter"

    .line 18350187
    .line 18350188
    invoke-virtual {v3, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->a()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    const-string v7, "serial"

    .line 18350196
    .line 18350197
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v5

    .line 18350201
    if-eqz v5, :cond_7

    .line 18350202
    .line 18350203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->c()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v5

    .line 18350207
    if-eqz v5, :cond_7

    .line 18350208
    .line 18350209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->c()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v4

    .line 18350213
    new-instance v5, Lwve/f;

    .line 18350214
    .line 18350215
    invoke-direct {v5, v4, v2}, Lwve/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    new-instance v4, Lvpi/i;

    .line 18350219
    .line 18350220
    invoke-direct {v4, v5}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-static {v4}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->a()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    const-string v7, "collect"

    .line 18350232
    .line 18350233
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v5

    .line 18350237
    if-eqz v5, :cond_8

    .line 18350238
    .line 18350239
    new-instance v4, Lxve/q0$i;

    .line 18350240
    .line 18350241
    invoke-direct {v4, v2}, Lxve/q0$i;-><init>(Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    new-instance v5, Lvpi/i;

    .line 18350245
    .line 18350246
    invoke-direct {v5, v4}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-static {v5}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v4

    .line 18350253
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->a()Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v5

    .line 18350257
    const-string v7, "myPhotos"

    .line 18350258
    .line 18350259
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v5

    .line 18350263
    if-eqz v5, :cond_9

    .line 18350264
    .line 18350265
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->b()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v5

    .line 18350269
    if-eqz v5, :cond_9

    .line 18350270
    .line 18350271
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->b()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v4

    .line 18350275
    new-instance v5, Lxve/q0$j;

    .line 18350276
    .line 18350277
    invoke-direct {v5, v4, v2}, Lxve/q0$j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    new-instance v4, Lvpi/i;

    .line 18350281
    .line 18350282
    invoke-direct {v4, v5}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {v4}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v4

    .line 18350289
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v5

    .line 18350293
    if-lez v5, :cond_a

    .line 18350294
    .line 18350295
    const/4 v5, 0x1

    .line 18350296
    goto :goto_3

    .line 18350297
    :cond_a
    const/4 v5, 0x0

    .line 18350298
    :goto_3
    const v7, 0x7f120624

    .line 18350299
    .line 18350300
    .line 18350301
    if-eqz v5, :cond_d

    .line 18350302
    .line 18350303
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350304
    .line 18350305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350306
    .line 18350307
    .line 18350308
    const-string v5, "kwai://krn?bundleId=FeedListenVideoPage&componentName=detailPage&pageSource="

    .line 18350309
    .line 18350310
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->a()Ljava/lang/String;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v5

    .line 18350317
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    const-string v5, "&pageListId="

    .line 18350321
    .line 18350322
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    const-string v4, "&secondPageTitle="

    .line 18350329
    .line 18350330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350331
    .line 18350332
    .line 18350333
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->title:Ljava/lang/String;

    .line 18350334
    .line 18350335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350336
    .line 18350337
    .line 18350338
    const-string v4, "&themeStyle=1"

    .line 18350339
    .line 18350340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v3

    .line 18350347
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->source:I

    .line 18350348
    .line 18350349
    const/4 v4, 0x2

    .line 18350350
    if-ne p1, v4, :cond_b

    .line 18350351
    .line 18350352
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350353
    .line 18350354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350355
    .line 18350356
    .line 18350357
    const-string v5, "&second_type=FREQUENT_LISTEN&sourcePhotoPage="

    .line 18350358
    .line 18350359
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object p1

    .line 18350369
    goto :goto_5

    .line 18350370
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350371
    .line 18350372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350373
    .line 18350374
    .line 18350375
    iget-object v5, p0, Lxve/q0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18350376
    .line 18350377
    if-eqz v5, :cond_c

    .line 18350378
    .line 18350379
    iget-object v5, v5, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 18350380
    .line 18350381
    goto :goto_4

    .line 18350382
    :cond_c
    move-object v5, v0

    .line 18350383
    :goto_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350384
    .line 18350385
    .line 18350386
    const-string v5, "&sourcePhotoPage="

    .line 18350387
    .line 18350388
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object p1

    .line 18350398
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350399
    .line 18350400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350401
    .line 18350402
    .line 18350403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350404
    .line 18350405
    .line 18350406
    const-string v3, "&pageParamBase64="

    .line 18350407
    .line 18350408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350409
    .line 18350410
    .line 18350411
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18350412
    .line 18350413
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object p1

    .line 18350417
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 18350418
    .line 18350419
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object p1

    .line 18350433
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object p1

    .line 18350437
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350438
    .line 18350439
    .line 18350440
    goto :goto_6

    .line 18350441
    :catch_1
    const-string p1, "\u8df3\u8f6c\u903b\u8f91\u5f02\u5e38"

    .line 18350442
    .line 18350443
    invoke-static {v7, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350444
    .line 18350445
    .line 18350446
    goto :goto_6

    .line 18350447
    :cond_d
    const-string v0, "\u672a\u521b\u5efa\u8bf7\u6c42\u7c7b\u578b"

    .line 18350448
    .line 18350449
    invoke-static {v7, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350450
    .line 18350451
    .line 18350452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350453
    .line 18350454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350455
    .line 18350456
    .line 18350457
    const-string v1, "page list  "

    .line 18350458
    .line 18350459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350460
    .line 18350461
    .line 18350462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object p1

    .line 18350469
    new-array v0, v6, [Ljava/lang/Object;

    .line 18350470
    .line 18350471
    invoke-virtual {v3, v8, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350472
    .line 18350473
    .line 18350474
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/q0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lkbg/o0;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lxve/q0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "ListenAccessIds_LISTEN_PANEL_FLAG"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/BitSet;

    .line 786460
    .line 786461
    iput-object v0, p0, Lxve/q0;->z:Ljava/util/BitSet;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v0, Liz7/c;

    .line 786475
    .line 786476
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786483
    .line 786484
    iput-object v0, p0, Lxve/q0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786485
    .line 786486
    const-class v0, Lvba/a;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lvba/a;

    .line 786493
    .line 786494
    iput-object v0, p0, Lxve/q0;->t:Lvba/a;

    .line 786495
    .line 786496
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/q0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    iput-object v1, p0, Lxve/q0;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lxve/q0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376278
    .line 1376279
    if-eqz v1, :cond_1

    .line 1376280
    .line 1376281
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtMePhotoPrivacyStatus()I

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v1, p0, Lxve/q0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    if-eqz v1, :cond_7

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    if-nez v1, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    instance-of v2, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 1376300
    .line 1376301
    if-eqz v2, :cond_3

    .line 1376302
    .line 1376303
    check-cast v1, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 1376304
    .line 1376305
    iget-object v2, p0, Lxve/q0;->E:Lxve/q0$c;

    .line 1376306
    .line 1376307
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 1376308
    .line 1376309
    .line 1376310
    :cond_3
    iget-object v1, p0, Lxve/q0;->t:Lvba/a;

    .line 1376311
    .line 1376312
    if-eqz v1, :cond_4

    .line 1376313
    .line 1376314
    iget-object v2, p0, Lxve/q0;->F:Lxve/q0$d;

    .line 1376315
    .line 1376316
    invoke-interface {v1, v2}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376317
    .line 1376318
    .line 1376319
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376320
    .line 1376321
    const-class v2, Lsve/e;

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    new-instance v3, Lxve/q0$e;

    .line 1376328
    .line 1376329
    invoke-direct {v3, p0}, Lxve/q0$e;-><init>(Lxve/q0;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1376337
    .line 1376338
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    new-instance v3, Lxve/q0$f;

    .line 1376343
    .line 1376344
    invoke-direct {v3, p0}, Lxve/q0$f;-><init>(Lxve/q0;)V

    .line 1376345
    .line 1376346
    .line 1376347
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376348
    .line 1376349
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v2, "7"

    .line 1376357
    .line 1376358
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376363
    .line 1376364
    if-eq v0, v2, :cond_5

    .line 1376365
    .line 1376366
    check-cast v0, Ljava/lang/Boolean;

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    goto :goto_0

    .line 1376373
    :cond_5
    invoke-static {}, Lvwd/f2;->E0()Z

    .line 1376374
    .line 1376375
    .line 1376376
    move-result v0

    .line 1376377
    :goto_0
    if-eqz v0, :cond_6

    .line 1376378
    .line 1376379
    const-class v0, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 1376380
    .line 1376381
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    new-instance v1, Lxve/q0$g;

    .line 1376386
    .line 1376387
    invoke-direct {v1, p0}, Lxve/q0$g;-><init>(Lxve/q0;)V

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v0

    .line 1376394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376395
    .line 1376396
    .line 1376397
    :cond_6
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376398
    .line 1376399
    const/4 v1, 0x0

    .line 1376400
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376401
    .line 1376402
    const-string v2, "NasaListenVideoGroupRnEventPresenter bind ok"

    .line 1376403
    .line 1376404
    invoke-virtual {v0, v2, v1}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376405
    .line 1376406
    .line 1376407
    :cond_7
    :goto_1
    return-void
.end method
