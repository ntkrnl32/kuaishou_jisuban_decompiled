.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g$a;


# instance fields
.field public final d:Ljed/l;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln0e/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->f:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->d:Ljed/l;

    .line 22675465
    .line 22675466
    new-instance p1, Ljava/util/ArrayList;

    .line 22675467
    .line 22675468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->e:Ljava/util/List;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "startUiSamplingMonitor"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 9

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p2

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object p2

    .line 34471949
    :cond_0
    const-string p2, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->d:Ljed/l;

    .line 34471955
    .line 34471956
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    if-eqz p2, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p2

    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const/4 p2, 0x0

    .line 34471968
    :goto_0
    move-object v3, p2

    .line 34471969
    if-nez v3, :cond_2

    .line 34471970
    .line 34471971
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    return-object p1

    .line 34471976
    :cond_2
    const-string p2, "pageKey"

    .line 34471977
    .line 34471978
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    const-string v0, "eventId"

    .line 34471983
    .line 34471984
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v4

    .line 34471992
    if-eqz v4, :cond_8

    .line 34471993
    .line 34471994
    const/4 v4, 0x0

    .line 34471995
    const/4 v5, 0x1

    .line 34471996
    if-eqz v1, :cond_4

    .line 34471997
    .line 34471998
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v6

    .line 34472002
    if-nez v6, :cond_3

    .line 34472003
    .line 34472004
    goto :goto_1

    .line 34472005
    :cond_3
    const/4 v6, 0x0

    .line 34472006
    goto :goto_2

    .line 34472007
    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 34472008
    :goto_2
    if-nez v6, :cond_7

    .line 34472009
    .line 34472010
    if-eqz v2, :cond_5

    .line 34472011
    .line 34472012
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v6

    .line 34472016
    if-nez v6, :cond_6

    .line 34472017
    .line 34472018
    :cond_5
    const/4 v4, 0x1

    .line 34472019
    :cond_6
    if-nez v4, :cond_7

    .line 34472020
    .line 34472021
    goto :goto_3

    .line 34472022
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34472023
    .line 34472024
    const-string p2, "pageKey and eventId \u5747\u4e0d\u5141\u8bb8\u4e3a\u7a7a"

    .line 34472025
    .line 34472026
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    throw p1

    .line 34472030
    :cond_8
    :goto_3
    const-string v4, "appendReport"

    .line 34472031
    .line 34472032
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    const v4, 0x51002b9a

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v4

    .line 34472043
    const-string v5, "get(AdMonitorDynamicPlugin::class.java)"

    .line 34472044
    .line 34472045
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    check-cast v4, Ln0e/b;

    .line 34472049
    .line 34472050
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472054
    .line 34472055
    .line 34472056
    const/4 p2, 0x0

    .line 34472057
    const/4 v5, 0x0

    .line 34472058
    new-instance v6, Lied/q1;

    .line 34472059
    .line 34472060
    invoke-direct {v6, p1}, Lied/q1;-><init>(Ljava/lang/String;)V

    .line 34472061
    .line 34472062
    .line 34472063
    const/16 v7, 0x18

    .line 34472064
    .line 34472065
    const/4 v8, 0x0

    .line 34472066
    move-object v0, v4

    .line 34472067
    move-object v4, p2

    .line 34472068
    invoke-static/range {v0 .. v8}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    if-eqz p1, :cond_9

    .line 34472073
    .line 34472074
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 34472075
    .line 34472076
    .line 34472077
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->e:Ljava/util/List;

    .line 34472078
    .line 34472079
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p1

    .line 34472086
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->e:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Ln0e/f;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ln0e/f;->stop()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/g;->e:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
