.class public final synthetic Li9f/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9f/s0;


# direct methods
.method public synthetic constructor <init>(Li9f/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/r0;->b:Li9f/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Li9f/r0;->b:Li9f/s0;

    .line 17367041
    .line 17367042
    check-cast p1, Leqh/m;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Leqh/m;->a()Lkotlin/Pair;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    if-nez p1, :cond_0

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Ljava/lang/String;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget-object v1, v0, Li9f/s0;->a:Landroidx/collection/LruCache;

    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Ljava/lang/String;

    .line 17367070
    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    const-string v2, "photo_id"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string p1, "source"

    .line 17367083
    .line 17367084
    const-string v2, "miss"

    .line 17367085
    .line 17367086
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    :cond_2
    const-string p1, "PhotoPrefetchGetPhotoCacheSizeInfo"

    .line 17367094
    .line 17367095
    invoke-virtual {v0, p1, v1}, Li9f/s0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    const/16 v0, 0xe

    .line 17367099
    .line 17367100
    invoke-static {p1, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_0
    return-void
.end method
