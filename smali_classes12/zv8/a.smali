.class public Lzv8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public e(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lzv8/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object p1

    .line 17104911
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-static {}, Lzv8/b;->a()Ljava/io/File;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 3

    .line 131072
    const-class v0, Lzv8/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    new-array v0, v0, [Ljava/io/File;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    invoke-static {}, Lzv8/b;->a()Ljava/io/File;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v2

    .line 131099
    aput-object v2, v0, v1

    .line 131100
    .line 131101
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 131102
    .line 131103
    .line 131104
    move-result-wide v0

    .line 131105
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->a(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "TTS_CacheHandler"

    return-object v0
.end method
