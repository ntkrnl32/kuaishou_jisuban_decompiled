.class public final Lced/e;
.super Le79/g;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/router/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 1

    .line 33751040
    const-string v0, "routeType"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "scheduler"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lced/e;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 262144
    const-class v0, Lced/e;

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const/4 v1, 0x1

    .line 262180
    const-string v2, "adEnableReplaceHost"

    .line 262181
    .line 262182
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-static {}, Lme9/k;->r0()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_1

    .line 262193
    .line 262194
    const/16 v0, 0xa

    .line 262195
    .line 262196
    invoke-virtual {p0, v0}, Lced/e;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    invoke-super {p0}, Le79/g;->buildClient()Lokhttp3/OkHttpClient;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    :goto_0
    return-object v0
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 16842752
    const-class v0, Lced/e;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v1, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/service/AdLogRequestInterceptor;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-super {p0, v0, p1}, Le79/g;->createOkHttpClientBuilderWithInterceptors(Ljava/util/List;I)Lokhttp3/OkHttpClient$Builder;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const-string v0, "super.createOkHttpClient\u2026interceptorList, timeout)"

    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-object p1
.end method
