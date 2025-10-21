.class public final Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2;->invoke()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;->b:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$Companion$task$2$a;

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
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720908
    .line 720909
    const-string v1, "YodaBridgeRegisterLogger"

    .line 720910
    .line 720911
    const-string v2, "Task executed"

    .line 720912
    .line 720913
    invoke-virtual {v0, v1, v2}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720917
    .line 720918
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-class v3, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720922
    .line 720923
    const-string v4, "18"

    .line 720924
    .line 720925
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    if-eqz v3, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    const-string v4, "reportRegisterBridge, yodaBridgeList: "

    .line 720938
    .line 720939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v4

    .line 720946
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    const-string v4, ", bcBridgeList: "

    .line 720954
    .line 720955
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 720963
    .line 720964
    .line 720965
    move-result v4

    .line 720966
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    invoke-virtual {v0, v1, v3}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    if-eqz v0, :cond_2

    .line 720985
    .line 720986
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-eqz v0, :cond_2

    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->i:Leub/i;

    .line 720998
    .line 720999
    if-eqz v0, :cond_3

    .line 721000
    .line 721001
    invoke-interface {v0}, Leub/i;->a()V

    .line 721002
    .line 721003
    .line 721004
    :cond_3
    :goto_0
    return-void
.end method
