.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;

    invoke-direct {v0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;-><init>()V

    sput-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;->INSTANCE:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/gotham/lib/internal/GothamApiBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/kwai/gotham/lib/internal/GothamApiBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const/4 v1, 0x1

    .line 131093
    const/4 v2, 0x3

    .line 131094
    invoke-virtual {v0, v1, v2}, Lcom/kwai/gotham/lib/internal/GothamApiBuilder;->getApiOkhttpClient(II)Lokhttp3/OkHttpClient;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v2

    .line 131098
    invoke-virtual {v0, v1}, Lcom/kwai/gotham/lib/internal/GothamApiBuilder;->getApiHost(I)Ljava/lang/String;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-static {}, Li9/a;->a()Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    new-instance v3, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2$1;

    .line 131107
    .line 131108
    invoke-direct {v3, v2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2$1;-><init>(Lokhttp3/OkHttpClient;)V

    .line 131109
    .line 131110
    .line 131111
    invoke-virtual {v1, v3}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)Lcom/android/kwai/foundation/network/IRpcService$Builder;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    invoke-virtual {v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder;->with()Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v1

    .line 131119
    invoke-virtual {v1, v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpHost;->host(Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    const-class v1, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 131124
    .line 131125
    invoke-virtual {v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpServiceClz;->rpcService(Ljava/lang/Class;)Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/IRpcService$Builder$OpFinal;->build()Lcom/android/kwai/foundation/network/IRpcService;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWh0cjNwfGZuM2x0eW1mcjNmc2l3dG5pM3FuZzN4bWpxcTNodHdqM3h8bnlobXgzZnVuM1h8bnlobUZ1blhqd3tuaGo="

    .line 131134
    .line 131135
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v1

    .line 131139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    check-cast v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 131143
    .line 131144
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;->invoke()Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
