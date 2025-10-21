.class public final Lnvb/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvb/p$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lnvb/p$a;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 720896
    new-instance v0, Lnvb/p$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lnvb/p$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lnvb/p;->j:Lnvb/p$a;

    .line 720903
    .line 720904
    const-string v0, "page_start"

    .line 720905
    .line 720906
    const-string v1, "page_show"

    .line 720907
    .line 720908
    const-string v2, "pre_create"

    .line 720909
    .line 720910
    const-string v3, "created"

    .line 720911
    .line 720912
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    sput-object v1, Lnvb/p;->f:Ljava/util/List;

    .line 720921
    .line 720922
    const-string v4, "bridge_ready"

    .line 720923
    .line 720924
    const-string v5, "start_load"

    .line 720925
    .line 720926
    const-string v6, "did_end_load"

    .line 720927
    .line 720928
    const-string v7, "load_error"

    .line 720929
    .line 720930
    const-string v8, "first_paint"

    .line 720931
    .line 720932
    const-string v9, "first_content_paint"

    .line 720933
    .line 720934
    const-string v10, "first_non_empty_paint"

    .line 720935
    .line 720936
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    sput-object v1, Lnvb/p;->g:Ljava/util/List;

    .line 720945
    .line 720946
    const-string/jumbo v1, "user_click"

    .line 720947
    .line 720948
    .line 720949
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    sput-object v0, Lnvb/p;->h:Ljava/util/List;

    .line 720958
    .line 720959
    const-string/jumbo v1, "user_click"

    .line 720960
    .line 720961
    .line 720962
    const-string v2, "page_start"

    .line 720963
    .line 720964
    const-string v3, "created"

    .line 720965
    .line 720966
    const-string v4, "start_load"

    .line 720967
    .line 720968
    const-string v5, "did_start_load"

    .line 720969
    .line 720970
    const-string v6, "did_end_load"

    .line 720971
    .line 720972
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    sput-object v0, Lnvb/p;->i:Ljava/util/List;

    .line 720981
    .line 720982
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lnvb/p;

    .line 327684
    .line 327685
    const-string v1, "5"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lnvb/p;->c:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lnvb/p;->d:Ljava/util/Map;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/ArrayList;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lnvb/p;->e:Ljava/util/List;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvb/p;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)J
    .locals 2

    .line 17367040
    const-class v0, Lnvb/p;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-string v0, "loadEvent"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string p1, "_time"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iget-object v0, p0, Lnvb/p;->c:Ljava/util/Map;

    .line 17367082
    .line 17367083
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    check-cast p1, Ljava/lang/Long;

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-wide v0

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const-wide/16 v0, -0x1

    .line 17367097
    .line 17367098
    :goto_0
    return-wide v0
.end method
