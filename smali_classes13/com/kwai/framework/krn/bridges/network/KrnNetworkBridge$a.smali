.class public Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;->request(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->c:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->a:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v2, "(jsReqId="

    .line 18481173
    .line 18481174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->a:Ljava/lang/String;

    .line 18481178
    .line 18481179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v2, ")do request finish, do reject errorCode: "

    .line 18481183
    .line 18481184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    iget v2, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->code:I

    .line 18481188
    .line 18481189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v2, "  msg: "

    .line 18481193
    .line 18481194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->message:Ljava/lang/String;

    .line 18481198
    .line 18481199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    const/4 v2, 0x0

    .line 18481207
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481208
    .line 18481209
    const-string v3, "KrnNetwork"

    .line 18481210
    .line 18481211
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 18481215
    .line 18481216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481219
    .line 18481220
    .line 18481221
    const-string v2, ""

    .line 18481222
    .line 18481223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    iget v2, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->code:I

    .line 18481227
    .line 18481228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->message:Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method

.method public b(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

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
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "(jsReqId="

    .line 34471957
    .line 34471958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    .line 34471961
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->a:Ljava/lang/String;

    .line 34471962
    .line 34471963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, ")do request finish, do resolve response: "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v1

    .line 34471978
    const/4 v3, 0x0

    .line 34471979
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471980
    .line 34471981
    const-string v5, "KrnNetwork"

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471984
    .line 34471985
    .line 34471986
    sget-boolean v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b:Z

    .line 34471987
    .line 34471988
    const-string v1, "network_request"

    .line 34471989
    .line 34471990
    if-eqz v0, :cond_1

    .line 34471991
    .line 34471992
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v0

    .line 34471996
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v0

    .line 34472000
    if-nez v0, :cond_1

    .line 34472001
    .line 34472002
    iget-boolean v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->isJsonContentType:Z

    .line 34472003
    .line 34472004
    if-eqz v0, :cond_1

    .line 34472005
    .line 34472006
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->a:Ljava/lang/String;

    .line 34472019
    .line 34472020
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v2, ")do request finish, invoke resolveNew"

    .line 34472024
    .line 34472025
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v2

    .line 34472032
    new-array v3, v3, [Ljava/lang/Object;

    .line 34472033
    .line 34472034
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472035
    .line 34472036
    .line 34472037
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 34472038
    .line 34472039
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472040
    .line 34472041
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 34472042
    .line 34472043
    check-cast p1, Ljava/lang/String;

    .line 34472044
    .line 34472045
    const-string v3, "string"

    .line 34472046
    .line 34472047
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result p2

    .line 34472051
    xor-int/lit8 p2, p2, 0x1

    .line 34472052
    .line 34472053
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/react/bridge/Promise;->resolveNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_0

    .line 34472061
    :cond_1
    iget-object p2, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 34472062
    .line 34472063
    instance-of v0, p2, Ljava/lang/String;

    .line 34472064
    .line 34472065
    if-eqz v0, :cond_2

    .line 34472066
    .line 34472067
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    .line 34472079
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->a:Ljava/lang/String;

    .line 34472080
    .line 34472081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v2, ")do request finish, invoke resolve, data is String"

    .line 34472085
    .line 34472086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v0

    .line 34472093
    new-array v2, v3, [Ljava/lang/Object;

    .line 34472094
    .line 34472095
    invoke-virtual {p2, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 34472099
    .line 34472100
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34472101
    .line 34472102
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    .line 34472103
    .line 34472104
    check-cast p1, Ljava/lang/String;

    .line 34472105
    .line 34472106
    invoke-interface {p2, v1, v0, p1, v0}, Lcom/facebook/react/bridge/Promise;->resolveNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34472107
    .line 34472108
    .line 34472109
    goto :goto_0

    .line 34472110
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 34472111
    .line 34472112
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge$a;->c:Lcom/kwai/framework/krn/bridges/network/KrnNetworkBridge;

    .line 34472113
    .line 34472114
    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object p2

    .line 34472118
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :goto_0
    return-void
.end method
