.class public final Lss0/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->h(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lss0/p$e;->b:Ljava/lang/String;

    iput p2, p0, Lss0/p$e;->c:I

    iput p3, p0, Lss0/p$e;->d:I

    iput p4, p0, Lss0/p$e;->e:I

    iput p5, p0, Lss0/p$e;->f:F

    iput-object p6, p0, Lss0/p$e;->g:Ljava/lang/String;

    iput-object p7, p0, Lss0/p$e;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    const-class v0, Lss0/p$e;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lss0/p$e;->b:Ljava/lang/String;

    .line 720913
    .line 720914
    const-string v2, "biz_id"

    .line 720915
    .line 720916
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720917
    .line 720918
    .line 720919
    iget v1, p0, Lss0/p$e;->c:I

    .line 720920
    .line 720921
    const-string v2, "total_num"

    .line 720922
    .line 720923
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720924
    .line 720925
    .line 720926
    iget v1, p0, Lss0/p$e;->d:I

    .line 720927
    .line 720928
    const-string v2, "stable_num"

    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720931
    .line 720932
    .line 720933
    iget v1, p0, Lss0/p$e;->e:I

    .line 720934
    .line 720935
    const-string v2, "rerank_times"

    .line 720936
    .line 720937
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720938
    .line 720939
    .line 720940
    iget v1, p0, Lss0/p$e;->f:F

    .line 720941
    .line 720942
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    const-string v2, "ratio"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lss0/p$e;->g:Ljava/lang/String;

    .line 720952
    .line 720953
    if-eqz v1, :cond_1

    .line 720954
    .line 720955
    const-string v2, "trigger"

    .line 720956
    .line 720957
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720958
    .line 720959
    .line 720960
    :cond_1
    iget-object v1, p0, Lss0/p$e;->h:Ljava/lang/String;

    .line 720961
    .line 720962
    if-eqz v1, :cond_2

    .line 720963
    .line 720964
    const-string v2, "pkgVersion"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720967
    .line 720968
    .line 720969
    :cond_2
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 720970
    .line 720971
    invoke-virtual {v1}, Lss0/p;->c()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    const-string v2, "isNewRefluxDevice"

    .line 720976
    .line 720977
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720978
    .line 720979
    .line 720980
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720981
    .line 720982
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    const-string v2, "isLogin"

    .line 720987
    .line 720988
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    const/16 v1, 0x16

    .line 720996
    .line 720997
    const-string v2, "RERANK_STABLE"

    .line 720998
    .line 720999
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721000
    .line 721001
    .line 721002
    return-void
.end method
