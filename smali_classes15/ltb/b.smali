.class public Lltb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 720896
    const-string v0, "kpn"

    .line 720897
    .line 720898
    const-string v1, "kpf"

    .line 720899
    .line 720900
    const-string/jumbo v2, "userId"

    .line 720901
    .line 720902
    .line 720903
    const-string v3, "did"

    .line 720904
    .line 720905
    const-string v4, "c"

    .line 720906
    .line 720907
    const-string/jumbo v5, "ver"

    .line 720908
    .line 720909
    .line 720910
    const-string v6, "appver"

    .line 720911
    .line 720912
    const-string v7, "language"

    .line 720913
    .line 720914
    const-string v8, "countryCode"

    .line 720915
    .line 720916
    const-string v9, "sys"

    .line 720917
    .line 720918
    const-string v10, "mod"

    .line 720919
    .line 720920
    const-string v11, "deviceName"

    .line 720921
    .line 720922
    const-string v12, "lon"

    .line 720923
    .line 720924
    const-string v13, "lat"

    .line 720925
    .line 720926
    const-string v14, "net"

    .line 720927
    .line 720928
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    sput-object v0, Lltb/b;->a:Ljava/util/List;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/HashSet;

    .line 720939
    .line 720940
    const-string v1, "appver"

    .line 720941
    .line 720942
    const-string v2, "sys"

    .line 720943
    .line 720944
    const-string v3, "did"

    .line 720945
    .line 720946
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 720955
    .line 720956
    .line 720957
    sput-object v0, Lltb/b;->b:Ljava/util/Set;

    .line 720958
    .line 720959
    sget-object v0, Lltb/a;->b:Lltb/a;

    .line 720960
    .line 720961
    sput-object v0, Lltb/b;->c:Lhek/o;

    .line 720962
    .line 720963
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

.method public static varargs a([Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lltb/b;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lltb/b;->b:Ljava/util/Set;

    .line 24117261
    .line 24117262
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p0

    .line 24117266
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
