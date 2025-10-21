.class public final Lt31/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt31/d;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lt31/d$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lt31/d$a;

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
    sget-object v0, Lt31/d;->a:Lt31/d;

    .line 720908
    .line 720909
    iget-object v1, p0, Lt31/d$a;->b:Landroid/app/Activity;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Lt31/d;

    .line 720915
    .line 720916
    const-string v3, "3"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    goto :goto_1

    .line 720925
    :cond_1
    const-string v0, "TASK_EXCEPTION_TRACK"

    .line 720926
    .line 720927
    const-string v2, "customEvent"

    .line 720928
    .line 720929
    invoke-static {v2, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    if-nez v2, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    sget-object v3, Lt31/d;->d:Ljava/util/Map;

    .line 720941
    .line 720942
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v4

    .line 720954
    if-eqz v4, :cond_3

    .line 720955
    .line 720956
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    check-cast v4, Ljava/util/Map$Entry;

    .line 720961
    .line 720962
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v5

    .line 720966
    check-cast v5, Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    check-cast v4, Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    const/16 v3, 0x9

    .line 720983
    .line 720984
    invoke-static {v0, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720985
    .line 720986
    .line 720987
    sget-object v0, Lk31/d;->a:Lk31/d;

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lk31/d;->b()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-nez v0, :cond_4

    .line 720994
    .line 720995
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 720996
    .line 720997
    const-string v2, "logSDKError"

    .line 720998
    .line 720999
    const-string v3, "kwaiLink"

    .line 721000
    .line 721001
    const-string v4, "pageChangedFailed"

    .line 721002
    .line 721003
    invoke-virtual {v0, v2, v3, v4, v1}, Ldrf/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 721004
    .line 721005
    .line 721006
    :cond_4
    const/4 v0, 0x0

    .line 721007
    sput-object v0, Lt31/d;->b:Ljava/lang/String;

    .line 721008
    .line 721009
    sput-object v0, Lt31/d;->c:Ljava/lang/String;

    .line 721010
    .line 721011
    sget-object v0, Lt31/d;->d:Ljava/util/Map;

    .line 721012
    .line 721013
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721014
    .line 721015
    .line 721016
    :goto_1
    return-void
.end method
