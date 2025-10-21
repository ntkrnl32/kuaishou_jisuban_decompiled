.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;
.super Landroidx/lifecycle/AndroidViewModel;
.source "kSourceFile"

# interfaces
.implements Ll31/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/AndroidViewModel;",
        "Ll31/m<",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

.field public static final activityPendantCurrentPage:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final pendantSafeArea:Lu01/a;


# instance fields
.field public commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

.field public final disposable:Lfek/b;

.field public final id:Ljava/lang/String;

.field public mSrceenChangedDisposable:Lfek/b;

.field public final pendantWatcherList$delegate:Ltek/u;

.field public final repository:Lb11/a;

.field public final slideToAdsRecordMap$delegate:Ltek/u;

.field public final slideToCloseRecordMap$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 262151
    .line 262152
    sget-object v0, Lu01/a;->a:Lu01/a$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lu01/a$a;->a()Lu01/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->pendantSafeArea:Lu01/a;

    .line 262159
    .line 262160
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "create()"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->activityPendantCurrentPage:Lpek/a;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    const-string v0, "application"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v0, "id"

    .line 34471942
    .line 34471943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 34471947
    .line 34471948
    .line 34471949
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 34471950
    .line 34471951
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/a;->b:Lcom/kuaishou/growth/pendant/activity/vm/a;

    .line 34471952
    .line 34471953
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p1

    .line 34471957
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->pendantWatcherList$delegate:Ltek/u;

    .line 34471958
    .line 34471959
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 34471960
    .line 34471961
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 34471962
    .line 34471963
    invoke-virtual {p1, p2}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p1

    .line 34471967
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 34471968
    .line 34471969
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/b;->b:Lcom/kuaishou/growth/pendant/activity/vm/b;

    .line 34471970
    .line 34471971
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->slideToAdsRecordMap$delegate:Ltek/u;

    .line 34471976
    .line 34471977
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/c;->b:Lcom/kuaishou/growth/pendant/activity/vm/c;

    .line 34471978
    .line 34471979
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->slideToCloseRecordMap$delegate:Ltek/u;

    .line 34471984
    .line 34471985
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34471986
    .line 34471987
    const-class p2, Lwj8/c;

    .line 34471988
    .line 34471989
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p2

    .line 34471993
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34471994
    .line 34471995
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p2

    .line 34471999
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$1;

    .line 34472000
    .line 34472001
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$1;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p2

    .line 34472008
    const-string v1, "INSTANCE.toObservable(Pe\u2026subscribe(::onSlideEvent)"

    .line 34472009
    .line 34472010
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->disposable:Lfek/b;

    .line 34472014
    .line 34472015
    invoke-static {}, Ln5k/d;->l()Z

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p2

    .line 34472019
    if-eqz p2, :cond_0

    .line 34472020
    .line 34472021
    const-class p2, Lwj8/d;

    .line 34472022
    .line 34472023
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    new-instance p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;

    .line 34472032
    .line 34472033
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;)V

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1

    .line 34472040
    const-string p2, "INSTANCE.toObservable(Pe\u2026e(::onScreenChangedEvent)"

    .line 34472041
    .line 34472042
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 34472046
    .line 34472047
    :cond_0
    return-void
.end method

.method public static final pendantWatcherList_delegate$lambda$0()Ljava/util/List;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method

.method public static final slideToAdsRecordMap_delegate$lambda$1()Ljava/util/Map;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/Map;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method

.method public static final slideToCloseRecordMap_delegate$lambda$2()Ljava/util/Map;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/Map;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v1
.end method


