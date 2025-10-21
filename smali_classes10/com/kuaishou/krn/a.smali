.class public final synthetic Lcom/kuaishou/krn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/a;->b:Lcom/kuaishou/krn/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    sget-object v0, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720897
    .line 720898
    sget-boolean v0, Ldd1/g;->d:Z

    .line 720899
    .line 720900
    const-class v0, Ldd1/g;

    .line 720901
    .line 720902
    const/4 v1, 0x0

    .line 720903
    const-string v2, "11"

    .line 720904
    .line 720905
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v0

    .line 720909
    if-eqz v0, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_2

    .line 720912
    .line 720913
    :cond_0
    const-string v0, "reportKdsPageAggregation | 5. SDK\u542f\u52a8\uff0c\u5f00\u5173\u4e3a\uff1atrue"

    .line 720914
    .line 720915
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-static {}, Ldd1/g;->j()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    sget-object v1, Ldd1/g;->m:Ldd1/a;

    .line 720923
    .line 720924
    const-string v2, "KDS_PAGE_REPORT_AGGREGATION"

    .line 720925
    .line 720926
    const-string v3, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    .line 720927
    .line 720928
    invoke-virtual {v1, v2, v3}, Ldd1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    check-cast v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 720933
    .line 720934
    if-eqz v4, :cond_1

    .line 720935
    .line 720936
    const-string v5, "p_date"

    .line 720937
    .line 720938
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v6

    .line 720942
    if-eqz v6, :cond_1

    .line 720943
    .line 720944
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v5

    .line 720948
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v5

    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const-string v5, ""

    .line 720957
    .line 720958
    :goto_0
    if-eqz v4, :cond_2

    .line 720959
    .line 720960
    const-string v6, "info"

    .line 720961
    .line 720962
    invoke-virtual {v4, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v7

    .line 720966
    if-eqz v7, :cond_2

    .line 720967
    .line 720968
    invoke-virtual {v4, v6}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v6

    .line 720972
    check-cast v6, Ljava/util/ArrayList;

    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 720976
    .line 720977
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    :goto_1
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v7

    .line 720984
    if-nez v7, :cond_3

    .line 720985
    .line 720986
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v5

    .line 720990
    if-nez v5, :cond_3

    .line 720991
    .line 720992
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v5

    .line 720996
    if-nez v5, :cond_3

    .line 720997
    .line 720998
    invoke-static {v4}, Ldd1/g;->m(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1, v2, v3}, Ldd1/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    const-string v2, "reportKdsPageAggregation | 6. SDK\u542f\u52a8\uff0c\u65e5\u671f\u4e0d\u540c\uff0c\u4e0a\u62a5\u6570\u636e\uff1bcurrentDay\uff1a"

    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721015
    .line 721016
    .line 721017
    const-string v0, "\uff0c\u4e0a\u62a5\u6570\u636e\u4e3a\uff1a"

    .line 721018
    .line 721019
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    :cond_3
    :goto_2
    return-void
.end method
