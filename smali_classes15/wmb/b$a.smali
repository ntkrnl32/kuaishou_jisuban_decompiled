.class public final Lwmb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwmb/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll18/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwmb/b$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lwmb/b$a;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    sget-object v0, Ldcg/a;->a:Ldcg/a;

    .line 720908
    .line 720909
    const-string v7, "SlidePlay"

    .line 720910
    .line 720911
    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->SlideDispatcher:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->getMessageType()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v8

    .line 720917
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720918
    .line 720919
    iget-object v2, p0, Lwmb/b$a;->b:Ljava/util/List;

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v9

    .line 720925
    const-string v1, "KWAI_GSON.toJson(commitList)"

    .line 720926
    .line 720927
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    const-class v5, Ldcg/a;

    .line 720934
    .line 720935
    const-string v6, "4"

    .line 720936
    .line 720937
    move-object v1, v7

    .line 720938
    move-object v2, v8

    .line 720939
    move-object v3, v9

    .line 720940
    move-object v4, v0

    .line 720941
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    if-eqz v1, :cond_1

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    const-string v1, "bizType"

    .line 720949
    .line 720950
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    const-string v1, "messageType"

    .line 720954
    .line 720955
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    const-string v1, "messageDetail"

    .line 720959
    .line 720960
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v7, v8, v9}, Ldcg/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    :goto_0
    return-void
.end method
