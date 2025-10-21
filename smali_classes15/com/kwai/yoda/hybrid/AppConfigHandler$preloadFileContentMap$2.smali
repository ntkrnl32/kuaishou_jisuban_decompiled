.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;-><init>(Lxtb/d;Lxtb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;

    invoke-direct {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;->INSTANCE:Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;->invoke()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;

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
    check-cast v0, Ljava/util/HashMap;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    const/4 v1, 0x4

    .line 720914
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720915
    .line 720916
    .line 720917
    sget-object v1, Ldtb/c;->a:Ljava/util/Map;

    .line 720918
    .line 720919
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    if-eqz v2, :cond_1

    .line 720932
    .line 720933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    check-cast v2, Ljava/lang/String;

    .line 720938
    .line 720939
    const-string v3, "it"

    .line 720940
    .line 720941
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    const-string v3, ""

    .line 720945
    .line 720946
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    return-object v0
.end method
