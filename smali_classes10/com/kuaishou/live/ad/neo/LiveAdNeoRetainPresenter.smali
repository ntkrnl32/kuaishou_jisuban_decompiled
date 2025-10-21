.class public final Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;,
        Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$a;
    }
.end annotation


# static fields
.field public static final Z:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public L:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

.field public M:Ltzd/k;

.field public N:Z

.field public O:Ltzd/k;

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public T:Llg8/g;

.field public U:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public V:Z

.field public W:Z

.field public final X:Z

.field public final Y:Lze1/b;

.field public t:Ljg8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljg8/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public v:Lze1/a;

.field public w:Lcom/kwai/library/widget/popup/common/Popup;

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Z:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->D:Z

    .line 393232
    .line 393233
    const-string v1, "neo_change_ad_live_number"

    .line 393234
    .line 393235
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    iput v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->G:I

    .line 393240
    .line 393241
    const-string v1, "neo_mixed_change_ad_number"

    .line 393242
    .line 393243
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    iput v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->H:I

    .line 393248
    .line 393249
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const-string v2, "enableNeoLiveEnterAction"

    .line 393254
    .line 393255
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->I:Z

    .line 393260
    .line 393261
    sget-object v1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;->QUIT:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 393262
    .line 393263
    iput-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->L:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 393264
    .line 393265
    const-string v1, "neo_host_live_element_style"

    .line 393266
    .line 393267
    const/4 v2, 0x0

    .line 393268
    invoke-static {v1, v2}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-ne v1, v0, :cond_1

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_1
    const/4 v0, 0x0

    .line 393276
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->X:Z

    .line 393277
    .line 393278
    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;

    .line 393279
    .line 393280
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 393281
    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Y:Lze1/b;

    .line 393284
    .line 393285
    return-void
.end method

