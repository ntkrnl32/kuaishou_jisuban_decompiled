.class public final Lfm/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfm/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfm/g;

    invoke-direct {v0}, Lfm/g;-><init>()V

    sput-object v0, Lfm/g;->a:Lfm/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfm/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lfm/r;->h()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 37879808
    const-class v0, Lfm/g;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "tag"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v0

    .line 37879828
    invoke-interface {v0}, Lk41/o;->a()Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v0

    .line 37879832
    if-eqz v0, :cond_1

    .line 37879833
    .line 37879834
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 37879835
    .line 37879836
    if-eqz v0, :cond_1

    .line 37879837
    .line 37879838
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 37879839
    .line 37879840
    invoke-static {p1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object p1

    .line 37879844
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->unionPendant2CloseOrOpenReport()V

    .line 37879845
    .line 37879846
    .line 37879847
    return-void

    .line 37879848
    :cond_1
    invoke-static {}, Lfm/r;->f()Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result p1

    .line 37879852
    const/4 v0, 0x0

    .line 37879853
    if-eqz p1, :cond_2

    .line 37879854
    .line 37879855
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object p1

    .line 37879859
    invoke-interface {p1}, Lsl/f;->f()Lio/reactivex/Observable;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object p1

    .line 37879863
    new-instance v1, Lfm/g$a;

    .line 37879864
    .line 37879865
    invoke-direct {v1, p2}, Lfm/g$a;-><init>(Ljava/lang/String;)V

    .line 37879866
    .line 37879867
    .line 37879868
    new-instance v2, Lfm/g$b;

    .line 37879869
    .line 37879870
    invoke-direct {v2, p2}, Lfm/g$b;-><init>(Ljava/lang/String;)V

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37879874
    .line 37879875
    .line 37879876
    invoke-static {v0}, Lpl/e;->z(Z)V

    .line 37879877
    .line 37879878
    .line 37879879
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37879880
    .line 37879881
    new-instance p2, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 37879882
    .line 37879883
    invoke-direct {p2, v0, v0}, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;-><init>(ZZ)V

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37879887
    .line 37879888
    .line 37879889
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 37879890
    .line 37879891
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p1

    .line 37879895
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879896
    .line 37879897
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37879898
    .line 37879899
    .line 37879900
    goto :goto_0

    .line 37879901
    :cond_2
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object p1

    .line 37879905
    invoke-interface {p1}, Lsl/f;->j()Lio/reactivex/Observable;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object p1

    .line 37879909
    new-instance v1, Lfm/g$c;

    .line 37879910
    .line 37879911
    invoke-direct {v1, p2}, Lfm/g$c;-><init>(Ljava/lang/String;)V

    .line 37879912
    .line 37879913
    .line 37879914
    new-instance v2, Lfm/g$d;

    .line 37879915
    .line 37879916
    invoke-direct {v2, p2}, Lfm/g$d;-><init>(Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37879920
    .line 37879921
    .line 37879922
    const/4 p1, 0x1

    .line 37879923
    invoke-static {p1}, Lpl/e;->z(Z)V

    .line 37879924
    .line 37879925
    .line 37879926
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37879927
    .line 37879928
    new-instance v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 37879929
    .line 37879930
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;-><init>(ZZ)V

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37879934
    .line 37879935
    .line 37879936
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 37879937
    .line 37879938
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p1

    .line 37879942
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879943
    .line 37879944
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 37879945
    .line 37879946
    .line 37879947
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 37879948
    .line 37879949
    instance-of p2, p1, Lcom/kwai/framework/logger/config/b;

    .line 37879950
    .line 37879951
    if-eqz p2, :cond_3

    .line 37879952
    .line 37879953
    const-string p2, "null cannot be cast to non-null type com.kwai.framework.logger.config.KuaishouLogConfiguration"

    .line 37879954
    .line 37879955
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879956
    .line 37879957
    .line 37879958
    check-cast p1, Lcom/kwai/framework/logger/config/b;

    .line 37879959
    .line 37879960
    const p2, 0x672747a7

    .line 37879961
    .line 37879962
    .line 37879963
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object p2

    .line 37879967
    check-cast p2, Lsph/k;

    .line 37879968
    .line 37879969
    invoke-interface {p2}, Lsph/k;->iX()Z

    .line 37879970
    .line 37879971
    .line 37879972
    move-result p2

    .line 37879973
    invoke-static {p2}, Lfm/r;->b(Z)Ljava/lang/String;

    .line 37879974
    .line 37879975
    .line 37879976
    move-result-object p2

    .line 37879977
    invoke-virtual {p1, p2}, Lcom/kwai/framework/logger/config/b;->N(Ljava/lang/String;)V

    .line 37879978
    .line 37879979
    .line 37879980
    :cond_3
    return-void
.end method
