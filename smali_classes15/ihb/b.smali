.class public final Lihb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lr88/b;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lihb/b;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lihb/b;->b:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(ILr88/b;)V
    .locals 2

    .line 40501248
    invoke-direct {p0, p1}, Lihb/b;-><init>(I)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lihb/b;

    .line 40501252
    .line 40501253
    const-string v1, "3"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p1

    .line 40501259
    if-eqz p1, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p2, p0, Lihb/b;->a:Lr88/b;

    .line 40501263
    .line 40501264
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lihb/b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget v1, p0, Lihb/b;->b:I

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "code"

    .line 720923
    .line 720924
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lihb/b;->a:Lr88/b;

    .line 720928
    .line 720929
    if-eqz v1, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    const-string v1, ""

    .line 720933
    .line 720934
    :goto_0
    const-string v2, "data"

    .line 720935
    .line 720936
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-string v1, "gson.toJson(map)"

    .line 720948
    .line 720949
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    return-object v0
.end method