.method public static synthetic We(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;IIILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v0, v1

    .line 84934670
    .line 84934671
    const/4 v3, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v4

    .line 84934676
    aput-object v4, v0, v3

    .line 84934677
    .line 84934678
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, v0, v2

    .line 84934683
    .line 84934684
    const/4 v3, 0x3

    .line 84934685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v4

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const/4 v3, 0x4

    .line 84934692
    const/4 v4, 0x0

    .line 84934693
    aput-object v4, v0, v3

    .line 84934694
    .line 84934695
    const-string v3, "43"

    .line 84934696
    .line 84934697
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934698
    .line 84934699
    .line 84934700
    move-result p4

    .line 84934701
    if-eqz p4, :cond_0

    .line 84934702
    .line 84934703
    return-void

    .line 84934704
    :cond_0
    and-int/2addr p3, v2

    .line 84934705
    if-eqz p3, :cond_1

    .line 84934706
    .line 84934707
    const/4 p2, 0x0

    .line 84934708
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V

    .line 84934709
    .line 84934710
    .line 84934711
    return-void
.end method

.method public static synthetic cf(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Z
    .locals 2

    .line 102825984
    const-class p3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    aput-object p2, p5, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x3

    .line 102826006
    aput-object v0, p5, v1

    .line 102826007
    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object p4

    .line 102826012
    const/4 v1, 0x4

    .line 102826013
    aput-object p4, p5, v1

    .line 102826014
    .line 102826015
    const/4 p4, 0x5

    .line 102826016
    aput-object v0, p5, p4

    .line 102826017
    .line 102826018
    const-string p4, "16"

    .line 102826019
    .line 102826020
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object p3

    .line 102826024
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102826025
    .line 102826026
    if-eq p3, p4, :cond_0

    .line 102826027
    .line 102826028
    check-cast p3, Ljava/lang/Boolean;

    .line 102826029
    .line 102826030
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826031
    .line 102826032
    .line 102826033
    move-result p0

    .line 102826034
    return p0

    .line 102826035
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->bf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result p0

    .line 102826039
    return p0
.end method


# virtual methods
.method public Ae()V
    .locals 15

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 720897
    .line 720898
    const-string v1, "53"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720908
    .line 720909
    .line 720910
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->L:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 720911
    .line 720912
    sget-object v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;->QUIT:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 720913
    .line 720914
    if-ne v1, v2, :cond_a

    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720917
    .line 720918
    const/4 v2, 0x0

    .line 720919
    if-eqz v1, :cond_1

    .line 720920
    .line 720921
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720922
    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 720926
    .line 720927
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    move-object v1, v2

    .line 720933
    :goto_0
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-nez v1, :cond_a

    .line 720938
    .line 720939
    const-string v1, "50"

    .line 720940
    .line 720941
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_2

    .line 720946
    .line 720947
    goto/16 :goto_4

    .line 720948
    .line 720949
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720950
    .line 720951
    if-eqz v0, :cond_a

    .line 720952
    .line 720953
    const/4 v1, 0x1

    .line 720954
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->setLastTaskEnd(Z)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMEnableTaskCenter()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    const v3, -0x98f76da

    .line 720962
    .line 720963
    .line 720964
    const-string v4, "LiveAdNeoRetainPresenter"

    .line 720965
    .line 720966
    const/4 v5, 0x0

    .line 720967
    if-eqz v1, :cond_6

    .line 720968
    .line 720969
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    check-cast v1, Lj3d/a;

    .line 720974
    .line 720975
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    invoke-interface {v1, v0}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 720984
    .line 720985
    if-eqz v1, :cond_3

    .line 720986
    .line 720987
    invoke-interface {v1}, Lze1/a;->b()Lze1/a0;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    if-eqz v1, :cond_3

    .line 720992
    .line 720993
    invoke-virtual {v1}, Lze1/a0;->a()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    goto :goto_1

    .line 720998
    :cond_3
    const/4 v1, 0x0

    .line 720999
    :goto_1
    instance-of v3, v0, Ltzd/y;

    .line 721000
    .line 721001
    if-eqz v3, :cond_4

    .line 721002
    .line 721003
    move-object v2, v0

    .line 721004
    check-cast v2, Ltzd/y;

    .line 721005
    .line 721006
    :cond_4
    if-eqz v2, :cond_5

    .line 721007
    .line 721008
    invoke-interface {v2, v1}, Ltzd/y;->b(Z)V

    .line 721009
    .line 721010
    .line 721011
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721014
    .line 721015
    .line 721016
    const-string v2, "close live session lastIsFinish = "

    .line 721017
    .line 721018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    new-array v1, v5, [Ljava/lang/Object;

    .line 721029
    .line 721030
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721031
    .line 721032
    .line 721033
    goto/16 :goto_4

    .line 721034
    .line 721035
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->shouldStoreTaskList()Z

    .line 721040
    .line 721041
    .line 721042
    move-result v1

    .line 721043
    if-eqz v1, :cond_8

    .line 721044
    .line 721045
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v1

    .line 721049
    invoke-static {v1}, Ld4d/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v6

    .line 721053
    sget-object v1, Ld4d/b;->b:Ld4d/b$a;

    .line 721054
    .line 721055
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    const-class v2, Ld4d/b$a;

    .line 721059
    .line 721060
    const-string v7, "1"

    .line 721061
    .line 721062
    invoke-static {v6, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721063
    .line 721064
    .line 721065
    move-result v1

    .line 721066
    if-eqz v1, :cond_7

    .line 721067
    .line 721068
    goto :goto_2

    .line 721069
    :cond_7
    const-string v1, "taskList"

    .line 721070
    .line 721071
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721075
    .line 721076
    new-instance v2, Ld4d/b;

    .line 721077
    .line 721078
    invoke-direct {v2, v6}, Ld4d/b;-><init>(Ljava/util/List;)V

    .line 721079
    .line 721080
    .line 721081
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721082
    .line 721083
    .line 721084
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721087
    .line 721088
    .line 721089
    const-string v2, "closeSession and store taskList, postEvent, taskList = "

    .line 721090
    .line 721091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    const/4 v7, 0x0

    .line 721095
    const/4 v8, 0x0

    .line 721096
    const/4 v9, 0x0

    .line 721097
    const/4 v10, 0x0

    .line 721098
    const/4 v11, 0x0

    .line 721099
    const/4 v12, 0x0

    .line 721100
    const/16 v13, 0x3f

    .line 721101
    .line 721102
    const/4 v14, 0x0

    .line 721103
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v2

    .line 721107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v1

    .line 721114
    new-array v2, v5, [Ljava/lang/Object;

    .line 721115
    .line 721116
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721117
    .line 721118
    .line 721119
    goto :goto_3

    .line 721120
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v1

    .line 721124
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 721125
    .line 721126
    .line 721127
    move-result v1

    .line 721128
    if-eqz v1, :cond_9

    .line 721129
    .line 721130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v1

    .line 721134
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->shouldReportTaskList()Z

    .line 721135
    .line 721136
    .line 721137
    move-result v1

    .line 721138
    if-eqz v1, :cond_9

    .line 721139
    .line 721140
    sget-object v1, Ld4d/a;->b:Ld4d/a$a;

    .line 721141
    .line 721142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721143
    .line 721144
    .line 721145
    move-result-object v2

    .line 721146
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMTaskCompleted()Z

    .line 721147
    .line 721148
    .line 721149
    move-result v2

    .line 721150
    invoke-virtual {v1, v2}, Ld4d/a$a;->a(Z)V

    .line 721151
    .line 721152
    .line 721153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721154
    .line 721155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721156
    .line 721157
    .line 721158
    const-string v2, "closeSession and report taskList, postEvent, taskCompleted = "

    .line 721159
    .line 721160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721161
    .line 721162
    .line 721163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v2

    .line 721167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMTaskCompleted()Z

    .line 721168
    .line 721169
    .line 721170
    move-result v2

    .line 721171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721172
    .line 721173
    .line 721174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v1

    .line 721178
    new-array v2, v5, [Ljava/lang/Object;

    .line 721179
    .line 721180
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721181
    .line 721182
    .line 721183
    :cond_9
    :goto_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v1

    .line 721187
    check-cast v1, Lj3d/a;

    .line 721188
    .line 721189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 721190
    .line 721191
    .line 721192
    move-result-object v0

    .line 721193
    invoke-interface {v1, v0}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 721194
    .line 721195
    .line 721196
    move-result-object v0

    .line 721197
    if-eqz v0, :cond_a

    .line 721198
    .line 721199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/c;->n()V

    .line 721200
    .line 721201
    .line 721202
    :cond_a
    :goto_4
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v1, 0x0

    .line 393228
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 393229
    .line 393230
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->J:Z

    .line 393231
    .line 393232
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Re()V

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Se()V

    .line 393236
    .line 393237
    .line 393238
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->N:Z

    .line 393239
    .line 393240
    iget-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 393241
    .line 393242
    const/4 v3, 0x0

    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    move-object v2, v3

    .line 393251
    :goto_0
    if-eqz v2, :cond_4

    .line 393252
    .line 393253
    new-array v1, v1, [Ljava/lang/Object;

    .line 393254
    .line 393255
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 393256
    .line 393257
    const-string v4, "onUnbind: neo "

    .line 393258
    .line 393259
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->M:Ltzd/k;

    .line 393263
    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    invoke-interface {v1}, Ltzd/k;->d()V

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->O:Ltzd/k;

    .line 393270
    .line 393271
    if-eqz v1, :cond_3

    .line 393272
    .line 393273
    invoke-interface {v1}, Ltzd/k;->d()V

    .line 393274
    .line 393275
    .line 393276
    :cond_3
    iput-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->M:Ltzd/k;

    .line 393277
    .line 393278
    iput-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->O:Ltzd/k;

    .line 393279
    .line 393280
    :cond_4
    const-string v1, "5"

    .line 393281
    .line 393282
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-eqz v0, :cond_5

    .line 393287
    .line 393288
    goto :goto_1

    .line 393289
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->R:Ljava/lang/String;

    .line 393290
    .line 393291
    if-eqz v0, :cond_6

    .line 393292
    .line 393293
    const v1, 0x3a8774cc

    .line 393294
    .line 393295
    .line 393296
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    check-cast v1, Ljb7/o;

    .line 393301
    .line 393302
    invoke-interface {v1, v0}, Ljb7/o;->CR0(Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->ef()V

    .line 393306
    .line 393307
    .line 393308
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 720897
    .line 720898
    const-string v1, "20"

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
    const/4 v0, 0x1

    .line 720908
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->C:Z

    .line 720909
    .line 720910
    iget v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 720911
    .line 720912
    add-int/2addr v1, v0

    .line 720913
    iput v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720916
    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    if-eqz v1, :cond_1

    .line 720930
    .line 720931
    iget v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;->selectAgain(I)V

    .line 720934
    .line 720935
    .line 720936
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Re()V

    .line 720937
    .line 720938
    .line 720939
    new-instance v1, Lyc2/a;

    .line 720940
    .line 720941
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720946
    .line 720947
    if-eqz v3, :cond_2

    .line 720948
    .line 720949
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720950
    .line 720951
    if-eqz v3, :cond_2

    .line 720952
    .line 720953
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mH5NeoParams:Ljava/lang/String;

    .line 720954
    .line 720955
    if-nez v3, :cond_3

    .line 720956
    .line 720957
    :cond_2
    const-string v3, ""

    .line 720958
    .line 720959
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720960
    .line 720961
    const/4 v5, 0x0

    .line 720962
    if-eqz v4, :cond_4

    .line 720963
    .line 720964
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    if-eqz v4, :cond_4

    .line 720969
    .line 720970
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v4

    .line 720974
    goto :goto_0

    .line 720975
    :cond_4
    const/4 v4, 0x0

    .line 720976
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    invoke-direct {v1, v2, v3, v4, v6}, Lyc2/a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLandroid/app/Activity;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720984
    .line 720985
    if-eqz v2, :cond_5

    .line 720986
    .line 720987
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v3

    .line 720991
    if-eqz v3, :cond_5

    .line 720992
    .line 720993
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v3

    .line 720997
    if-ne v3, v0, :cond_5

    .line 720998
    .line 720999
    goto :goto_1

    .line 721000
    :cond_5
    const/4 v0, 0x0

    .line 721001
    :goto_1
    if-eqz v0, :cond_6

    .line 721002
    .line 721003
    const/4 v0, 0x7

    .line 721004
    goto :goto_2

    .line 721005
    :cond_6
    const/4 v0, 0x5

    .line 721006
    :goto_2
    new-instance v3, Lze1/j;

    .line 721007
    .line 721008
    invoke-direct {v3, p0}, Lze1/j;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 721009
    .line 721010
    .line 721011
    new-instance v4, Lze1/n;

    .line 721012
    .line 721013
    invoke-direct {v4, p0}, Lze1/n;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v1, v2, v0, v3, v4}, Lyc2/a;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession;ILqfk/p;Lqfk/a;)Lfek/b;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    if-eqz v0, :cond_7

    .line 721021
    .line 721022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721023
    .line 721024
    .line 721025
    :cond_7
    const/16 v0, 0x8d

    .line 721026
    .line 721027
    const/16 v1, 0xa4

    .line 721028
    .line 721029
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V

    .line 721030
    .line 721031
    .line 721032
    return-void
.end method

.method public final Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "41"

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "LiveAdNeoRetainPresenter"

    .line 16973839
    .line 16973840
    const-string v2, "jumpAwardVideo: "

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const v0, -0x98f76da

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    check-cast v1, Lj3d/a;

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v2, v3

    .line 16973865
    :goto_0
    invoke-interface {v1, v2}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    sget-object v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;->TO_NEXT:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 16973872
    .line 16973873
    iput-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->L:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->setOnlyUseCache(Ljava/lang/Boolean;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    iget v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMChangeCount(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-boolean v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->C:Z

    .line 16973894
    .line 16973895
    invoke-static {v4, v5}, Lb4d/h;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMShowLookAgainDialogCount(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16973904
    .line 16973905
    if-eqz v5, :cond_2

    .line 16973906
    .line 16973907
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16973908
    .line 16973909
    if-eqz v5, :cond_2

    .line 16973910
    .line 16973911
    iget-boolean v3, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromV2Video:Z

    .line 16973912
    .line 16973913
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    :cond_2
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMUseV2Video(Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    check-cast v0, Lj3d/a;

    .line 16973929
    .line 16973930
    invoke-interface {v0, v2, p1}, Lj3d/a;->kr0(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$b;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$b;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/commercial/api/c;->u(Landroid/content/Context;Ltzd/y;)V

    .line 16973946
    .line 16973947
    .line 16973948
    new-instance p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$c;

    .line 16973949
    .line 16973950
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$c;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 16973951
    .line 16973952
    .line 16973953
    const-wide/16 v0, 0x64

    .line 16973954
    .line 16973955
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    return-void
.end method

.method public final Me(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "39"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v0, "LiveAdNeoRetainPresenter"

    .line 16973841
    .line 16973842
    const-string v1, "jumpProfilePage: view is empty "

    .line 16973843
    .line 16973844
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973866
    .line 16973867
    .line 16973868
    const v0, -0x666eca58

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lsl8/b;

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-interface {v0, v1, p1}, Lsl8/b;->tI(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const/16 v1, 0x78

    .line 16973897
    .line 16973898
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    sget-object v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$d;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$d;

    .line 16973903
    .line 16973904
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_3
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "40"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "jumpSingle: act "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v3, "LiveAdNeoRetainPresenter"

    .line 16973860
    .line 16973861
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973869
    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    move-object v0, v4

    .line 16973877
    :goto_0
    if-eqz v0, :cond_a

    .line 16973878
    .line 16973879
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973880
    .line 16973881
    invoke-static {v2}, Lsyh/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_2

    .line 16973886
    .line 16973887
    const v2, -0x650477e4

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Lqzd/l0;

    .line 16973895
    .line 16973896
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973897
    .line 16973898
    invoke-static {v5}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    invoke-interface {v2, v0, v5, v6}, Lqzd/l0;->dd0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    sget-object v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;->TO_NEXT:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 16973906
    .line 16973907
    iput-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->L:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$LeaveAction;

    .line 16973908
    .line 16973909
    iget-boolean v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->I:Z

    .line 16973910
    .line 16973911
    if-eqz v2, :cond_3

    .line 16973912
    .line 16973913
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v5, "jump change enter action"

    .line 16973916
    .line 16973917
    invoke-static {v3, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const v2, -0x2d7080b0

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    check-cast v2, Lsyh/w0;

    .line 16973928
    .line 16973929
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973930
    .line 16973931
    const/4 v6, 0x7

    .line 16973932
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v6

    .line 16973936
    const-string v7, "key_enteraction"

    .line 16973937
    .line 16973938
    invoke-interface {v2, v5, v7, v6}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_3
    new-instance v2, Leca/e;

    .line 16973942
    .line 16973943
    invoke-direct {v2, p1}, Leca/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {v4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973951
    .line 16973952
    invoke-static {v2, v5, v6}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16973957
    .line 16973958
    .line 16973959
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973960
    .line 16973961
    invoke-direct {v5, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    invoke-virtual {v5, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-interface {v2}, Live/j;->getId()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v2

    .line 16973976
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    const/16 v2, 0xa

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 16973991
    .line 16973992
    .line 16973993
    const v2, -0x6c5cf6f4

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    check-cast v2, Lna8/f;

    .line 16974001
    .line 16974002
    invoke-interface {v2, v0, p1, v4}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    const-string v5, "PHOTO"

    .line 16974011
    .line 16974012
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974016
    .line 16974017
    invoke-direct {p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 16974018
    .line 16974019
    .line 16974020
    const/16 v5, 0xc

    .line 16974021
    .line 16974022
    iput v5, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 16974023
    .line 16974024
    iget-object v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974025
    .line 16974026
    if-eqz v5, :cond_4

    .line 16974027
    .line 16974028
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 16974029
    .line 16974030
    if-eqz v5, :cond_4

    .line 16974031
    .line 16974032
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mWidgetParams:Ljava/lang/String;

    .line 16974033
    .line 16974034
    goto :goto_1

    .line 16974035
    :cond_4
    move-object v5, v4

    .line 16974036
    :goto_1
    if-eqz v5, :cond_6

    .line 16974037
    .line 16974038
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v6

    .line 16974042
    if-nez v6, :cond_5

    .line 16974043
    .line 16974044
    goto :goto_2

    .line 16974045
    :cond_5
    const/4 v6, 0x0

    .line 16974046
    goto :goto_3

    .line 16974047
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 16974048
    :goto_3
    if-nez v6, :cond_7

    .line 16974049
    .line 16974050
    const v4, -0x2555a9f5

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v4

    .line 16974057
    check-cast v4, Lfk8/r;

    .line 16974058
    .line 16974059
    invoke-interface {v4, v5}, Lfk8/r;->Z(Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_4

    .line 16974063
    :cond_7
    iget-object v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 16974064
    .line 16974065
    if-eqz v5, :cond_8

    .line 16974066
    .line 16974067
    iget-object v4, v5, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974068
    .line 16974069
    :cond_8
    iput-object v4, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 16974070
    .line 16974071
    :goto_4
    iget v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 16974072
    .line 16974073
    iput v4, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 16974074
    .line 16974075
    iget-boolean v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->C:Z

    .line 16974076
    .line 16974077
    iput-boolean v4, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAgainOnceLive:Z

    .line 16974078
    .line 16974079
    iget v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 16974080
    .line 16974081
    iput v4, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShowLookAgainDialogCount:I

    .line 16974082
    .line 16974083
    iget-object v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16974084
    .line 16974085
    if-eqz v4, :cond_9

    .line 16974086
    .line 16974087
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v4

    .line 16974091
    if-eqz v4, :cond_9

    .line 16974092
    .line 16974093
    iget v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 16974094
    .line 16974095
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMChangeCount(I)V

    .line 16974096
    .line 16974097
    .line 16974098
    iget-boolean v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->C:Z

    .line 16974099
    .line 16974100
    invoke-static {v4, v5}, Lb4d/h;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Z)V

    .line 16974101
    .line 16974102
    .line 16974103
    iget v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 16974104
    .line 16974105
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMShowLookAgainDialogCount(I)V

    .line 16974106
    .line 16974107
    .line 16974108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    const-string v5, "jumpSingle: lookAgainCount "

    .line 16974114
    .line 16974115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974116
    .line 16974117
    .line 16974118
    iget v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 16974119
    .line 16974120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974121
    .line 16974122
    .line 16974123
    const-string v5, " isChangeVideoLookAgain:"

    .line 16974124
    .line 16974125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    iget-boolean v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->C:Z

    .line 16974129
    .line 16974130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v4

    .line 16974137
    new-array v5, v1, [Ljava/lang/Object;

    .line 16974138
    .line 16974139
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_9
    const-string v3, "commercial/live_ad_neo_retain/live_action"

    .line 16974143
    .line 16974144
    iput-object v3, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 16974145
    .line 16974146
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 16974147
    .line 16974148
    .line 16974149
    const p1, -0x6d6a47de

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object p1

    .line 16974156
    check-cast p1, Lli8/j;

    .line 16974157
    .line 16974158
    invoke-interface {p1, v0, v2, v1}, Lli8/j;->GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 16974159
    .line 16974160
    .line 16974161
    new-instance p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$e;

    .line 16974162
    .line 16974163
    invoke-direct {p1, p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$e;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 16974164
    .line 16974165
    .line 16974166
    const-wide/16 v0, 0x64

    .line 16974167
    .line 16974168
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16974169
    .line 16974170
    .line 16974171
    :cond_a
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "openScheme, scheme: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, " ,currentActivity: "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v4, "LiveAdNeoRetainPresenter"

    .line 16973868
    .line 16973869
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->T:Llg8/g;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_1

    .line 16973877
    .line 16973878
    const-string v1, "mLiveRouterManager"

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v1, 0x0

    .line 16973884
    :cond_1
    invoke-interface {v1, p1, v0}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    const-string v0, "openScheme, currentActivity is null or scheme is null"

    .line 16973891
    .line 16973892
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Lze1/a;->b()Lze1/a0;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const/4 v0, 0x0

    .line 393237
    :goto_0
    sget-object v1, Lze1/a0$b;->a:Lze1/a0$b;

    .line 393238
    .line 393239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    new-array v0, v0, [Ljava/lang/Object;

    .line 393247
    .line 393248
    const-string v1, "LiveAdNeoRetainPresenter"

    .line 393249
    .line 393250
    const-string v2, " live pendent state resume "

    .line 393251
    .line 393252
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 393256
    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    invoke-interface {v0}, Lze1/a;->resume()V

    .line 393260
    .line 393261
    .line 393262
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262164
    .line 262165
    return-void
.end method

.method public final Se()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262164
    .line 262165
    return-void
.end method

.method public final Ve(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34013185
    .line 34013186
    const-string v1, "42"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    invoke-interface {v1, p1, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$h;

    .line 34013212
    .line 34013213
    invoke-direct {v0, p2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$h;-><init>(I)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_1
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/commercial/api/AdSession;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const v0, -0x98f76da

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lj3d/a;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v1, 0x0

    .line 16973852
    :goto_0
    new-instance v2, Lze1/h;

    .line 16973853
    .line 16973854
    invoke-direct {v2, p0}, Lze1/h;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {v0, p1, v1, v2}, Lj3d/a;->Px(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final Ye(IILandroid/text/SpannableStringBuilder;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 50659329
    .line 50659330
    const-string v1, "36"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0x7f050057

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 50659351
    .line 50659352
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 50659353
    .line 50659354
    .line 50659355
    const/16 v0, 0x21

    .line 50659356
    .line 50659357
    invoke-virtual {p3, v1, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public final af()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Qe()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x7f120626

    .line 262159
    .line 262160
    .line 262161
    const v1, 0x7f111d09

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393236
    .line 393237
    const-string v0, "LIVE_QUIT_LIVE_SERVICE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Ljg8/d;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 393246
    .line 393247
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393256
    .line 393257
    const-class v0, Lze1/a;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lze1/a;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 393266
    .line 393267
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393274
    .line 393275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    check-cast v0, Llg8/g;

    .line 393279
    .line 393280
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->T:Llg8/g;

    .line 393281
    .line 393282
    return-void
.end method

.method public final bf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    const-class v4, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 50921475
    .line 50921476
    const-string v5, "15"

    .line 50921477
    .line 50921478
    move-object/from16 v0, p1

    .line 50921479
    .line 50921480
    move-object/from16 v1, p2

    .line 50921481
    .line 50921482
    move-object/from16 v2, p3

    .line 50921483
    .line 50921484
    move-object/from16 v3, p0

    .line 50921485
    .line 50921486
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921487
    .line 50921488
    .line 50921489
    move-result-object v0

    .line 50921490
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921491
    .line 50921492
    if-eq v0, v1, :cond_0

    .line 50921493
    .line 50921494
    check-cast v0, Ljava/lang/Boolean;

    .line 50921495
    .line 50921496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921497
    .line 50921498
    .line 50921499
    move-result v0

    .line 50921500
    return v0

    .line 50921501
    :cond_0
    iget-object v0, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 50921502
    .line 50921503
    const/4 v1, 0x0

    .line 50921504
    const/4 v2, 0x1

    .line 50921505
    if-eqz v0, :cond_1

    .line 50921506
    .line 50921507
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v0

    .line 50921511
    if-ne v0, v2, :cond_1

    .line 50921512
    .line 50921513
    const/4 v0, 0x1

    .line 50921514
    goto :goto_0

    .line 50921515
    :cond_1
    const/4 v0, 0x0

    .line 50921516
    :goto_0
    if-eqz v0, :cond_2

    .line 50921517
    .line 50921518
    return v2

    .line 50921519
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v0

    .line 50921523
    const-string v3, "enableNeoDialogShowFilter"

    .line 50921524
    .line 50921525
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v0

    .line 50921529
    const-string v3, "LiveAdNeoRetainPresenter"

    .line 50921530
    .line 50921531
    if-eqz v0, :cond_3

    .line 50921532
    .line 50921533
    iget-boolean v0, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 50921534
    .line 50921535
    if-eqz v0, :cond_3

    .line 50921536
    .line 50921537
    new-array v0, v1, [Ljava/lang/Object;

    .line 50921538
    .line 50921539
    const-string v1, "showTkAgainOnce(), has handling dialog"

    .line 50921540
    .line 50921541
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921542
    .line 50921543
    .line 50921544
    return v2

    .line 50921545
    :cond_3
    iput-boolean v2, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 50921546
    .line 50921547
    iget-object v7, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->M:Ltzd/k;

    .line 50921548
    .line 50921549
    const/4 v0, 0x0

    .line 50921550
    if-eqz v7, :cond_5

    .line 50921551
    .line 50921552
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v8

    .line 50921556
    new-instance v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921557
    .line 50921558
    iget-object v4, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 50921559
    .line 50921560
    if-eqz v4, :cond_4

    .line 50921561
    .line 50921562
    iget-object v0, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50921563
    .line 50921564
    :cond_4
    invoke-direct {v9, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921565
    .line 50921566
    .line 50921567
    new-instance v12, Lze1/m;

    .line 50921568
    .line 50921569
    invoke-direct {v12, v6}, Lze1/m;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 50921570
    .line 50921571
    .line 50921572
    const/4 v13, 0x0

    .line 50921573
    new-instance v15, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;

    .line 50921574
    .line 50921575
    invoke-direct {v15, v6}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$i;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 50921576
    .line 50921577
    .line 50921578
    move-object/from16 v10, p1

    .line 50921579
    .line 50921580
    move-object/from16 v11, p2

    .line 50921581
    .line 50921582
    move-object/from16 v14, p3

    .line 50921583
    .line 50921584
    invoke-interface/range {v7 .. v15}, Ltzd/k;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Lqfk/a;ZLjava/util/HashMap;Ltzd/t;)V

    .line 50921585
    .line 50921586
    .line 50921587
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 50921588
    .line 50921589
    :cond_5
    if-nez v0, :cond_6

    .line 50921590
    .line 50921591
    new-array v0, v1, [Ljava/lang/Object;

    .line 50921592
    .line 50921593
    const-string v2, "showTkAgainOnce(), mContainer is null"

    .line 50921594
    .line 50921595
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921596
    .line 50921597
    .line 50921598
    return v1

    .line 50921599
    :cond_6
    return v2
.end method

.method public final df()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 720897
    .line 720898
    const-string v1, "29"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Se()V

    .line 720908
    .line 720909
    .line 720910
    const-string v1, "45"

    .line 720911
    .line 720912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    const/4 v1, 0x1

    .line 720917
    const/4 v2, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v3, " change once add count "

    .line 720927
    .line 720928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    new-array v3, v2, [Ljava/lang/Object;

    .line 720941
    .line 720942
    const-string v4, "LiveAdNeoRetainPresenter"

    .line 720943
    .line 720944
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720945
    .line 720946
    .line 720947
    iget v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 720948
    .line 720949
    add-int/2addr v0, v1

    .line 720950
    iput v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 720951
    .line 720952
    :goto_0
    new-instance v0, Lyc2/a;

    .line 720953
    .line 720954
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    iget-object v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720959
    .line 720960
    if-eqz v4, :cond_2

    .line 720961
    .line 720962
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 720963
    .line 720964
    if-eqz v4, :cond_2

    .line 720965
    .line 720966
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mH5NeoParams:Ljava/lang/String;

    .line 720967
    .line 720968
    if-nez v4, :cond_3

    .line 720969
    .line 720970
    :cond_2
    const-string v4, ""

    .line 720971
    .line 720972
    :cond_3
    iget-object v5, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720973
    .line 720974
    if-eqz v5, :cond_4

    .line 720975
    .line 720976
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v5

    .line 720980
    if-eqz v5, :cond_4

    .line 720981
    .line 720982
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v5

    .line 720986
    goto :goto_1

    .line 720987
    :cond_4
    const/4 v5, 0x0

    .line 720988
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v6

    .line 720992
    invoke-direct {v0, v3, v4, v5, v6}, Lyc2/a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLandroid/app/Activity;)V

    .line 720993
    .line 720994
    .line 720995
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 720996
    .line 720997
    if-eqz v3, :cond_5

    .line 720998
    .line 720999
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    if-eqz v4, :cond_5

    .line 721004
    .line 721005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v4

    .line 721009
    if-ne v4, v1, :cond_5

    .line 721010
    .line 721011
    goto :goto_2

    .line 721012
    :cond_5
    const/4 v1, 0x0

    .line 721013
    :goto_2
    if-eqz v1, :cond_6

    .line 721014
    .line 721015
    const/16 v1, 0x8

    .line 721016
    .line 721017
    goto :goto_3

    .line 721018
    :cond_6
    const/4 v1, 0x6

    .line 721019
    :goto_3
    new-instance v4, Lze1/k;

    .line 721020
    .line 721021
    invoke-direct {v4, p0}, Lze1/k;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 721022
    .line 721023
    .line 721024
    new-instance v5, Lze1/o;

    .line 721025
    .line 721026
    invoke-direct {v5, p0}, Lze1/o;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v0, v3, v1, v4, v5}, Lyc2/a;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession;ILqfk/p;Lqfk/a;)Lfek/b;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    if-eqz v0, :cond_7

    .line 721034
    .line 721035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721036
    .line 721037
    .line 721038
    :cond_7
    const/16 v0, 0xa0

    .line 721039
    .line 721040
    const/4 v1, 0x2

    .line 721041
    const/4 v3, 0x0

    .line 721042
    invoke-static {p0, v0, v2, v1, v3}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->We(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;IIILjava/lang/Object;)V

    .line 721043
    .line 721044
    .line 721045
    return-void
.end method

.method public final ef()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_2

    .line 393231
    .line 393232
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v2

    .line 393236
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393237
    .line 393238
    if-eqz v3, :cond_1

    .line 393239
    .line 393240
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    move-object v2, v1

    .line 393244
    :goto_0
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eqz v2, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393256
    .line 393257
    return-void
.end method

.method public final ff()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393217
    .line 393218
    const-string v1, "54"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, " updateOrderStatusToClientExtData finishedDeepTask: "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "LiveAdNeoRetainPresenter"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const-string v1, "neo_log_client_ext_data"

    .line 393259
    .line 393260
    invoke-static {v1, v0}, Lb4d/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v0}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-eqz v1, :cond_1

    .line 393269
    .line 393270
    check-cast v0, Ljava/util/Map;

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    const/4 v0, 0x0

    .line 393274
    :goto_0
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 393277
    .line 393278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "award_place_order"

    .line 393283
    .line 393284
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    const-string v1, "76"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lze1/y;

    invoke-direct {p1}, Lze1/y;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    const-string v1, "77"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lze1/y;

    invoke-direct {p1}, Lze1/y;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 10

    .line 851968
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    iput-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 851993
    .line 851994
    if-nez v1, :cond_3

    .line 851995
    .line 851996
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 851997
    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    iget-object v1, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    move-object v1, v2

    .line 852004
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 852005
    .line 852006
    const v1, -0x98f76da

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    check-cast v3, Lj3d/a;

    .line 852014
    .line 852015
    iget-object v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 852016
    .line 852017
    if-eqz v4, :cond_4

    .line 852018
    .line 852019
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 852020
    .line 852021
    if-eqz v4, :cond_4

    .line 852022
    .line 852023
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mSessionID:Ljava/lang/String;

    .line 852024
    .line 852025
    goto :goto_1

    .line 852026
    :cond_4
    move-object v4, v2

    .line 852027
    :goto_1
    invoke-interface {v3, v4}, Lj3d/a;->xM0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v3

    .line 852031
    if-eqz v3, :cond_5

    .line 852032
    .line 852033
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v3

    .line 852037
    goto :goto_2

    .line 852038
    :cond_5
    move-object v3, v2

    .line 852039
    :goto_2
    iput-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852040
    .line 852041
    const/4 v4, 0x1

    .line 852042
    const/4 v5, 0x0

    .line 852043
    if-eqz v3, :cond_6

    .line 852044
    .line 852045
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    if-eqz v3, :cond_6

    .line 852050
    .line 852051
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v3

    .line 852055
    if-ne v3, v4, :cond_6

    .line 852056
    .line 852057
    const/4 v3, 0x1

    .line 852058
    goto :goto_3

    .line 852059
    :cond_6
    const/4 v3, 0x0

    .line 852060
    :goto_3
    if-eqz v3, :cond_8

    .line 852061
    .line 852062
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852063
    .line 852064
    if-eqz v3, :cond_7

    .line 852065
    .line 852066
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v3

    .line 852070
    if-eqz v3, :cond_7

    .line 852071
    .line 852072
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMChangeCount()I

    .line 852073
    .line 852074
    .line 852075
    move-result v3

    .line 852076
    goto :goto_4

    .line 852077
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 852078
    .line 852079
    if-eqz v3, :cond_9

    .line 852080
    .line 852081
    iget v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 852082
    .line 852083
    goto :goto_4

    .line 852084
    :cond_8
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 852085
    .line 852086
    if-eqz v3, :cond_9

    .line 852087
    .line 852088
    iget v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 852089
    .line 852090
    goto :goto_4

    .line 852091
    :cond_9
    const/4 v3, 0x1

    .line 852092
    :goto_4
    iput v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->F:I

    .line 852093
    .line 852094
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852095
    .line 852096
    if-eqz v3, :cond_a

    .line 852097
    .line 852098
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v3

    .line 852102
    if-eqz v3, :cond_a

    .line 852103
    .line 852104
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMActiveAgain()Z

    .line 852105
    .line 852106
    .line 852107
    move-result v3

    .line 852108
    if-ne v3, v4, :cond_a

    .line 852109
    .line 852110
    const/4 v3, 0x1

    .line 852111
    goto :goto_5

    .line 852112
    :cond_a
    const/4 v3, 0x0

    .line 852113
    :goto_5
    if-eqz v3, :cond_b

    .line 852114
    .line 852115
    const/4 v3, 0x1

    .line 852116
    goto :goto_6

    .line 852117
    :cond_b
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 852118
    .line 852119
    if-eqz v3, :cond_c

    .line 852120
    .line 852121
    iget-boolean v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAgainOnceLive:Z

    .line 852122
    .line 852123
    goto :goto_6

    .line 852124
    :cond_c
    const/4 v3, 0x0

    .line 852125
    :goto_6
    iput-boolean v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->A:Z

    .line 852126
    .line 852127
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852128
    .line 852129
    if-eqz v3, :cond_d

    .line 852130
    .line 852131
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v3

    .line 852135
    if-eqz v3, :cond_d

    .line 852136
    .line 852137
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMFullMixed()Z

    .line 852138
    .line 852139
    .line 852140
    move-result v3

    .line 852141
    if-ne v3, v4, :cond_d

    .line 852142
    .line 852143
    goto :goto_7

    .line 852144
    :cond_d
    const/4 v4, 0x0

    .line 852145
    :goto_7
    if-eqz v4, :cond_e

    .line 852146
    .line 852147
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852148
    .line 852149
    if-eqz v3, :cond_f

    .line 852150
    .line 852151
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v3

    .line 852155
    if-eqz v3, :cond_f

    .line 852156
    .line 852157
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMShowLookAgainDialogCount()I

    .line 852158
    .line 852159
    .line 852160
    move-result v3

    .line 852161
    goto :goto_8

    .line 852162
    :cond_e
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->z:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 852163
    .line 852164
    if-eqz v3, :cond_f

    .line 852165
    .line 852166
    iget v3, v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShowLookAgainDialogCount:I

    .line 852167
    .line 852168
    goto :goto_8

    .line 852169
    :cond_f
    const/4 v3, 0x0

    .line 852170
    :goto_8
    iput v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 852171
    .line 852172
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852173
    .line 852174
    if-eqz v3, :cond_11

    .line 852175
    .line 852176
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852177
    .line 852178
    .line 852179
    move-result-object v4

    .line 852180
    check-cast v4, Lj3d/a;

    .line 852181
    .line 852182
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852183
    .line 852184
    .line 852185
    move-result-object v6

    .line 852186
    if-eqz v6, :cond_10

    .line 852187
    .line 852188
    invoke-virtual {v6}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852189
    .line 852190
    .line 852191
    move-result-object v6

    .line 852192
    goto :goto_9

    .line 852193
    :cond_10
    move-object v6, v2

    .line 852194
    :goto_9
    invoke-interface {v4, v3, v6}, Lj3d/a;->sw(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Ljava/lang/Boolean;

    .line 852195
    .line 852196
    .line 852197
    move-result-object v3

    .line 852198
    if-eqz v3, :cond_11

    .line 852199
    .line 852200
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852201
    .line 852202
    .line 852203
    move-result v3

    .line 852204
    goto :goto_a

    .line 852205
    :cond_11
    const/4 v3, 0x0

    .line 852206
    :goto_a
    iput-boolean v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->P:Z

    .line 852207
    .line 852208
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852209
    .line 852210
    if-eqz v3, :cond_12

    .line 852211
    .line 852212
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 852213
    .line 852214
    .line 852215
    move-result-object v3

    .line 852216
    goto :goto_b

    .line 852217
    :cond_12
    move-object v3, v2

    .line 852218
    :goto_b
    const-string v4, "LiveAdNeoRetainPresenter"

    .line 852219
    .line 852220
    if-eqz v3, :cond_14

    .line 852221
    .line 852222
    iget-boolean v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->P:Z

    .line 852223
    .line 852224
    if-eqz v3, :cond_13

    .line 852225
    .line 852226
    sget-object v3, Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;->CANAL:Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;

    .line 852227
    .line 852228
    goto :goto_c

    .line 852229
    :cond_13
    sget-object v3, Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;->KDS:Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;

    .line 852230
    .line 852231
    :goto_c
    iget-object v6, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852232
    .line 852233
    if-eqz v6, :cond_14

    .line 852234
    .line 852235
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852236
    .line 852237
    .line 852238
    move-result-object v7

    .line 852239
    check-cast v7, Lj3d/a;

    .line 852240
    .line 852241
    sget-object v8, Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;->KDS:Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;

    .line 852242
    .line 852243
    new-instance v9, Lze1/c;

    .line 852244
    .line 852245
    invoke-direct {v9, p0}, Lze1/c;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 852246
    .line 852247
    .line 852248
    invoke-interface {v7, v8, v6, v9}, Lj3d/a;->nd(Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lqfk/a;)Ltzd/k;

    .line 852249
    .line 852250
    .line 852251
    move-result-object v7

    .line 852252
    iput-object v7, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->O:Ltzd/k;

    .line 852253
    .line 852254
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852255
    .line 852256
    .line 852257
    move-result-object v7

    .line 852258
    check-cast v7, Lj3d/a;

    .line 852259
    .line 852260
    new-instance v8, Lze1/l;

    .line 852261
    .line 852262
    invoke-direct {v8, p0}, Lze1/l;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 852263
    .line 852264
    .line 852265
    invoke-interface {v7, v3, v6, v8}, Lj3d/a;->nd(Lcom/yxcorp/gifshow/commercial/api/BasicContainerType;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lqfk/a;)Ltzd/k;

    .line 852266
    .line 852267
    .line 852268
    move-result-object v3

    .line 852269
    iput-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->M:Ltzd/k;

    .line 852270
    .line 852271
    new-array v3, v5, [Ljava/lang/Object;

    .line 852272
    .line 852273
    const-string v6, "onBind: neo plugin"

    .line 852274
    .line 852275
    invoke-static {v4, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852276
    .line 852277
    .line 852278
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852279
    .line 852280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852281
    .line 852282
    .line 852283
    const-string v6, "fullMixedInfo: "

    .line 852284
    .line 852285
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852286
    .line 852287
    .line 852288
    iget-object v6, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852289
    .line 852290
    if-eqz v6, :cond_15

    .line 852291
    .line 852292
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 852293
    .line 852294
    .line 852295
    move-result-object v6

    .line 852296
    goto :goto_d

    .line 852297
    :cond_15
    move-object v6, v2

    .line 852298
    :goto_d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852299
    .line 852300
    .line 852301
    const-string v6, ", mAdSession = "

    .line 852302
    .line 852303
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852304
    .line 852305
    .line 852306
    iget-object v6, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 852307
    .line 852308
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852309
    .line 852310
    .line 852311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852312
    .line 852313
    .line 852314
    move-result-object v3

    .line 852315
    new-array v6, v5, [Ljava/lang/Object;

    .line 852316
    .line 852317
    invoke-static {v4, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852318
    .line 852319
    .line 852320
    iget-object v3, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->t:Ljg8/d;

    .line 852321
    .line 852322
    if-eqz v3, :cond_16

    .line 852323
    .line 852324
    new-instance v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;

    .line 852325
    .line 852326
    invoke-direct {v6, p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 852327
    .line 852328
    .line 852329
    sget-object v7, Lcom/kwai/feature/api/live/base/service/quitlive/AudienceQuitLiveCheckOrder;->NEO_LIVE_RETAIN_HIGH:Lcom/kwai/feature/api/live/base/service/quitlive/AudienceQuitLiveCheckOrder;

    .line 852330
    .line 852331
    invoke-interface {v3, v6, v7}, Ljg8/d;->Gl(Ljg8/b;Ljava/lang/Object;)V

    .line 852332
    .line 852333
    .line 852334
    :cond_16
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852335
    .line 852336
    .line 852337
    move-result-object v3

    .line 852338
    invoke-static {v3}, Lb4d/h;->k(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 852339
    .line 852340
    .line 852341
    move-result v3

    .line 852342
    sget-object v6, Lfz/a;->a:Lfz/a;

    .line 852343
    .line 852344
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852345
    .line 852346
    .line 852347
    move-result-object v7

    .line 852348
    if-eqz v7, :cond_17

    .line 852349
    .line 852350
    invoke-virtual {v7}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 852351
    .line 852352
    .line 852353
    move-result-object v7

    .line 852354
    goto :goto_e

    .line 852355
    :cond_17
    move-object v7, v2

    .line 852356
    :goto_e
    invoke-virtual {v6, v7}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 852357
    .line 852358
    .line 852359
    move-result-object v6

    .line 852360
    if-eqz v6, :cond_18

    .line 852361
    .line 852362
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

    .line 852363
    .line 852364
    if-eqz v6, :cond_18

    .line 852365
    .line 852366
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mEnableMoreOrder:Z

    .line 852367
    .line 852368
    goto :goto_f

    .line 852369
    :cond_18
    const/4 v6, 0x0

    .line 852370
    :goto_f
    iput-boolean v6, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->V:Z

    .line 852371
    .line 852372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852373
    .line 852374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852375
    .line 852376
    .line 852377
    const-string v7, "enableMoreOrder: "

    .line 852378
    .line 852379
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852380
    .line 852381
    .line 852382
    iget-boolean v7, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->V:Z

    .line 852383
    .line 852384
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852385
    .line 852386
    .line 852387
    const-string v7, ", playAndOrder = "

    .line 852388
    .line 852389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852390
    .line 852391
    .line 852392
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852393
    .line 852394
    .line 852395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852396
    .line 852397
    .line 852398
    move-result-object v3

    .line 852399
    new-array v5, v5, [Ljava/lang/Object;

    .line 852400
    .line 852401
    invoke-static {v4, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852402
    .line 852403
    .line 852404
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852405
    .line 852406
    .line 852407
    move-result-object v1

    .line 852408
    check-cast v1, Lj3d/a;

    .line 852409
    .line 852410
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852411
    .line 852412
    .line 852413
    move-result-object v3

    .line 852414
    new-instance v4, Lze1/f;

    .line 852415
    .line 852416
    invoke-direct {v4, p0}, Lze1/f;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 852417
    .line 852418
    .line 852419
    invoke-interface {v1, v3, v4}, Lj3d/a;->RU0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lqfk/l;)Ljava/lang/String;

    .line 852420
    .line 852421
    .line 852422
    move-result-object v1

    .line 852423
    iput-object v1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->R:Ljava/lang/String;

    .line 852424
    .line 852425
    const-string v1, "55"

    .line 852426
    .line 852427
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852428
    .line 852429
    .line 852430
    move-result v0

    .line 852431
    if-eqz v0, :cond_19

    .line 852432
    .line 852433
    goto :goto_10

    .line 852434
    :cond_19
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->ef()V

    .line 852435
    .line 852436
    .line 852437
    new-instance v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$registerLifecycleListener$1;

    .line 852438
    .line 852439
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$registerLifecycleListener$1;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 852440
    .line 852441
    .line 852442
    iput-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 852443
    .line 852444
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852445
    .line 852446
    .line 852447
    move-result-object v1

    .line 852448
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852449
    .line 852450
    if-eqz v3, :cond_1a

    .line 852451
    .line 852452
    move-object v2, v1

    .line 852453
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852454
    .line 852455
    :cond_1a
    if-eqz v2, :cond_1b

    .line 852456
    .line 852457
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852458
    .line 852459
    .line 852460
    move-result-object v1

    .line 852461
    if-eqz v1, :cond_1b

    .line 852462
    .line 852463
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852464
    .line 852465
    .line 852466
    :cond_1b
    :goto_10
    return-void
.end method
