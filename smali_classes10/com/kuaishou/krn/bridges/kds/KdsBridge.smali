.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "Kds"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;


# instance fields
.field public final mDefaultBridgeContext$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$mDefaultBridgeContext$2;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->mDefaultBridgeContext$delegate:Ltek/u;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final buildCallbackWithCallbackId(Ljava/lang/String;Ljava/lang/String;)Lvk7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lvk7/h;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;-><init>(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public final buildPromiseCallback(Lcom/facebook/react/bridge/Promise;)Lvk7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/Promise;",
            ")",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvk7/h;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x1

    .line 393232
    new-array v0, v0, [Lkotlin/Pair;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-interface {v2}, Llc1/k;->getCommonParams()Llc1/i;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-interface {v2}, Llc1/i;->getUserAgent()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    const-string v3, "userAgent"

    .line 393252
    .line 393253
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    aput-object v2, v0, v1

    .line 393258
    .line 393259
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    return-object v0
.end method

.method public final getCurrentBridgeContext(Lld1/q;Ljava/lang/String;)Lvb1/e;
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lvb1/e;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const/4 v0, 0x0

    .line 34471952
    if-eqz p1, :cond_1

    .line 34471953
    .line 34471954
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    if-eqz v1, :cond_1

    .line 34471959
    .line 34471960
    const-string v2, "KDS_BRIDGE_CONTEXT"

    .line 34471961
    .line 34471962
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    check-cast v1, Lvb1/e;

    .line 34471967
    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    move-object v1, v0

    .line 34471970
    :goto_0
    instance-of v2, v1, Lvb1/e;

    .line 34471971
    .line 34471972
    if-eqz v2, :cond_2

    .line 34471973
    .line 34471974
    goto :goto_1

    .line 34471975
    :cond_2
    move-object v1, v0

    .line 34471976
    :goto_1
    const-string v2, ", method: "

    .line 34471977
    .line 34471978
    const-string v3, "KdsBridge"

    .line 34471979
    .line 34471980
    if-eqz v1, :cond_3

    .line 34471981
    .line 34471982
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v4, "find custom BridgeContext: "

    .line 34471988
    .line 34471989
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v4, ", BridgeContext HashCode: "

    .line 34472000
    .line 34472001
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v4

    .line 34472008
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    invoke-static {v3, p1, v0}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-object v1

    .line 34472025
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getMDefaultBridgeContext()Lvb1/b;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    invoke-virtual {v1}, Lvb1/b;->b()Lld1/i;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v1

    .line 34472033
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v1

    .line 34472037
    if-eqz v1, :cond_4

    .line 34472038
    .line 34472039
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472042
    .line 34472043
    .line 34472044
    const-string v1, "useDefaultBridgeContext, BridgeContext HashCode: "

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getMDefaultBridgeContext()Lvb1/b;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v1

    .line 34472053
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    invoke-static {v3, p1, v0}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getMDefaultBridgeContext()Lvb1/b;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    goto :goto_2

    .line 34472078
    :cond_4
    new-instance v1, Lvb1/b;

    .line 34472079
    .line 34472080
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v4

    .line 34472084
    const-string v5, "reactApplicationContext"

    .line 34472085
    .line 34472086
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-direct {v1, p1, v4}, Lvb1/b;-><init>(Lld1/i;Lcom/facebook/react/bridge/ReactContext;)V

    .line 34472090
    .line 34472091
    .line 34472092
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472093
    .line 34472094
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472095
    .line 34472096
    .line 34472097
    const-string v4, "createNewBridgeContext, BridgeContext HashCode: "

    .line 34472098
    .line 34472099
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34472103
    .line 34472104
    .line 34472105
    move-result v4

    .line 34472106
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    .line 34472112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472113
    .line 34472114
    .line 34472115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object p1

    .line 34472119
    invoke-static {v3, p1, v0}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472120
    .line 34472121
    .line 34472122
    move-object p1, v1

    .line 34472123
    :goto_2
    return-object p1
.end method

.method public final getMDefaultBridgeContext()Lvb1/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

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
    check-cast v0, Lvb1/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->mDefaultBridgeContext$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lvb1/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Kds"

    return-object v0
.end method

.method public final getViewTagFromParams(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-string v0, "rootTag"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973857
    :goto_1
    const/4 v2, -0x1

    .line 16973858
    if-eqz v1, :cond_3

    .line 16973859
    .line 16973860
    return v2

    .line 16973861
    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16973862
    .line 16973863
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_4

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973876
    return p1

    .line 16973877
    :catch_0
    move-exception p1

    .line 16973878
    const-string v0, "KdsBridge"

    .line 16973879
    .line 16973880
    const-string v1, "params to JSON error"

    .line 16973881
    .line 16973882
    invoke-static {v0, v1, p1}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    return v2
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 67764225
    .line 67764226
    const-string v6, "8"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "promise"

    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getViewTagFromParams(Ljava/lang/String;)I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v2

    .line 67764249
    const/4 v6, 0x0

    .line 67764250
    invoke-virtual {p0, p4}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildPromiseCallback(Lcom/facebook/react/bridge/Promise;)Lvk7/h;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v7

    .line 67764254
    move-object v1, p0

    .line 67764255
    move-object v3, p1

    .line 67764256
    move-object v4, p2

    .line 67764257
    move-object v5, p3

    .line 67764258
    move-object v8, p4

    .line 67764259
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method

.method public final invokeCallback(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;->a(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public final invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/Promise;",
            ")V"
        }
    .end annotation

    .line 121765888
    move-object v8, p0

    .line 121765889
    move v0, p1

    .line 121765890
    move-object v2, p2

    .line 121765891
    move-object v3, p3

    .line 121765892
    move-object v4, p4

    .line 121765893
    move-object v5, p5

    .line 121765894
    const-class v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 121765895
    .line 121765896
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765897
    .line 121765898
    .line 121765899
    move-result v6

    .line 121765900
    if-eqz v6, :cond_0

    .line 121765901
    .line 121765902
    const/4 v6, 0x7

    .line 121765903
    new-array v6, v6, [Ljava/lang/Object;

    .line 121765904
    .line 121765905
    const/4 v7, 0x0

    .line 121765906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765907
    .line 121765908
    .line 121765909
    move-result-object v9

    .line 121765910
    aput-object v9, v6, v7

    .line 121765911
    .line 121765912
    const/4 v7, 0x1

    .line 121765913
    aput-object v2, v6, v7

    .line 121765914
    .line 121765915
    const/4 v7, 0x2

    .line 121765916
    aput-object v3, v6, v7

    .line 121765917
    .line 121765918
    const/4 v7, 0x3

    .line 121765919
    aput-object v4, v6, v7

    .line 121765920
    .line 121765921
    const/4 v7, 0x4

    .line 121765922
    aput-object v5, v6, v7

    .line 121765923
    .line 121765924
    const/4 v7, 0x5

    .line 121765925
    aput-object p6, v6, v7

    .line 121765926
    .line 121765927
    const/4 v7, 0x6

    .line 121765928
    aput-object p7, v6, v7

    .line 121765929
    .line 121765930
    const-string v7, "11"

    .line 121765931
    .line 121765932
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765933
    .line 121765934
    .line 121765935
    move-result v1

    .line 121765936
    if-eqz v1, :cond_0

    .line 121765937
    .line 121765938
    return-void

    .line 121765939
    :cond_0
    const/4 v1, -0x1

    .line 121765940
    const/4 v6, 0x0

    .line 121765941
    if-ne v0, v1, :cond_2

    .line 121765942
    .line 121765943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121765944
    .line 121765945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765946
    .line 121765947
    .line 121765948
    const-string v7, "Please set rootTag when use bridge: "

    .line 121765949
    .line 121765950
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765951
    .line 121765952
    .line 121765953
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765954
    .line 121765955
    .line 121765956
    const/16 v7, 0x2e

    .line 121765957
    .line 121765958
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121765959
    .line 121765960
    .line 121765961
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765962
    .line 121765963
    .line 121765964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121765965
    .line 121765966
    .line 121765967
    move-result-object v1

    .line 121765968
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->sendJsWarnLog(Ljava/lang/String;)V

    .line 121765969
    .line 121765970
    .line 121765971
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 121765972
    .line 121765973
    .line 121765974
    move-result-object v1

    .line 121765975
    invoke-static {v1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 121765976
    .line 121765977
    .line 121765978
    move-result-object v1

    .line 121765979
    if-eqz v1, :cond_1

    .line 121765980
    .line 121765981
    invoke-virtual {v1}, Lnc1/d;->r()Lld1/q;

    .line 121765982
    .line 121765983
    .line 121765984
    move-result-object v1

    .line 121765985
    goto :goto_0

    .line 121765986
    :cond_1
    move-object v1, v6

    .line 121765987
    goto :goto_0

    .line 121765988
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 121765989
    .line 121765990
    .line 121765991
    move-result-object v1

    .line 121765992
    :goto_0
    if-nez v1, :cond_3

    .line 121765993
    .line 121765994
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121765995
    .line 121765996
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765997
    .line 121765998
    .line 121765999
    const-string v9, "getKrnView NULL with rootTag: ["

    .line 121766000
    .line 121766001
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766002
    .line 121766003
    .line 121766004
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766005
    .line 121766006
    .line 121766007
    const-string v0, "], namespace=["

    .line 121766008
    .line 121766009
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766010
    .line 121766011
    .line 121766012
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766013
    .line 121766014
    .line 121766015
    const-string v0, "], method=["

    .line 121766016
    .line 121766017
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766018
    .line 121766019
    .line 121766020
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766021
    .line 121766022
    .line 121766023
    const-string v0, "], params=["

    .line 121766024
    .line 121766025
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766026
    .line 121766027
    .line 121766028
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766029
    .line 121766030
    .line 121766031
    const-string v0, "], callbackType=["

    .line 121766032
    .line 121766033
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766034
    .line 121766035
    .line 121766036
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766037
    .line 121766038
    .line 121766039
    const/16 v0, 0x5d

    .line 121766040
    .line 121766041
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121766042
    .line 121766043
    .line 121766044
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766045
    .line 121766046
    .line 121766047
    move-result-object v0

    .line 121766048
    const-string v7, "KdsBridge"

    .line 121766049
    .line 121766050
    invoke-static {v7, v0, v6}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121766051
    .line 121766052
    .line 121766053
    :cond_3
    move-object v0, p0

    .line 121766054
    move-object v2, p2

    .line 121766055
    move-object v3, p3

    .line 121766056
    move-object v4, p4

    .line 121766057
    move-object v5, p5

    .line 121766058
    move-object/from16 v6, p6

    .line 121766059
    .line 121766060
    move-object/from16 v7, p7

    .line 121766061
    .line 121766062
    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(Lld1/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 121766063
    .line 121766064
    .line 121766065
    return-void
.end method

.method public final invokeInternal(Lld1/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld1/q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/Promise;",
            ")V"
        }
    .end annotation

    .line 121831424
    move-object/from16 v0, p0

    .line 121831425
    .line 121831426
    move-object/from16 v1, p1

    .line 121831427
    .line 121831428
    move-object/from16 v2, p2

    .line 121831429
    .line 121831430
    move-object/from16 v3, p3

    .line 121831431
    .line 121831432
    move-object/from16 v4, p4

    .line 121831433
    .line 121831434
    move-object/from16 v5, p5

    .line 121831435
    .line 121831436
    move-object/from16 v6, p6

    .line 121831437
    .line 121831438
    move-object/from16 v7, p7

    .line 121831439
    .line 121831440
    const-class v8, Lzb1/a;

    .line 121831441
    .line 121831442
    const-class v9, Lzb1/c;

    .line 121831443
    .line 121831444
    const-class v10, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 121831445
    .line 121831446
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 121831447
    .line 121831448
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831449
    .line 121831450
    .line 121831451
    move-result v12

    .line 121831452
    const/4 v13, 0x0

    .line 121831453
    const/4 v14, 0x1

    .line 121831454
    if-eqz v12, :cond_0

    .line 121831455
    .line 121831456
    const/4 v12, 0x7

    .line 121831457
    new-array v12, v12, [Ljava/lang/Object;

    .line 121831458
    .line 121831459
    aput-object v1, v12, v13

    .line 121831460
    .line 121831461
    aput-object v2, v12, v14

    .line 121831462
    .line 121831463
    const/4 v15, 0x2

    .line 121831464
    aput-object v3, v12, v15

    .line 121831465
    .line 121831466
    const/4 v15, 0x3

    .line 121831467
    aput-object v4, v12, v15

    .line 121831468
    .line 121831469
    const/4 v15, 0x4

    .line 121831470
    aput-object v5, v12, v15

    .line 121831471
    .line 121831472
    const/4 v15, 0x5

    .line 121831473
    aput-object v6, v12, v15

    .line 121831474
    .line 121831475
    const/4 v15, 0x6

    .line 121831476
    aput-object v7, v12, v15

    .line 121831477
    .line 121831478
    const-string v15, "12"

    .line 121831479
    .line 121831480
    invoke-static {v12, v0, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831481
    .line 121831482
    .line 121831483
    move-result v10

    .line 121831484
    if-eqz v10, :cond_0

    .line 121831485
    .line 121831486
    return-void

    .line 121831487
    :cond_0
    if-eqz v2, :cond_2

    .line 121831488
    .line 121831489
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 121831490
    .line 121831491
    .line 121831492
    move-result v10

    .line 121831493
    if-nez v10, :cond_1

    .line 121831494
    .line 121831495
    goto :goto_0

    .line 121831496
    :cond_1
    const/4 v10, 0x0

    .line 121831497
    goto :goto_1

    .line 121831498
    :cond_2
    :goto_0
    const/4 v10, 0x1

    .line 121831499
    :goto_1
    if-eqz v10, :cond_4

    .line 121831500
    .line 121831501
    if-eqz v7, :cond_3

    .line 121831502
    .line 121831503
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121831504
    .line 121831505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121831506
    .line 121831507
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831508
    .line 121831509
    .line 121831510
    const-string v4, "invalid namespace="

    .line 121831511
    .line 121831512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831513
    .line 121831514
    .line 121831515
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831516
    .line 121831517
    .line 121831518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831519
    .line 121831520
    .line 121831521
    move-result-object v2

    .line 121831522
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121831523
    .line 121831524
    .line 121831525
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 121831526
    .line 121831527
    .line 121831528
    :cond_3
    return-void

    .line 121831529
    :cond_4
    if-eqz v3, :cond_5

    .line 121831530
    .line 121831531
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 121831532
    .line 121831533
    .line 121831534
    move-result v10

    .line 121831535
    if-nez v10, :cond_6

    .line 121831536
    .line 121831537
    :cond_5
    const/4 v13, 0x1

    .line 121831538
    :cond_6
    if-eqz v13, :cond_8

    .line 121831539
    .line 121831540
    if-eqz v7, :cond_7

    .line 121831541
    .line 121831542
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121831543
    .line 121831544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121831545
    .line 121831546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831547
    .line 121831548
    .line 121831549
    const-string v4, "invalid method="

    .line 121831550
    .line 121831551
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831552
    .line 121831553
    .line 121831554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831555
    .line 121831556
    .line 121831557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831558
    .line 121831559
    .line 121831560
    move-result-object v2

    .line 121831561
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121831562
    .line 121831563
    .line 121831564
    invoke-interface {v7, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 121831565
    .line 121831566
    .line 121831567
    :cond_7
    return-void

    .line 121831568
    :cond_8
    const/4 v7, 0x0

    .line 121831569
    if-eqz v1, :cond_a

    .line 121831570
    .line 121831571
    sget-object v10, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 121831572
    .line 121831573
    const-class v10, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 121831574
    .line 121831575
    const-string v12, "61"

    .line 121831576
    .line 121831577
    invoke-static {v7, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831578
    .line 121831579
    .line 121831580
    move-result-object v10

    .line 121831581
    if-eq v10, v11, :cond_9

    .line 121831582
    .line 121831583
    goto :goto_2

    .line 121831584
    :cond_9
    sget-object v10, Lcom/kuaishou/krn/experiment/ExpConfigKt;->e0:Ltek/u;

    .line 121831585
    .line 121831586
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 121831587
    .line 121831588
    .line 121831589
    move-result-object v10

    .line 121831590
    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    .line 121831591
    .line 121831592
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121831593
    .line 121831594
    .line 121831595
    move-result v10

    .line 121831596
    if-eqz v10, :cond_a

    .line 121831597
    .line 121831598
    new-instance v10, Lvb1/d;

    .line 121831599
    .line 121831600
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getCurrentBridgeContext(Lld1/q;Ljava/lang/String;)Lvb1/e;

    .line 121831601
    .line 121831602
    .line 121831603
    move-result-object v1

    .line 121831604
    sget-object v12, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->a:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;

    .line 121831605
    .line 121831606
    invoke-virtual {v12}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->a()Lvb1/e;

    .line 121831607
    .line 121831608
    .line 121831609
    move-result-object v12

    .line 121831610
    invoke-direct {v10, v1, v12}, Lvb1/d;-><init>(Lvb1/e;Lvb1/e;)V

    .line 121831611
    .line 121831612
    .line 121831613
    goto/16 :goto_5

    .line 121831614
    .line 121831615
    :cond_a
    if-eqz v1, :cond_b

    .line 121831616
    .line 121831617
    invoke-interface/range {p1 .. p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 121831618
    .line 121831619
    .line 121831620
    move-result-object v10

    .line 121831621
    if-eqz v10, :cond_b

    .line 121831622
    .line 121831623
    const-string v12, "KDS_BRIDGE_CONTEXT"

    .line 121831624
    .line 121831625
    invoke-virtual {v10, v12}, Lcom/kuaishou/krn/delegate/KrnDelegate;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 121831626
    .line 121831627
    .line 121831628
    move-result-object v10

    .line 121831629
    check-cast v10, Lvb1/e;

    .line 121831630
    .line 121831631
    goto :goto_3

    .line 121831632
    :cond_b
    move-object v10, v7

    .line 121831633
    :goto_3
    if-nez v10, :cond_d

    .line 121831634
    .line 121831635
    new-instance v12, Ljava/lang/StringBuilder;

    .line 121831636
    .line 121831637
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 121831638
    .line 121831639
    .line 121831640
    const-string v13, "KdsBridge invokeInternal curBridgeContext is null, namespace=["

    .line 121831641
    .line 121831642
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831643
    .line 121831644
    .line 121831645
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831646
    .line 121831647
    .line 121831648
    const-string v13, "], method=["

    .line 121831649
    .line 121831650
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831651
    .line 121831652
    .line 121831653
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831654
    .line 121831655
    .line 121831656
    const-string v13, "], params=["

    .line 121831657
    .line 121831658
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831659
    .line 121831660
    .line 121831661
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831662
    .line 121831663
    .line 121831664
    const-string v13, "], callbackType=["

    .line 121831665
    .line 121831666
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831667
    .line 121831668
    .line 121831669
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831670
    .line 121831671
    .line 121831672
    const-string v13, "], krnDelegate=["

    .line 121831673
    .line 121831674
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831675
    .line 121831676
    .line 121831677
    if-eqz v1, :cond_c

    .line 121831678
    .line 121831679
    invoke-interface/range {p1 .. p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 121831680
    .line 121831681
    .line 121831682
    move-result-object v1

    .line 121831683
    goto :goto_4

    .line 121831684
    :cond_c
    move-object v1, v7

    .line 121831685
    :goto_4
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121831686
    .line 121831687
    .line 121831688
    const-string v1, "], mDefaultBridgeContext=["

    .line 121831689
    .line 121831690
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121831691
    .line 121831692
    .line 121831693
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getMDefaultBridgeContext()Lvb1/b;

    .line 121831694
    .line 121831695
    .line 121831696
    move-result-object v1

    .line 121831697
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121831698
    .line 121831699
    .line 121831700
    move-result v1

    .line 121831701
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121831702
    .line 121831703
    .line 121831704
    const/16 v1, 0x5d

    .line 121831705
    .line 121831706
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121831707
    .line 121831708
    .line 121831709
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121831710
    .line 121831711
    .line 121831712
    move-result-object v1

    .line 121831713
    const-string v12, "KdsBridge"

    .line 121831714
    .line 121831715
    invoke-static {v12, v1, v7}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121831716
    .line 121831717
    .line 121831718
    :cond_d
    new-instance v1, Lvb1/d;

    .line 121831719
    .line 121831720
    if-nez v10, :cond_e

    .line 121831721
    .line 121831722
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getMDefaultBridgeContext()Lvb1/b;

    .line 121831723
    .line 121831724
    .line 121831725
    move-result-object v10

    .line 121831726
    :cond_e
    sget-object v12, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->a:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;

    .line 121831727
    .line 121831728
    invoke-virtual {v12}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;->a()Lvb1/e;

    .line 121831729
    .line 121831730
    .line 121831731
    move-result-object v12

    .line 121831732
    invoke-direct {v1, v10, v12}, Lvb1/d;-><init>(Lvb1/e;Lvb1/e;)V

    .line 121831733
    .line 121831734
    .line 121831735
    move-object v10, v1

    .line 121831736
    :goto_5
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 121831737
    .line 121831738
    .line 121831739
    move-result-object v1

    .line 121831740
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 121831741
    .line 121831742
    .line 121831743
    move-result-object v1

    .line 121831744
    iget-boolean v1, v1, Lcom/kuaishou/krn/configs/KrnConfig;->l:Z

    .line 121831745
    .line 121831746
    if-eqz v1, :cond_1a

    .line 121831747
    .line 121831748
    const-string v1, "tool"

    .line 121831749
    .line 121831750
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121831751
    .line 121831752
    .line 121831753
    move-result v1

    .line 121831754
    if-eqz v1, :cond_1a

    .line 121831755
    .line 121831756
    const-string v1, "getApiList"

    .line 121831757
    .line 121831758
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121831759
    .line 121831760
    .line 121831761
    move-result v1

    .line 121831762
    const-string v12, "get().gson.toJson(result)"

    .line 121831763
    .line 121831764
    const-string v13, "2"

    .line 121831765
    .line 121831766
    const-string v15, "4"

    .line 121831767
    .line 121831768
    const-string v14, "1"

    .line 121831769
    .line 121831770
    const-string v7, "str"

    .line 121831771
    .line 121831772
    const-string v2, "result"

    .line 121831773
    .line 121831774
    const-string v0, "bridgeContext"

    .line 121831775
    .line 121831776
    if-eqz v1, :cond_15

    .line 121831777
    .line 121831778
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121831779
    .line 121831780
    .line 121831781
    move-result v1

    .line 121831782
    const-string v3, "apiList"

    .line 121831783
    .line 121831784
    if-eqz v1, :cond_10

    .line 121831785
    .line 121831786
    const/4 v1, 0x0

    .line 121831787
    invoke-static {v10, v1, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831788
    .line 121831789
    .line 121831790
    move-result-object v1

    .line 121831791
    if-eq v1, v11, :cond_f

    .line 121831792
    .line 121831793
    check-cast v1, Ljava/lang/String;

    .line 121831794
    .line 121831795
    goto :goto_6

    .line 121831796
    :cond_f
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831797
    .line 121831798
    .line 121831799
    new-instance v0, Ljava/util/HashMap;

    .line 121831800
    .line 121831801
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121831802
    .line 121831803
    .line 121831804
    const/4 v1, 0x1

    .line 121831805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831806
    .line 121831807
    .line 121831808
    move-result-object v1

    .line 121831809
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831810
    .line 121831811
    .line 121831812
    invoke-static {v10}, Lzb1/c;->a(Lgl7/a;)Ljava/util/Map;

    .line 121831813
    .line 121831814
    .line 121831815
    move-result-object v1

    .line 121831816
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831817
    .line 121831818
    .line 121831819
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 121831820
    .line 121831821
    .line 121831822
    move-result-object v1

    .line 121831823
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 121831824
    .line 121831825
    .line 121831826
    move-result-object v1

    .line 121831827
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121831828
    .line 121831829
    .line 121831830
    move-result-object v1

    .line 121831831
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831832
    .line 121831833
    .line 121831834
    :goto_6
    invoke-interface {v6, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 121831835
    .line 121831836
    .line 121831837
    return-void

    .line 121831838
    :cond_10
    const/4 v1, 0x0

    .line 121831839
    invoke-static {v10, v1, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831840
    .line 121831841
    .line 121831842
    move-result-object v4

    .line 121831843
    if-eq v4, v11, :cond_11

    .line 121831844
    .line 121831845
    check-cast v4, Lcom/facebook/react/bridge/WritableMap;

    .line 121831846
    .line 121831847
    goto :goto_9

    .line 121831848
    :cond_11
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831849
    .line 121831850
    .line 121831851
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 121831852
    .line 121831853
    .line 121831854
    move-result-object v4

    .line 121831855
    const/4 v0, 0x1

    .line 121831856
    invoke-interface {v4, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 121831857
    .line 121831858
    .line 121831859
    invoke-static {v10}, Lzb1/c;->a(Lgl7/a;)Ljava/util/Map;

    .line 121831860
    .line 121831861
    .line 121831862
    move-result-object v0

    .line 121831863
    invoke-static {v0, v1, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831864
    .line 121831865
    .line 121831866
    move-result-object v1

    .line 121831867
    if-eq v1, v11, :cond_12

    .line 121831868
    .line 121831869
    check-cast v1, Lcom/facebook/react/bridge/WritableArray;

    .line 121831870
    .line 121831871
    goto :goto_8

    .line 121831872
    :cond_12
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 121831873
    .line 121831874
    .line 121831875
    move-result-object v1

    .line 121831876
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121831877
    .line 121831878
    .line 121831879
    move-result-object v0

    .line 121831880
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121831881
    .line 121831882
    .line 121831883
    move-result-object v0

    .line 121831884
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121831885
    .line 121831886
    .line 121831887
    move-result v5

    .line 121831888
    if-eqz v5, :cond_14

    .line 121831889
    .line 121831890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121831891
    .line 121831892
    .line 121831893
    move-result-object v5

    .line 121831894
    check-cast v5, Ljava/util/Map$Entry;

    .line 121831895
    .line 121831896
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121831897
    .line 121831898
    .line 121831899
    move-result-object v7

    .line 121831900
    check-cast v7, Ljava/lang/Iterable;

    .line 121831901
    .line 121831902
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121831903
    .line 121831904
    .line 121831905
    move-result-object v7

    .line 121831906
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121831907
    .line 121831908
    .line 121831909
    move-result v8

    .line 121831910
    if-eqz v8, :cond_13

    .line 121831911
    .line 121831912
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121831913
    .line 121831914
    .line 121831915
    move-result-object v8

    .line 121831916
    check-cast v8, Ljava/lang/String;

    .line 121831917
    .line 121831918
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 121831919
    .line 121831920
    .line 121831921
    move-result-object v9

    .line 121831922
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121831923
    .line 121831924
    .line 121831925
    move-result-object v10

    .line 121831926
    check-cast v10, Ljava/lang/String;

    .line 121831927
    .line 121831928
    const-string v11, "namespace"

    .line 121831929
    .line 121831930
    invoke-interface {v9, v11, v10}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121831931
    .line 121831932
    .line 121831933
    const-string v10, "name"

    .line 121831934
    .line 121831935
    invoke-interface {v9, v10, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121831936
    .line 121831937
    .line 121831938
    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 121831939
    .line 121831940
    .line 121831941
    goto :goto_7

    .line 121831942
    :cond_14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831943
    .line 121831944
    .line 121831945
    :goto_8
    invoke-interface {v4, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 121831946
    .line 121831947
    .line 121831948
    const-string v0, "createMap().apply {\n    \u2026rnal(bridgeContext)))\n  }"

    .line 121831949
    .line 121831950
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831951
    .line 121831952
    .line 121831953
    :goto_9
    invoke-interface {v6, v4}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 121831954
    .line 121831955
    .line 121831956
    return-void

    .line 121831957
    :cond_15
    const-string v1, "canIUse"

    .line 121831958
    .line 121831959
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121831960
    .line 121831961
    .line 121831962
    move-result v1

    .line 121831963
    if-eqz v1, :cond_1a

    .line 121831964
    .line 121831965
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121831966
    .line 121831967
    .line 121831968
    move-result v1

    .line 121831969
    const-string v3, "canUse"

    .line 121831970
    .line 121831971
    if-eqz v1, :cond_17

    .line 121831972
    .line 121831973
    const/4 v1, 0x0

    .line 121831974
    invoke-static {v10, v4, v1, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831975
    .line 121831976
    .line 121831977
    move-result-object v1

    .line 121831978
    if-eq v1, v11, :cond_16

    .line 121831979
    .line 121831980
    check-cast v1, Ljava/lang/String;

    .line 121831981
    .line 121831982
    goto :goto_a

    .line 121831983
    :cond_16
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831984
    .line 121831985
    .line 121831986
    invoke-static {v10, v4}, Lzb1/a;->a(Lgl7/a;Ljava/lang/String;)Z

    .line 121831987
    .line 121831988
    .line 121831989
    move-result v0

    .line 121831990
    new-instance v1, Ljava/util/HashMap;

    .line 121831991
    .line 121831992
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 121831993
    .line 121831994
    .line 121831995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831996
    .line 121831997
    .line 121831998
    move-result-object v4

    .line 121831999
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121832000
    .line 121832001
    .line 121832002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121832003
    .line 121832004
    .line 121832005
    move-result-object v0

    .line 121832006
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121832007
    .line 121832008
    .line 121832009
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 121832010
    .line 121832011
    .line 121832012
    move-result-object v0

    .line 121832013
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 121832014
    .line 121832015
    .line 121832016
    move-result-object v0

    .line 121832017
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121832018
    .line 121832019
    .line 121832020
    move-result-object v1

    .line 121832021
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121832022
    .line 121832023
    .line 121832024
    :goto_a
    invoke-interface {v6, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 121832025
    .line 121832026
    .line 121832027
    return-void

    .line 121832028
    :cond_17
    const/4 v1, 0x0

    .line 121832029
    invoke-static {v10, v4, v1, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121832030
    .line 121832031
    .line 121832032
    move-result-object v5

    .line 121832033
    if-eq v5, v11, :cond_18

    .line 121832034
    .line 121832035
    check-cast v5, Lcom/facebook/react/bridge/WritableMap;

    .line 121832036
    .line 121832037
    goto :goto_c

    .line 121832038
    :cond_18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121832039
    .line 121832040
    .line 121832041
    invoke-static {v10, v4}, Lzb1/a;->a(Lgl7/a;Ljava/lang/String;)Z

    .line 121832042
    .line 121832043
    .line 121832044
    move-result v0

    .line 121832045
    invoke-static {v8, v15, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 121832046
    .line 121832047
    .line 121832048
    move-result-object v1

    .line 121832049
    if-eq v1, v11, :cond_19

    .line 121832050
    .line 121832051
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 121832052
    .line 121832053
    goto :goto_b

    .line 121832054
    :cond_19
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 121832055
    .line 121832056
    .line 121832057
    move-result-object v1

    .line 121832058
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 121832059
    .line 121832060
    .line 121832061
    invoke-interface {v1, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 121832062
    .line 121832063
    .line 121832064
    const-string v0, "createMap().apply {\n    \u2026ean(\"canUse\", canUse)\n  }"

    .line 121832065
    .line 121832066
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121832067
    .line 121832068
    .line 121832069
    :goto_b
    move-object v5, v1

    .line 121832070
    :goto_c
    invoke-interface {v6, v5}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 121832071
    .line 121832072
    .line 121832073
    return-void

    .line 121832074
    :cond_1a
    if-nez v4, :cond_1b

    .line 121832075
    .line 121832076
    const-string v0, ""

    .line 121832077
    .line 121832078
    goto :goto_d

    .line 121832079
    :cond_1b
    move-object v0, v4

    .line 121832080
    :goto_d
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;

    .line 121832081
    .line 121832082
    move-object/from16 v2, p0

    .line 121832083
    .line 121832084
    invoke-direct {v1, v6, v5, v2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$d;-><init>(Lvk7/h;Ljava/lang/String;Lcom/kuaishou/krn/bridges/kds/KdsBridge;)V

    .line 121832085
    .line 121832086
    .line 121832087
    move-object/from16 v4, p2

    .line 121832088
    .line 121832089
    invoke-static {v10, v4, v3, v0, v1}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 121832090
    .line 121832091
    .line 121832092
    return-void
.end method

.method public final invokeWithArgs(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 12
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "params"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "promise"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    const-string v1, "multiCallback"

    .line 34471962
    .line 34471963
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 34471968
    .line 34471969
    if-eqz v2, :cond_1

    .line 34471970
    .line 34471971
    check-cast v1, Ljava/lang/Boolean;

    .line 34471972
    .line 34471973
    goto :goto_0

    .line 34471974
    :cond_1
    const/4 v1, 0x0

    .line 34471975
    :goto_0
    if-eqz v1, :cond_2

    .line 34471976
    .line 34471977
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v1

    .line 34471981
    goto :goto_1

    .line 34471982
    :cond_2
    const/4 v1, 0x0

    .line 34471983
    :goto_1
    const-string v2, "callbackType"

    .line 34471984
    .line 34471985
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 34471986
    .line 34471987
    if-eqz v1, :cond_3

    .line 34471988
    .line 34471989
    const-string v1, "callbackId"

    .line 34471990
    .line 34471991
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471996
    .line 34471997
    .line 34471998
    check-cast v1, Ljava/lang/String;

    .line 34471999
    .line 34472000
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v4

    .line 34472004
    check-cast v4, Ljava/lang/String;

    .line 34472005
    .line 34472006
    invoke-virtual {p0, v1, v4}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildCallbackWithCallbackId(Ljava/lang/String;Ljava/lang/String;)Lvk7/h;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v1

    .line 34472010
    goto :goto_2

    .line 34472011
    :cond_3
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildPromiseCallback(Lcom/facebook/react/bridge/Promise;)Lvk7/h;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v1

    .line 34472015
    :goto_2
    move-object v10, v1

    .line 34472016
    const-string v1, "rootTag"

    .line 34472017
    .line 34472018
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v4

    .line 34472022
    if-eqz v4, :cond_4

    .line 34472023
    .line 34472024
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v1

    .line 34472028
    const-string v4, "null cannot be cast to non-null type kotlin.Number"

    .line 34472029
    .line 34472030
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472031
    .line 34472032
    .line 34472033
    check-cast v1, Ljava/lang/Number;

    .line 34472034
    .line 34472035
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v1

    .line 34472039
    move v5, v1

    .line 34472040
    goto :goto_3

    .line 34472041
    :cond_4
    const/4 v1, -0x1

    .line 34472042
    const/4 v5, -0x1

    .line 34472043
    :goto_3
    const-string v1, "nameSpace"

    .line 34472044
    .line 34472045
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v1

    .line 34472049
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    move-object v6, v1

    .line 34472053
    check-cast v6, Ljava/lang/String;

    .line 34472054
    .line 34472055
    const-string v1, "method"

    .line 34472056
    .line 34472057
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v1

    .line 34472061
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    move-object v7, v1

    .line 34472065
    check-cast v7, Ljava/lang/String;

    .line 34472066
    .line 34472067
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v0

    .line 34472071
    move-object v8, v0

    .line 34472072
    check-cast v8, Ljava/lang/String;

    .line 34472073
    .line 34472074
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object p1

    .line 34472078
    move-object v9, p1

    .line 34472079
    check-cast v9, Ljava/lang/String;

    .line 34472080
    .line 34472081
    move-object v4, p0

    .line 34472082
    move-object v11, p2

    .line 34472083
    invoke-virtual/range {v4 .. v11}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 34472084
    .line 34472085
    .line 34472086
    return-void
.end method

.method public final invokeWithMultiCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 85196800
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p4, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    aput-object p5, v1, v2

    .line 85196825
    .line 85196826
    const-string v2, "5"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196829
    .line 85196830
    .line 85196831
    move-result v0

    .line 85196832
    if-eqz v0, :cond_0

    .line 85196833
    .line 85196834
    return-void

    .line 85196835
    :cond_0
    const-string v0, "callbackId"

    .line 85196836
    .line 85196837
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196838
    .line 85196839
    .line 85196840
    const-string v0, "promise"

    .line 85196841
    .line 85196842
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196843
    .line 85196844
    .line 85196845
    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getViewTagFromParams(Ljava/lang/String;)I

    .line 85196846
    .line 85196847
    .line 85196848
    move-result v2

    .line 85196849
    const/4 v6, 0x0

    .line 85196850
    const/4 v0, 0x0

    .line 85196851
    invoke-virtual {p0, p4, v0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildCallbackWithCallbackId(Ljava/lang/String;Ljava/lang/String;)Lvk7/h;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object v7

    .line 85196855
    move-object v1, p0

    .line 85196856
    move-object v3, p1

    .line 85196857
    move-object v4, p2

    .line 85196858
    move-object v5, p3

    .line 85196859
    move-object v8, p5

    .line 85196860
    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 85196861
    .line 85196862
    .line 85196863
    return-void
.end method

.method public final makeStrCallback(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    check-cast p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v0, "{\n      convertBeanToJson(result)\n    }"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-object p1
.end method

.method public final sendJsWarnLog(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const-class v1, Lcom/facebook/react/util/RCTLog;

    .line 16973848
    .line 16973849
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/facebook/react/util/RCTLog;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v1, "warn"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public final syncInvoke(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 12
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "params"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v1, "rootTag"

    .line 16973849
    .line 16973850
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "null cannot be cast to non-null type kotlin.Number"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Number;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    :goto_0
    move v5, v1

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    instance-of v2, v1, Ljava/lang/String;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    check-cast v1, Ljava/lang/String;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    move-object v1, v3

    .line 16973886
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getViewTagFromParams(Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    goto :goto_0

    .line 16973891
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "nameSpace"

    .line 16973897
    .line 16973898
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 16973903
    .line 16973904
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v6, v2

    .line 16973908
    check-cast v6, Ljava/lang/String;

    .line 16973909
    .line 16973910
    const-string v2, "method"

    .line 16973911
    .line 16973912
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v7, v2

    .line 16973920
    check-cast v7, Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    move-object v8, p1

    .line 16973927
    check-cast v8, Ljava/lang/String;

    .line 16973928
    .line 16973929
    const/4 v9, 0x0

    .line 16973930
    new-instance v10, Lcom/kuaishou/krn/bridges/kds/KdsBridge$e;

    .line 16973931
    .line 16973932
    invoke-direct {v10, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const/4 v11, 0x0

    .line 16973936
    move-object v4, p0

    .line 16973937
    invoke-virtual/range {v4 .. v11}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973941
    .line 16973942
    instance-of v0, p1, Lcom/facebook/react/bridge/WritableMap;

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_3

    .line 16973945
    .line 16973946
    move-object v3, p1

    .line 16973947
    check-cast v3, Lcom/facebook/react/bridge/WritableMap;

    .line 16973948
    .line 16973949
    :cond_3
    return-object v3
.end method

.method public final syncInvokeWithReturnStr(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 12
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "params"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v1, "rootTag"

    .line 16973849
    .line 16973850
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "null cannot be cast to non-null type kotlin.Number"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Number;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    :goto_0
    move v5, v1

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    instance-of v2, v1, Ljava/lang/String;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    check-cast v1, Ljava/lang/String;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    move-object v1, v3

    .line 16973886
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->getViewTagFromParams(Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    goto :goto_0

    .line 16973891
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "nameSpace"

    .line 16973897
    .line 16973898
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 16973903
    .line 16973904
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v6, v2

    .line 16973908
    check-cast v6, Ljava/lang/String;

    .line 16973909
    .line 16973910
    const-string v2, "method"

    .line 16973911
    .line 16973912
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v7, v2

    .line 16973920
    check-cast v7, Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    move-object v8, p1

    .line 16973927
    check-cast v8, Ljava/lang/String;

    .line 16973928
    .line 16973929
    new-instance v10, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;

    .line 16973930
    .line 16973931
    invoke-direct {v10, v1, p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/krn/bridges/kds/KdsBridge;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const/4 v11, 0x0

    .line 16973935
    const-string v9, "str"

    .line 16973936
    .line 16973937
    move-object v4, p0

    .line 16973938
    invoke-virtual/range {v4 .. v11}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Lcom/facebook/react/bridge/Promise;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973942
    .line 16973943
    instance-of v0, p1, Ljava/lang/String;

    .line 16973944
    .line 16973945
    if-eqz v0, :cond_3

    .line 16973946
    .line 16973947
    move-object v3, p1

    .line 16973948
    check-cast v3, Ljava/lang/String;

    .line 16973949
    .line 16973950
    :cond_3
    return-object v3
.end method
