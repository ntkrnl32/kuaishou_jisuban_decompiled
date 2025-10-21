.class public final Lmnb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmnb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmnb/d;

    invoke-direct {v0}, Lmnb/d;-><init>()V

    sput-object v0, Lmnb/d;->a:Lmnb/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lmnb/d;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "2"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    if-eq v3, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v3, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v3, Lmnb/d;->a:Lmnb/d;

    .line 720917
    .line 720918
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-string v4, "1"

    .line 720922
    .line 720923
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    if-eq v1, v0, :cond_1

    .line 720928
    .line 720929
    check-cast v1, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    const-class v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 720933
    .line 720934
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 720935
    .line 720936
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string/jumbo v4, "user"

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v4, "momentTietieHoldoutConfig"

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    const-string v4, ""

    .line 720961
    .line 720962
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    if-eqz v1, :cond_3

    .line 720967
    .line 720968
    if-ne v1, v4, :cond_2

    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    move-object v2, v0

    .line 720976
    check-cast v2, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 720977
    .line 720978
    :cond_3
    :goto_0
    move-object v1, v2

    .line 720979
    :goto_1
    if-eqz v1, :cond_4

    .line 720980
    .line 720981
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->getMomentHoldout()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    goto :goto_2

    .line 720986
    :cond_4
    const/4 v0, 0x0

    .line 720987
    :goto_2
    return v0
.end method
