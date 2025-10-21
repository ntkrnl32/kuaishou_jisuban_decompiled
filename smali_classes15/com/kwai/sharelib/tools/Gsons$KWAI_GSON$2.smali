.class public final Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/tools/Gsons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;

    invoke-direct {v0}, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;-><init>()V

    sput-object v0, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;->INSTANCE:Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lws/d;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2$a;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2$a;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    new-instance v2, Lcom/kwai/sharelib/tools/MapDeserializer;

    .line 720926
    .line 720927
    invoke-direct {v2}, Lcom/kwai/sharelib/tools/MapDeserializer;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720931
    .line 720932
    .line 720933
    new-instance v1, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 720934
    .line 720935
    const/4 v2, 0x0

    .line 720936
    invoke-direct {v1, v2}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;-><init>(Lws/i;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;->invoke()Lcom/google/gson/Gson;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
