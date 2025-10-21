.class public final Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lku7/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lku7/m;

.field public final c:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

.field public final d:Llu7/e;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:Lfek/b;

.field public i:J

.field public j:J

.field public k:Lfek/b;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLls/x;)V
    .locals 6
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
            "Z",
            "Lls/x<",
            "Lku7/m;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52559873
    .line 52559874
    .line 52559875
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 52559876
    .line 52559877
    const-string v1, "1"

    .line 52559878
    .line 52559879
    move-object v2, p0

    .line 52559880
    move-object v3, p1

    .line 52559881
    move v4, p2

    .line 52559882
    move-object v5, p3

    .line 52559883
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52559884
    .line 52559885
    .line 52559886
    move-result v0

    .line 52559887
    if-eqz v0, :cond_0

    .line 52559888
    .line 52559889
    return-void

    .line 52559890
    :cond_0
    new-instance v0, Llu7/b;

    .line 52559891
    .line 52559892
    invoke-direct {v0}, Llu7/b;-><init>()V

    .line 52559893
    .line 52559894
    .line 52559895
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d:Llu7/e;

    .line 52559896
    .line 52559897
    new-instance v0, Ljava/util/HashSet;

    .line 52559898
    .line 52559899
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52559900
    .line 52559901
    .line 52559902
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->e:Ljava/util/Set;

    .line 52559903
    .line 52559904
    const-wide/16 v0, -0x1

    .line 52559905
    .line 52559906
    iput-wide v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 52559907
    .line 52559908
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;

    .line 52559909
    .line 52559910
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52559911
    .line 52559912
    .line 52559913
    move-result-object v1

    .line 52559914
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Landroid/os/Looper;)V

    .line 52559915
    .line 52559916
    .line 52559917
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->l:Landroid/os/Handler;

    .line 52559918
    .line 52559919
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 52559920
    .line 52559921
    .line 52559922
    move-result-wide v0

    .line 52559923
    iput-wide v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->j:J

    .line 52559924
    .line 52559925
    invoke-interface {p3}, Lls/x;->get()Ljava/lang/Object;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object p3

    .line 52559929
    check-cast p3, Lku7/m;

    .line 52559930
    .line 52559931
    iput-object p3, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 52559932
    .line 52559933
    invoke-virtual {p3}, Lku7/m;->h()Ljava/lang/String;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v0

    .line 52559937
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 52559938
    .line 52559939
    new-instance v2, Luvh/a;

    .line 52559940
    .line 52559941
    invoke-direct {v2, p0}, Luvh/a;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V

    .line 52559942
    .line 52559943
    .line 52559944
    invoke-direct {v1, v2, p1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 52559945
    .line 52559946
    .line 52559947
    iput-object v1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->c:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 52559948
    .line 52559949
    new-instance v1, Lku7/b$b;

    .line 52559950
    .line 52559951
    invoke-direct {v1}, Lku7/b$b;-><init>()V

    .line 52559952
    .line 52559953
    .line 52559954
    new-instance v2, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 52559955
    .line 52559956
    const-string v3, "enterToListRender"

    .line 52559957
    .line 52559958
    invoke-direct {v2, v0, p1, v3, p2}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V

    .line 52559959
    .line 52559960
    .line 52559961
    iput-object v2, v1, Lku7/b$b;->a:Llu7/g;

    .line 52559962
    .line 52559963
    const/4 p2, 0x1

    .line 52559964
    invoke-virtual {v1, p2}, Lku7/b$b;->b(Z)Lku7/b$b;

    .line 52559965
    .line 52559966
    .line 52559967
    invoke-virtual {v1}, Lku7/b$b;->a()Lku7/b;

    .line 52559968
    .line 52559969
    .line 52559970
    move-result-object p2

    .line 52559971
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 52559972
    .line 52559973
    if-eqz v0, :cond_1

    .line 52559974
    .line 52559975
    move-object v0, p1

    .line 52559976
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 52559977
    .line 52559978
    invoke-virtual {p3, p2, v0}, Lku7/m;->i(Lku7/b;Landroidx/fragment/app/Fragment;)V

    .line 52559979
    .line 52559980
    .line 52559981
    goto :goto_0

    .line 52559982
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 52559983
    .line 52559984
    if-eqz v0, :cond_3

    .line 52559985
    .line 52559986
    move-object v0, p1

    .line 52559987
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 52559988
    .line 52559989
    invoke-virtual {p3, p2, v0}, Lku7/m;->j(Lku7/b;Landroidx/fragment/app/FragmentActivity;)V

    .line 52559990
    .line 52559991
    .line 52559992
    :goto_0
    invoke-virtual {p3}, Lku7/m;->l()V

    .line 52559993
    .line 52559994
    .line 52559995
    const-string p2, "bizType"

    .line 52559996
    .line 52559997
    const-string v0, "social"

    .line 52559998
    .line 52559999
    invoke-virtual {p3, p2, v0}, Lku7/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560000
    .line 52560001
    .line 52560002
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object p2

    .line 52560006
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;

    .line 52560007
    .line 52560008
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V

    .line 52560009
    .line 52560010
    .line 52560011
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52560012
    .line 52560013
    .line 52560014
    instance-of p2, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52560015
    .line 52560016
    if-eqz p2, :cond_2

    .line 52560017
    .line 52560018
    new-instance p2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 52560019
    .line 52560020
    move-object p3, p1

    .line 52560021
    check-cast p3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52560022
    .line 52560023
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 52560024
    .line 52560025
    .line 52560026
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-object p2

    .line 52560030
    sget-object p3, Lcom/yxcorp/gifshow/page/cost/list/f;->b:Lcom/yxcorp/gifshow/page/cost/list/f;

    .line 52560031
    .line 52560032
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object p2

    .line 52560036
    invoke-virtual {p2}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object p2

    .line 52560040
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 52560041
    .line 52560042
    invoke-virtual {p2, p3}, Leek/m;->z(Leek/y;)Leek/m;

    .line 52560043
    .line 52560044
    .line 52560045
    move-result-object p2

    .line 52560046
    new-instance p3, Luvh/b;

    .line 52560047
    .line 52560048
    invoke-direct {p3, p0, p1}, Luvh/b;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Landroidx/lifecycle/LifecycleOwner;)V

    .line 52560049
    .line 52560050
    .line 52560051
    sget-object p1, Lcom/yxcorp/gifshow/page/cost/list/d;->b:Lcom/yxcorp/gifshow/page/cost/list/d;

    .line 52560052
    .line 52560053
    invoke-virtual {p2, p3, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560054
    .line 52560055
    .line 52560056
    move-result-object p1

    .line 52560057
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->k:Lfek/b;

    .line 52560058
    .line 52560059
    goto :goto_1

    .line 52560060
    :cond_2
    iget-wide p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->j:J

    .line 52560061
    .line 52560062
    iput-wide p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 52560063
    .line 52560064
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560065
    .line 52560066
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560067
    .line 52560068
    .line 52560069
    const-string p2, "enterToListRender_begin_"

    .line 52560070
    .line 52560071
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560072
    .line 52560073
    .line 52560074
    invoke-virtual {p3}, Lku7/m;->h()Ljava/lang/String;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object p2

    .line 52560078
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object p1

    .line 52560085
    iget-wide v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 52560086
    .line 52560087
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object p2

    .line 52560091
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560092
    .line 52560093
    .line 52560094
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560095
    .line 52560096
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560097
    .line 52560098
    .line 52560099
    const-string p2, "enterToReqNet_begin_"

    .line 52560100
    .line 52560101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560102
    .line 52560103
    .line 52560104
    invoke-virtual {p3}, Lku7/m;->h()Ljava/lang/String;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p2

    .line 52560108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560109
    .line 52560110
    .line 52560111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object p1

    .line 52560115
    iget-wide v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 52560116
    .line 52560117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object p2

    .line 52560121
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560122
    .line 52560123
    .line 52560124
    iget-wide v2, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 52560125
    .line 52560126
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-wide v4

    .line 52560130
    const-string v1, "enterToReqNet"

    .line 52560131
    .line 52560132
    move-object v0, p0

    .line 52560133
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 52560134
    .line 52560135
    .line 52560136
    const-string p1, "enterMode"

    .line 52560137
    .line 52560138
    const-string p2, "other"

    .line 52560139
    .line 52560140
    invoke-virtual {p3, p1, p2}, Lku7/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    :goto_1
    return-void

    .line 52560144
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 52560145
    .line 52560146
    .line 52560147
    move-result p1

    .line 52560148
    if-eqz p1, :cond_4

    .line 52560149
    .line 52560150
    return-void

    .line 52560151
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52560152
    .line 52560153
    const-string p2, "UNLIKELY \u5165\u53c2owner\u53ea\u80fd\u662fFragment\u6216Activity\u7c7b\u578b"

    .line 52560154
    .line 52560155
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52560156
    .line 52560157
    .line 52560158
    throw p1
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lls/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lls/x<",
            "Lku7/m;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLls/x;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Z",
            "Lls/x<",
            "Lku7/m;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLls/x;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method

.method public static a()J
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    return-wide v0

    .line 655380
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    return-wide v0
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->h:Lfek/b;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/list/a;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/page/cost/list/a;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->h:Lfek/b;

    .line 17170455
    .line 17170456
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->c:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 655372
    .line 655373
    sget-object v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_PRE_RENDER:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->a(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 9

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-class v1, Lku7/m;

    .line 51052565
    .line 51052566
    const-string v2, "16"

    .line 51052567
    .line 51052568
    move-object v3, v0

    .line 51052569
    move-object v4, p1

    .line 51052570
    move-wide v5, p2

    .line 51052571
    move-wide v7, p4

    .line 51052572
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v1

    .line 51052576
    if-eqz v1, :cond_1

    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    iget-object v2, v0, Lku7/m;->e:Llu7/g;

    .line 51052580
    .line 51052581
    if-eqz v2, :cond_2

    .line 51052582
    .line 51052583
    move-object v3, p1

    .line 51052584
    move-wide v4, p2

    .line 51052585
    move-wide v6, p4

    .line 51052586
    invoke-interface/range {v2 .. v7}, Llu7/g;->b(Ljava/lang/String;JJ)V

    .line 51052587
    .line 51052588
    .line 51052589
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string p1, "_end_"

    .line 51052598
    .line 51052599
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 51052603
    .line 51052604
    invoke-virtual {p1}, Lku7/m;->h()Ljava/lang/String;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p2

    .line 51052619
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052620
    .line 51052621
    .line 51052622
    return-void
.end method

.method public final e(J)J
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide p1

    .line 17170450
    return-wide p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v2

    .line 17170459
    sub-long/2addr v2, p1

    .line 17170460
    sub-long/2addr v0, v2

    .line 17170461
    return-wide v0
.end method

.method public nc()Llu7/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d:Llu7/e;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic y6()Z
    .locals 1

    invoke-static {p0}, Lku7/j;->a(Lku7/k;)Z

    move-result v0

    return v0
.end method
