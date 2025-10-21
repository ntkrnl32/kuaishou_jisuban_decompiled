.class public final Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->a:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/a;->b:Lcom/yxcorp/gifshow/v2/network/isolate/a;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/b;->b:Lcom/yxcorp/gifshow/v2/network/isolate/b;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->c:Ltek/u;

    .line 327702
    .line 327703
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/c;->b:Lcom/yxcorp/gifshow/v2/network/isolate/c;

    .line 327704
    .line 327705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->d:Ltek/u;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "4"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v1

    .line 1114121
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v1, v3, :cond_0

    .line 1114124
    .line 1114125
    check-cast v1, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 1114126
    .line 1114127
    return-object v1

    .line 1114128
    :cond_0
    sget-object v1, Leoa/a;->a:Leoa/a;

    .line 1114129
    .line 1114130
    invoke-virtual {v1}, Leoa/a;->b()Lokhttp3/OkHttpClient;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v3

    .line 1114134
    invoke-virtual {v1}, Leoa/a;->a()Ljava/lang/String;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v4

    .line 1114142
    new-instance v5, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion$api$2$1;

    .line 1114143
    .line 1114144
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion$api$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {v4, v5}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v3

    .line 1114151
    invoke-virtual {v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v3

    .line 1114155
    invoke-virtual {v3, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v1

    .line 1114159
    const-class v3, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 1114160
    .line 1114161
    invoke-virtual {v1, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.v2.network.isolate.IArkhamRpcService"

    .line 1114170
    .line 1114171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    check-cast v1, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 1114175
    .line 1114176
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    return-object v1
.end method


# virtual methods
.method public final b()Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/lang/String;

    .line 327702
    .line 327703
    return-object v0
.end method