# virtual methods
.method public final addWatch(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "vm"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "addWatch @"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    invoke-static {v0, p1, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public final getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantWatcherList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->pendantWatcherList$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getSlideToAdsRecordMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->slideToAdsRecordMap$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getSlideToCloseRecordMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->slideToCloseRecordMap$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/Map;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public onCleared()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393228
    .line 393229
    const/4 v1, 0x2

    .line 393230
    const-string v2, "CommonVM\u9500\u6bc1"

    .line 393231
    .line 393232
    const/4 v3, 0x0

    .line 393233
    invoke-static {v0, v2, v3, v1, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393234
    .line 393235
    .line 393236
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->disposable:Lfek/b;

    .line 393240
    .line 393241
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {}, Ln5k/d;->l()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 393251
    .line 393252
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 393255
    .line 393256
    if-nez v0, :cond_2

    .line 393257
    .line 393258
    const-string v0, "mSrceenChangedDisposable"

    .line 393259
    .line 393260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    move-object v3, v0

    .line 393265
    :goto_0
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    return-void
.end method

.method public final onScreenChangedEvent(Lwj8/d;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    sget-object v1, Ld11/c;->a:Ld11/c;

    .line 16973860
    .line 16973861
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-string v3, "getAppContext()"

    .line 16973866
    .line 16973867
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ld11/c;->c(Landroid/content/Context;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, v4}, Ld11/c;->b(Landroid/content/Context;)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    int-to-double v3, p1

    .line 16973886
    int-to-double v5, v1

    .line 16973887
    div-double/2addr v3, v5

    .line 16973888
    int-to-double v0, v0

    .line 16973889
    int-to-double v7, v2

    .line 16973890
    div-double/2addr v0, v7

    .line 16973891
    mul-double v3, v3, v7

    .line 16973892
    .line 16973893
    mul-double v0, v0, v5

    .line 16973894
    .line 16973895
    new-instance p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    .line 16973896
    .line 16973897
    sget-object v2, Lxj8/a$f;->b:Lxj8/a$f;

    .line 16973898
    .line 16973899
    double-to-int v3, v3

    .line 16973900
    double-to-int v0, v0

    .line 16973901
    invoke-direct {p1, v2, v3, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;-><init>(Lxj8/a;II)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public final onSlideEvent(Lwj8/c;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ls01/i;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973829
    .line 16973830
    const-string v3, "10"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lwj8/c;->b()Lwj8/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    sget-object v3, Lwj8/b$a;->a:Lwj8/b$a;

    .line 16973844
    .line 16973845
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1}, Lwj8/c;->c()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_9

    .line 16973874
    .line 16973875
    :cond_1
    sget-object v3, Lwj8/b$b;->a:Lwj8/b$b;

    .line 16973876
    .line 16973877
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_11

    .line 16973882
    .line 16973883
    sget-object v2, Lv01/a;->a:Lv01/a;

    .line 16973884
    .line 16973885
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v3, Lv01/a;

    .line 16973889
    .line 16973890
    const-string v4, "8"

    .line 16973891
    .line 16973892
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    const/4 v4, 0x1

    .line 16973897
    if-eqz v3, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    sget v3, Lv01/a;->e:I

    .line 16973901
    .line 16973902
    if-gez v3, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    sget v3, Lv01/a;->f:I

    .line 16973906
    .line 16973907
    add-int/2addr v3, v4

    .line 16973908
    sput v3, Lv01/a;->f:I

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lv01/a;->b()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_4

    .line 16973915
    .line 16973916
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    if-eqz v2, :cond_4

    .line 16973923
    .line 16973924
    sget-object v3, Ls01/f;->e:Ls01/f;

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v2}, Ls01/f;->d(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    const/4 v3, 0x2

    .line 16973938
    const/4 v5, 0x0

    .line 16973939
    if-eqz v2, :cond_10

    .line 16973940
    .line 16973941
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    const/4 v6, 0x0

    .line 16973950
    if-eqz v2, :cond_5

    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    if-ne v2, v4, :cond_5

    .line 16973957
    .line 16973958
    const/4 v2, 0x1

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    const/4 v2, 0x0

    .line 16973961
    :goto_1
    if-eqz v2, :cond_6

    .line 16973962
    .line 16973963
    goto/16 :goto_8

    .line 16973964
    .line 16973965
    :cond_6
    sget-object v2, Lm31/c;->a:Lm31/c;

    .line 16973966
    .line 16973967
    invoke-virtual {v2}, Lm31/c;->a()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    const v7, 0x7f090e9a

    .line 16973972
    .line 16973973
    .line 16973974
    if-eqz v2, :cond_a

    .line 16973975
    .line 16973976
    sget-object v2, Ls01/i;->a:Ls01/i;

    .line 16973977
    .line 16973978
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v8

    .line 16973982
    invoke-virtual {v8}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v8

    .line 16973986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    const-string v9, "12"

    .line 16973990
    .line 16973991
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    if-eq v1, v0, :cond_7

    .line 16973996
    .line 16973997
    check-cast v1, Ljava/lang/Boolean;

    .line 16973998
    .line 16973999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    goto :goto_4

    .line 16974004
    :cond_7
    if-eqz v8, :cond_9

    .line 16974005
    .line 16974006
    invoke-static {v8}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    if-nez v0, :cond_8

    .line 16974011
    .line 16974012
    goto :goto_2

    .line 16974013
    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    if-eqz v0, :cond_9

    .line 16974018
    .line 16974019
    goto :goto_3

    .line 16974020
    :cond_9
    :goto_2
    const/4 v4, 0x0

    .line 16974021
    :goto_3
    move v0, v4

    .line 16974022
    :goto_4
    if-nez v0, :cond_e

    .line 16974023
    .line 16974024
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16974025
    .line 16974026
    const-string v0, "\u4e0a\u4e0b\u6ed1\u52a8\u89c6\u9891\uff0c\u4f46\u662f\u5f53\u524d\u6ca1\u6709\u6302\u4ef6\u5c55\u793a\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 16974027
    .line 16974028
    invoke-static {p1, v0, v5, v3, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974029
    .line 16974030
    .line 16974031
    return-void

    .line 16974032
    :cond_a
    sget-object v2, Ls01/i;->a:Ls01/i;

    .line 16974033
    .line 16974034
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v8

    .line 16974038
    invoke-virtual {v8}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v8

    .line 16974042
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v9, "13"

    .line 16974046
    .line 16974047
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    if-eq v1, v0, :cond_b

    .line 16974052
    .line 16974053
    check-cast v1, Ljava/lang/Boolean;

    .line 16974054
    .line 16974055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v0

    .line 16974059
    goto :goto_7

    .line 16974060
    :cond_b
    if-eqz v8, :cond_d

    .line 16974061
    .line 16974062
    invoke-static {v8}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v0

    .line 16974066
    if-nez v0, :cond_c

    .line 16974067
    .line 16974068
    goto :goto_5

    .line 16974069
    :cond_c
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    if-eqz v0, :cond_d

    .line 16974074
    .line 16974075
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v0

    .line 16974079
    if-nez v0, :cond_d

    .line 16974080
    .line 16974081
    goto :goto_6

    .line 16974082
    :cond_d
    :goto_5
    const/4 v4, 0x0

    .line 16974083
    :goto_6
    move v0, v4

    .line 16974084
    :goto_7
    if-nez v0, :cond_e

    .line 16974085
    .line 16974086
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16974087
    .line 16974088
    const-string v0, "\u4e0a\u4e0b\u6ed1\u52a8\u89c6\u9891\uff0c\u4f46\u662f\u5f53\u524d\u6ca1\u6709\u53ef\u89c1\u6302\u4ef6\u5c55\u793a\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 16974089
    .line 16974090
    invoke-static {p1, v0, v5, v3, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974091
    .line 16974092
    .line 16974093
    return-void

    .line 16974094
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974095
    .line 16974096
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v0

    .line 16974100
    if-ne v0, v3, :cond_f

    .line 16974101
    .line 16974102
    invoke-virtual {p1}, Lwj8/c;->c()I

    .line 16974103
    .line 16974104
    .line 16974105
    move-result p1

    .line 16974106
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->onSlideWhenSUS(I)V

    .line 16974107
    .line 16974108
    .line 16974109
    goto :goto_9

    .line 16974110
    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->onSlideWhenADS()V

    .line 16974111
    .line 16974112
    .line 16974113
    goto :goto_9

    .line 16974114
    :cond_10
    :goto_8
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16974115
    .line 16974116
    const-string v0, "\u4e0a\u4e0b\u6ed1\u52a8\u89c6\u9891\uff0c\u53d6\u5f53\u524dActivity\u4e3a\u7a7a\u6216\u8005\u5df2\u7ecf\u9500\u6bc1\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 16974117
    .line 16974118
    invoke-static {p1, v0, v5, v3, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974119
    .line 16974120
    .line 16974121
    :cond_11
    :goto_9
    return-void
.end method

.method public final onSlideWhenADS()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "\u5904\u4e8e\u5438\u9644\u6001\u7684\u4e0a\u4e0b\u6ed1  activityId:"

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const/4 v2, 0x0

    .line 720929
    const/4 v3, 0x2

    .line 720930
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const/4 v4, 0x0

    .line 720940
    if-eqz v1, :cond_1

    .line 720941
    .line 720942
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    if-eqz v1, :cond_1

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getSlideNToClose()I

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    const/4 v1, 0x0

    .line 720954
    :goto_0
    if-nez v1, :cond_2

    .line 720955
    .line 720956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v5, "\u5904\u4e8e\u5438\u9644\u6001\u7684\u4e0a\u4e0b\u6ed1\uff1a[\u914d\u7f6e\u4e0b\u53d1\u4e3anull\uff0c\u4e0d\u6267\u884c\u8be5\u903b\u8f91\uff0creturn] activityId:"

    .line 720962
    .line 720963
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720983
    .line 720984
    .line 720985
    sget-object v0, Lv01/a;->a:Lv01/a;

    .line 720986
    .line 720987
    invoke-virtual {v0, v4}, Lv01/a;->e(I)V

    .line 720988
    .line 720989
    .line 720990
    return-void

    .line 720991
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v5

    .line 720995
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v5

    .line 721001
    check-cast v5, Ljava/lang/Integer;

    .line 721002
    .line 721003
    if-eqz v5, :cond_3

    .line 721004
    .line 721005
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721006
    .line 721007
    .line 721008
    move-result v5

    .line 721009
    goto :goto_1

    .line 721010
    :cond_3
    const/4 v5, 0x0

    .line 721011
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 721012
    .line 721013
    sget-object v6, Lv01/a;->a:Lv01/a;

    .line 721014
    .line 721015
    invoke-virtual {v6, v5}, Lv01/a;->e(I)V

    .line 721016
    .line 721017
    .line 721018
    const-string v7, " \u6700\u5927\u6b21\u6570\uff1a"

    .line 721019
    .line 721020
    const-string v8, "\u5904\u4e8e\u5438\u9644\u6001\u7684\u4e0a\u4e0b\u6ed1\uff1a[\u6ed1\u52a8\u6b21\u6570\uff1a"

    .line 721021
    .line 721022
    if-lt v5, v1, :cond_4

    .line 721023
    .line 721024
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v9

    .line 721028
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 721029
    .line 721030
    .line 721031
    move-result v9

    .line 721032
    if-lez v9, :cond_4

    .line 721033
    .line 721034
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    const-string v7, " \u8fbe\u5230\u9608\u503c\uff0c\u6267\u884c\u81ea\u52a8\u5173\u95ed\u903b\u8f91] activityId:"

    .line 721052
    .line 721053
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 721057
    .line 721058
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v7

    .line 721065
    invoke-static {v0, v7, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721073
    .line 721074
    .line 721075
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v0

    .line 721079
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v0

    .line 721083
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 721084
    .line 721085
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;

    .line 721086
    .line 721087
    invoke-direct {v2, v5, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;-><init>(II)V

    .line 721088
    .line 721089
    .line 721090
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v6, v4}, Lv01/a;->e(I)V

    .line 721094
    .line 721095
    .line 721096
    goto :goto_2

    .line 721097
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    const-string v1, " \u672a\u8fbe\u5230\u9608\u503c\uff0c\u7ee7\u7eed\u8ba1\u6570] activityId:"

    .line 721115
    .line 721116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 721120
    .line 721121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721122
    .line 721123
    .line 721124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721125
    .line 721126
    .line 721127
    move-result-object v1

    .line 721128
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721129
    .line 721130
    .line 721131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v0

    .line 721135
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v1

    .line 721139
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 721140
    .line 721141
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721142
    .line 721143
    .line 721144
    :goto_2
    return-void
.end method

.method public final onSlideWhenSUS(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "\u5904\u4e8e\u5c55\u5f00\u6001\u7684\u4e0a\u4e0b\u6ed1 objectId:"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const/4 v3, 0x2

    .line 16973856
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getSlideXToAds()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const/4 v1, 0x0

    .line 16973880
    :goto_0
    if-nez v1, :cond_2

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "\u5904\u4e8e\u5438\u9644\u6001\u7684\u4e0a\u4e0b\u6ed1\uff1a\u914d\u7f6e\u4e0b\u53d1\u4e3anull\uff0c\u4e0d\u6267\u884c\u8be5\u903b\u8f91\uff0creturn objectId:"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {v0, p1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void

    .line 16973910
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v4

    .line 16973930
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 16973931
    .line 16973932
    if-lt v4, v1, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    if-lez v0, :cond_4

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973964
    .line 16973965
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;

    .line 16973966
    .line 16973967
    sget-object v1, Lxj8/a$g;->b:Lxj8/a$g;

    .line 16973968
    .line 16973969
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;-><init>(Lxj8/a;Ljava/lang/Boolean;ILrfk/u;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_1
    return-void
.end method

.method public process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V
    .locals 23

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973829
    .line 16973830
    const-string v3, "7"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "viewEvent"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 16973845
    .line 16973846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v4, "CommonVM@"

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v4, " processing viewEvent: "

    .line 16973864
    .line 16973865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const/4 v5, 0x2

    .line 16973877
    invoke-static {v2, v3, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    instance-of v3, v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    .line 16973881
    .line 16973882
    if-eqz v3, :cond_1

    .line 16973883
    .line 16973884
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->getReason()Lxj8/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->getDx()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->getDy()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->saveLocation(Lxj8/a;II)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto/16 :goto_6

    .line 16973902
    .line 16973903
    :cond_1
    instance-of v3, v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    .line 16973904
    .line 16973905
    if-eqz v3, :cond_a

    .line 16973906
    .line 16973907
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const/4 v6, 0x1

    .line 16973914
    if-eqz v3, :cond_2

    .line 16973915
    .line 16973916
    invoke-static {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMKt;->transToDisplayStatus(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-ne v3, v6, :cond_3

    .line 16973928
    .line 16973929
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToCloseRecordMap()Ljava/util/Map;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, "\u4ece\u5438\u9644\u6001\u53d8\u6210\u5c55\u5f00\u6001\uff0c\u6e05\u7a7a\u5438\u9644\u6001\u4e0bSlide\u7684\u8ba1\u6570"

    .line 16973937
    .line 16973938
    invoke-static {v2, v3, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getSlideToAdsRecordMap()Ljava/util/Map;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v3, "\u4ece\u5c55\u5f00\u6001\u53d8\u6210\u5438\u9644\u6001\uff0c\u6e05\u7a7a\u5c55\u5f00\u6001\u4e0bSlide\u7684\u8ba1\u6570"

    .line 16973950
    .line 16973951
    invoke-static {v2, v3, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const/4 v5, 0x1

    .line 16973955
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->getReason()Lxj8/a;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    instance-of v2, v2, Lxj8/a$g;

    .line 16973960
    .line 16973961
    if-nez v2, :cond_4

    .line 16973962
    .line 16973963
    invoke-virtual {v0, v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->saveStatus(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_4
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973967
    .line 16973968
    const/4 v9, 0x0

    .line 16973969
    const/4 v10, 0x0

    .line 16973970
    const/4 v11, 0x0

    .line 16973971
    const/4 v12, 0x0

    .line 16973972
    const/16 v13, 0x1e

    .line 16973973
    .line 16973974
    const/4 v14, 0x0

    .line 16973975
    move v8, v5

    .line 16973976
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v15

    .line 16973980
    iput-object v15, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973981
    .line 16973982
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ChangeStatus;

    .line 16973983
    .line 16973984
    const/16 v16, 0x0

    .line 16973985
    .line 16973986
    const/16 v17, 0x0

    .line 16973987
    .line 16973988
    const/16 v18, 0x0

    .line 16973989
    .line 16973990
    const/16 v19, 0x0

    .line 16973991
    .line 16973992
    const/16 v20, 0x0

    .line 16973993
    .line 16973994
    const/16 v21, 0x1f

    .line 16973995
    .line 16973996
    const/16 v22, 0x0

    .line 16973997
    .line 16973998
    invoke-static/range {v15 .. v22}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v3

    .line 16974002
    invoke-direct {v2, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ChangeStatus;-><init>(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v7

    .line 16974017
    if-eqz v7, :cond_5

    .line 16974018
    .line 16974019
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v7

    .line 16974023
    check-cast v7, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974024
    .line 16974025
    invoke-virtual {v7, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onChange(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_5
    sget-object v8, Ly01/c;->a:Ly01/c;

    .line 16974030
    .line 16974031
    iget-object v9, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16974032
    .line 16974033
    const/4 v2, 0x0

    .line 16974034
    if-ne v5, v6, :cond_6

    .line 16974035
    .line 16974036
    const/4 v10, 0x1

    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_6
    const/4 v10, 0x0

    .line 16974039
    :goto_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->getReason()Lxj8/a;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v11

    .line 16974043
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974044
    .line 16974045
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v3

    .line 16974049
    if-gtz v3, :cond_7

    .line 16974050
    .line 16974051
    const/4 v12, 0x1

    .line 16974052
    goto :goto_3

    .line 16974053
    :cond_7
    const/4 v12, 0x0

    .line 16974054
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974055
    .line 16974056
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v2

    .line 16974060
    int-to-float v13, v2

    .line 16974061
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->getKsOrderId()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v14

    .line 16974065
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16974066
    .line 16974067
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    if-eqz v1, :cond_8

    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v1

    .line 16974077
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v1

    .line 16974081
    move-object v15, v1

    .line 16974082
    goto :goto_4

    .line 16974083
    :cond_8
    move-object v15, v4

    .line 16974084
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16974085
    .line 16974086
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v1

    .line 16974090
    if-eqz v1, :cond_9

    .line 16974091
    .line 16974092
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v4

    .line 16974096
    :cond_9
    move-object/from16 v16, v4

    .line 16974097
    .line 16974098
    invoke-virtual/range {v8 .. v16}, Ly01/c;->e(Ljava/lang/String;ZLxj8/a;ZFLjava/lang/String;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;)V

    .line 16974099
    .line 16974100
    .line 16974101
    goto :goto_6

    .line 16974102
    :cond_a
    instance-of v2, v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ShowBubble;

    .line 16974103
    .line 16974104
    if-eqz v2, :cond_b

    .line 16974105
    .line 16974106
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v2

    .line 16974110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v2

    .line 16974114
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v3

    .line 16974118
    if-eqz v3, :cond_b

    .line 16974119
    .line 16974120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v3

    .line 16974124
    check-cast v3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16974125
    .line 16974126
    new-instance v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    .line 16974127
    .line 16974128
    move-object v5, v1

    .line 16974129
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ShowBubble;

    .line 16974130
    .line 16974131
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ShowBubble;->getData()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v5

    .line 16974135
    invoke-direct {v4, v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onChange(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;)V

    .line 16974139
    .line 16974140
    .line 16974141
    goto :goto_5

    .line 16974142
    :cond_b
    :goto_6
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final removeWatch(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "vm"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "removeWatch @"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    invoke-static {v0, p1, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public final saveLocation(Lxj8/a;II)V
    .locals 29

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 50921475
    .line 50921476
    const-string v1, "8"

    .line 50921477
    .line 50921478
    move-object/from16 v2, p0

    .line 50921479
    .line 50921480
    move-object/from16 v3, p1

    .line 50921481
    .line 50921482
    move/from16 v4, p2

    .line 50921483
    .line 50921484
    move/from16 v5, p3

    .line 50921485
    .line 50921486
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50921487
    .line 50921488
    .line 50921489
    move-result v0

    .line 50921490
    if-eqz v0, :cond_0

    .line 50921491
    .line 50921492
    return-void

    .line 50921493
    :cond_0
    move-object/from16 v0, p1

    .line 50921494
    .line 50921495
    instance-of v0, v0, Lxj8/a$g;

    .line 50921496
    .line 50921497
    if-nez v0, :cond_1

    .line 50921498
    .line 50921499
    iget-object v7, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 50921500
    .line 50921501
    iget-object v8, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 50921502
    .line 50921503
    invoke-virtual {v7, v8}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v9

    .line 50921507
    const/4 v10, 0x0

    .line 50921508
    const/4 v13, 0x0

    .line 50921509
    const/4 v14, 0x0

    .line 50921510
    const/16 v15, 0x19

    .line 50921511
    .line 50921512
    const/16 v16, 0x0

    .line 50921513
    .line 50921514
    move/from16 v11, p2

    .line 50921515
    .line 50921516
    move/from16 v12, p3

    .line 50921517
    .line 50921518
    invoke-static/range {v9 .. v16}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v9

    .line 50921522
    const/4 v11, 0x4

    .line 50921523
    const/4 v12, 0x0

    .line 50921524
    invoke-static/range {v7 .. v12}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 50921525
    .line 50921526
    .line 50921527
    goto :goto_0

    .line 50921528
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921529
    .line 50921530
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v0

    .line 50921534
    const/4 v1, 0x1

    .line 50921535
    if-ne v0, v1, :cond_2

    .line 50921536
    .line 50921537
    iget-object v7, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 50921538
    .line 50921539
    iget-object v8, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 50921540
    .line 50921541
    invoke-virtual {v7, v8}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object v9

    .line 50921545
    const/4 v10, 0x0

    .line 50921546
    const/4 v11, 0x0

    .line 50921547
    const/4 v13, 0x0

    .line 50921548
    const/4 v14, 0x0

    .line 50921549
    const/16 v15, 0x19

    .line 50921550
    .line 50921551
    const/16 v16, 0x0

    .line 50921552
    .line 50921553
    move/from16 v12, p3

    .line 50921554
    .line 50921555
    invoke-static/range {v9 .. v16}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v9

    .line 50921559
    const/4 v11, 0x4

    .line 50921560
    const/4 v12, 0x0

    .line 50921561
    invoke-static/range {v7 .. v12}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 50921562
    .line 50921563
    .line 50921564
    :cond_2
    :goto_0
    iget-object v13, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921565
    .line 50921566
    const/4 v14, 0x0

    .line 50921567
    const/16 v17, 0x0

    .line 50921568
    .line 50921569
    const/16 v18, 0x0

    .line 50921570
    .line 50921571
    const/16 v19, 0x19

    .line 50921572
    .line 50921573
    const/16 v20, 0x0

    .line 50921574
    .line 50921575
    move/from16 v15, p2

    .line 50921576
    .line 50921577
    move/from16 v16, p3

    .line 50921578
    .line 50921579
    invoke-static/range {v13 .. v20}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v0

    .line 50921583
    iput-object v0, v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->commonModel:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921584
    .line 50921585
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$Move;

    .line 50921586
    .line 50921587
    const/16 v22, 0x0

    .line 50921588
    .line 50921589
    const/16 v23, 0x0

    .line 50921590
    .line 50921591
    const/16 v24, 0x0

    .line 50921592
    .line 50921593
    const/16 v25, 0x0

    .line 50921594
    .line 50921595
    const/16 v26, 0x0

    .line 50921596
    .line 50921597
    const/16 v27, 0x1f

    .line 50921598
    .line 50921599
    const/16 v28, 0x0

    .line 50921600
    .line 50921601
    move-object/from16 v21, v0

    .line 50921602
    .line 50921603
    invoke-static/range {v21 .. v28}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object v0

    .line 50921607
    invoke-direct {v1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$Move;-><init>(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v0

    .line 50921614
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v0

    .line 50921618
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921619
    .line 50921620
    .line 50921621
    move-result v2

    .line 50921622
    if-eqz v2, :cond_5

    .line 50921623
    .line 50921624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object v2

    .line 50921628
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 50921629
    .line 50921630
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object v3

    .line 50921634
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 50921635
    .line 50921636
    .line 50921637
    move-result-object v3

    .line 50921638
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921639
    .line 50921640
    .line 50921641
    move-result v3

    .line 50921642
    if-eqz v3, :cond_4

    .line 50921643
    .line 50921644
    invoke-static {}, Ln5k/d;->l()Z

    .line 50921645
    .line 50921646
    .line 50921647
    move-result v3

    .line 50921648
    if-eqz v3, :cond_3

    .line 50921649
    .line 50921650
    :cond_4
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onChange(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;)V

    .line 50921651
    .line 50921652
    .line 50921653
    goto :goto_1

    .line 50921654
    :cond_5
    return-void
.end method

.method public final saveStatus(I)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    move/from16 v4, p1

    .line 16973831
    .line 16973832
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16973840
    .line 16973841
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const/4 v5, 0x0

    .line 16973848
    const/4 v6, 0x0

    .line 16973849
    const/4 v7, 0x0

    .line 16973850
    const/4 v8, 0x0

    .line 16973851
    const/16 v9, 0x1e

    .line 16973852
    .line 16973853
    const/4 v10, 0x0

    .line 16973854
    move/from16 v4, p1

    .line 16973855
    .line 16973856
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v13

    .line 16973860
    iget-object v11, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->repository:Lb11/a;

    .line 16973861
    .line 16973862
    iget-object v12, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/4 v14, 0x0

    .line 16973865
    const/4 v15, 0x4

    .line 16973866
    const/16 v16, 0x0

    .line 16973867
    .line 16973868
    invoke-static/range {v11 .. v16}, Lb11/a;->f(Lb11/a;Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;ZILjava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
