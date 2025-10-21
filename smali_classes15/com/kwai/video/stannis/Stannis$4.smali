.class public final Lcom/kwai/video/stannis/Stannis$4;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/stannis/Stannis$4;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/high16 v0, 0x20000

    .line 720911
    .line 720912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const/4 v1, 0x0

    .line 720917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const/high16 v0, 0x50000

    .line 720925
    .line 720926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const/4 v1, 0x1

    .line 720931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const/high16 v0, 0x10000

    .line 720939
    .line 720940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const/4 v1, 0x3

    .line 720945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const/high16 v0, 0x40000

    .line 720953
    .line 720954
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const/4 v1, 0x5

    .line 720959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    const/high16 v0, 0x30000

    .line 720967
    .line 720968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    const/4 v1, 0x6

    .line 720973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    return-void
.end method
