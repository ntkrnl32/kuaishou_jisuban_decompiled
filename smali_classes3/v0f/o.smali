.class public final Lv0f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0f/o$c;,
        Lv0f/o$a;,
        Lv0f/o$b;
    }
.end annotation


# static fields
.field public static final a:Lv0f/o;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv0f/o$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lv0f/o;

    .line 1
    .line 2
    invoke-direct {v0}, Lv0f/o;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lv0f/o;->a:Lv0f/o;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lv0f/o;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sessionId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0, p1}, Lv0f/o;->c(Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    new-instance v0, Lv0f/o$d;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p1}, Lv0f/o$d;-><init>(Ljava/util/Map$Entry;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lv0f/o;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    const-string p1, "__"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v1

    .line 17367076
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lv0f/o$b;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lv0f/o;

    .line 17367041
    .line 17367042
    const-string v1, "13"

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
    check-cast v0, Ljava/util/Map$Entry;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    return-object v2

    .line 17367065
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const-string v1, "mPlayerVMs.entries"

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367089
    .line 17367090
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v3

    .line 17367094
    check-cast v3, Ljava/lang/CharSequence;

    .line 17367095
    .line 17367096
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v3

    .line 17367100
    if-eqz v3, :cond_2

    .line 17367101
    .line 17367102
    return-object v1

    .line 17367103
    :cond_3
    return-object v2
.end method
