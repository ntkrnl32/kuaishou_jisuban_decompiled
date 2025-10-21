.class public final Lj01/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj01/a;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)V
    .locals 0

    iput-object p1, p0, Lj01/a$a;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lj01/a$a;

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
    sget-object v0, Ll01/b;->a:Ll01/b;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ll01/b;->a()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    iget-object v2, p0, Lj01/a$a;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 720920
    .line 720921
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    const-string v3, "eventType"

    .line 720930
    .line 720931
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const/16 v2, 0x9

    .line 720939
    .line 720940
    const-string v3, "honor_grade_message_received"

    .line 720941
    .line 720942
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720943
    .line 720944
    .line 720945
    :cond_1
    sget-object v0, Lm01/a;->a:Lm01/a;

    .line 720946
    .line 720947
    iget-object v2, p0, Lj01/a$a;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 720948
    .line 720949
    const-string v3, "honorSystemKLinkData"

    .line 720950
    .line 720951
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    const-class v4, Lm01/a;

    .line 720958
    .line 720959
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    if-eqz v0, :cond_2

    .line 720964
    .line 720965
    goto :goto_2

    .line 720966
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    sget-object v0, Lm01/a;->b:Lj01/c;

    .line 720970
    .line 720971
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    const-class v1, Lj01/c;

    .line 720975
    .line 720976
    const-string v4, "2"

    .line 720977
    .line 720978
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-eqz v1, :cond_3

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    iget-object v3, v0, Lj01/c;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 720997
    .line 720998
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v3

    .line 721002
    check-cast v3, Ljava/util/List;

    .line 721003
    .line 721004
    if-nez v3, :cond_4

    .line 721005
    .line 721006
    new-instance v3, Ljava/util/ArrayList;

    .line 721007
    .line 721008
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 721009
    .line 721010
    .line 721011
    :cond_4
    iget-object v0, v0, Lj01/c;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 721012
    .line 721013
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721017
    .line 721018
    .line 721019
    move-result v0

    .line 721020
    if-eqz v0, :cond_5

    .line 721021
    .line 721022
    goto :goto_2

    .line 721023
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721024
    .line 721025
    .line 721026
    move-result v0

    .line 721027
    const/4 v1, 0x0

    .line 721028
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721029
    .line 721030
    .line 721031
    move-result v4

    .line 721032
    :goto_0
    if-ge v1, v4, :cond_7

    .line 721033
    .line 721034
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v5

    .line 721038
    check-cast v5, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 721039
    .line 721040
    invoke-virtual {v5}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getPriority()I

    .line 721041
    .line 721042
    .line 721043
    move-result v5

    .line 721044
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getPriority()I

    .line 721045
    .line 721046
    .line 721047
    move-result v6

    .line 721048
    if-le v5, v6, :cond_6

    .line 721049
    .line 721050
    move v0, v1

    .line 721051
    goto :goto_1

    .line 721052
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 721053
    .line 721054
    goto :goto_0

    .line 721055
    :cond_7
    :goto_1
    invoke-static {}, Lw89/d;->a()J

    .line 721056
    .line 721057
    .line 721058
    move-result-wide v4

    .line 721059
    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->setInQueueTimeStamp(J)V

    .line 721060
    .line 721061
    .line 721062
    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 721063
    .line 721064
    .line 721065
    :goto_2
    sget-object v0, Lm01/a;->a:Lm01/a;

    .line 721066
    .line 721067
    invoke-virtual {v0}, Lm01/a;->a()V

    .line 721068
    .line 721069
    .line 721070
    return-void
.end method
