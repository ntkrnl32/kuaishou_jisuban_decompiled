.class public final Lzcg/g$a;
.super Lzcg/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzcg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lzcg/f;-><init>(I)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method


# virtual methods
.method public g()I
    .locals 5

    .line 851968
    const-class v0, Lzcg/g$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 851988
    .line 851989
    iget-object v1, p0, Lzcg/f;->h:Lpdg/d;

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lpdg/d;->f()Ljava/io/File;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-string v2, "mMagicFaceResourceManage\u2026icFaceFolder.absolutePath"

    .line 852000
    .line 852001
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Ld1b/i;->b(Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    iget-object v1, p0, Lzcg/f;->h:Lpdg/d;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lpdg/d;->f()Ljava/io/File;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Ld1b/i;->e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    iget-wide v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 852028
    .line 852029
    const-wide/16 v2, 0x0

    .line 852030
    .line 852031
    cmp-long v4, v0, v2

    .line 852032
    .line 852033
    if-eqz v4, :cond_1

    .line 852034
    .line 852035
    const/16 v2, 0x400

    .line 852036
    .line 852037
    int-to-long v2, v2

    .line 852038
    div-long/2addr v0, v2

    .line 852039
    div-long/2addr v0, v2

    .line 852040
    long-to-int v1, v0

    .line 852041
    return v1

    .line 852042
    :cond_1
    sget-boolean v0, Lzcg/g;->b:Z

    .line 852043
    .line 852044
    const/16 v1, 0x320

    .line 852045
    .line 852046
    if-eqz v0, :cond_2

    .line 852047
    .line 852048
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 852049
    .line 852050
    const-string v0, "max_magicface_cache_size"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852053
    .line 852054
    .line 852055
    move-result v0

    .line 852056
    goto :goto_0

    .line 852057
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    const-string v2, "magicFaceMaxCacheSize"

    .line 852062
    .line 852063
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852064
    .line 852065
    .line 852066
    move-result v0

    .line 852067
    :goto_0
    return v0
.end method

.method public k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public q(I)V
    .locals 2

    .line 17170432
    const-class v0, Lzcg/g$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 17170444
    .line 17170445
    const-string v0, "cur_max_magicface_cache_size"

    .line 17170446
    .line 17170447
    invoke-static {v0, p1}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
