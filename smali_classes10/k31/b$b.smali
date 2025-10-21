.class public final Lk31/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm41/a;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;


# direct methods
.method public constructor <init>(Lm41/a;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    iput-object p1, p0, Lk31/b$b;->b:Lm41/a;

    iput-object p2, p0, Lk31/b$b;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lk31/b$b;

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
    const v0, -0x187ce1e8

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Llk8/a;

    .line 720915
    .line 720916
    invoke-interface {v0}, Llk8/a;->pZ()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    const/4 v1, 0x0

    .line 720921
    const/4 v2, 0x1

    .line 720922
    const-string v3, "ENCOURAGE_UNION_WIDGET"

    .line 720923
    .line 720924
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 720925
    .line 720926
    if-eqz v0, :cond_6

    .line 720927
    .line 720928
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-nez v0, :cond_2

    .line 720941
    .line 720942
    :cond_1
    const/4 v1, 0x1

    .line 720943
    :cond_2
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    goto :goto_1

    .line 720946
    :cond_3
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720959
    .line 720960
    iput-object v3, v0, Lm41/a;->bizType:Ljava/lang/String;

    .line 720961
    .line 720962
    :cond_4
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720963
    .line 720964
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    if-nez v0, :cond_5

    .line 720969
    .line 720970
    goto :goto_1

    .line 720971
    :cond_5
    move-object v3, v0

    .line 720972
    goto :goto_1

    .line 720973
    :cond_6
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720974
    .line 720975
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    if-eqz v0, :cond_7

    .line 720980
    .line 720981
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    if-nez v0, :cond_8

    .line 720986
    .line 720987
    :cond_7
    const/4 v1, 0x1

    .line 720988
    :cond_8
    if-eqz v1, :cond_9

    .line 720989
    .line 720990
    :goto_0
    move-object v3, v4

    .line 720991
    goto :goto_1

    .line 720992
    :cond_9
    iget-object v0, p0, Lk31/b$b;->b:Lm41/a;

    .line 720993
    .line 720994
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    if-nez v3, :cond_a

    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_a
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    const-string v1, "updatePendantUi notifyPendantDrawerReceiver bizType="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    const-string v1, "EncouragePushManager"

    .line 721019
    .line 721020
    invoke-static {v1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 721024
    .line 721025
    iget-object v1, p0, Lk31/b$b;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721026
    .line 721027
    invoke-virtual {v0, v3, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 721028
    .line 721029
    .line 721030
    return-void
.end method
