.class public Lkib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Ljava/util/HashMap;

    .line 720897
    .line 720898
    const/16 v1, 0x10

    .line 720899
    .line 720900
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720901
    .line 720902
    .line 720903
    new-instance v2, Ljava/util/HashMap;

    .line 720904
    .line 720905
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720906
    .line 720907
    .line 720908
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 720909
    .line 720910
    const-class v3, Ljava/lang/Boolean;

    .line 720911
    .line 720912
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720913
    .line 720914
    .line 720915
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 720916
    .line 720917
    const-class v3, Ljava/lang/Byte;

    .line 720918
    .line 720919
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720920
    .line 720921
    .line 720922
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 720923
    .line 720924
    const-class v3, Ljava/lang/Character;

    .line 720925
    .line 720926
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720927
    .line 720928
    .line 720929
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 720930
    .line 720931
    const-class v3, Ljava/lang/Double;

    .line 720932
    .line 720933
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720934
    .line 720935
    .line 720936
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 720937
    .line 720938
    const-class v3, Ljava/lang/Float;

    .line 720939
    .line 720940
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720941
    .line 720942
    .line 720943
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 720944
    .line 720945
    const-class v3, Ljava/lang/Integer;

    .line 720946
    .line 720947
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720948
    .line 720949
    .line 720950
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 720951
    .line 720952
    const-class v3, Ljava/lang/Long;

    .line 720953
    .line 720954
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720955
    .line 720956
    .line 720957
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 720958
    .line 720959
    const-class v3, Ljava/lang/Short;

    .line 720960
    .line 720961
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720962
    .line 720963
    .line 720964
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 720965
    .line 720966
    const-class v3, Ljava/lang/Void;

    .line 720967
    .line 720968
    invoke-static {v0, v2, v1, v3}, Lkib/c;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    sput-object v0, Lkib/c;->a:Ljava/util/Map;

    .line 720976
    .line 720977
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    sput-object v0, Lkib/c;->b:Ljava/util/Map;

    .line 720982
    .line 720983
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

.method public static a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lkib/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288532
    .line 68288533
    .line 68288534
    return-void
.end method

.method public static b()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lkib/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Set;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lkib/c;->a:Ljava/util/Map;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 24969216
    const-class v0, Lkib/c;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "4"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    sget-object v0, Lkib/c;->b:Ljava/util/Map;

    .line 24969237
    .line 24969238
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lkib/c;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Class;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    sget-object v0, Lkib/c;->b:Ljava/util/Map;

    .line 24969233
    .line 24969234
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v0

    .line 24969238
    check-cast v0, Ljava/lang/Class;

    .line 24969239
    .line 24969240
    if-nez v0, :cond_1

    .line 24969241
    .line 24969242
    goto :goto_0

    .line 24969243
    :cond_1
    move-object p0, v0

    .line 24969244
    :goto_0
    return-object p0
.end method
