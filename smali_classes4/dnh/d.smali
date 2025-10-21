.class public final Ldnh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldnh/b;


# instance fields
.field public final a:Lcom/kuaishou/android/model/music/Music;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ldnh/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 655360
    const-class v0, Ldnh/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ldnh/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 655376
    .line 655377
    invoke-static {v0}, Lqnh/b0;->o(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public c()Lcom/kuaishou/android/model/music/Music;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ldnh/d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Ldnh/d;->e()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Ldnh/d;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    const/4 v0, 0x0

    .line 851992
    return-object v0

    .line 851993
    :cond_1
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 851994
    .line 851995
    iget-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 851996
    .line 851997
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 851998
    .line 851999
    if-ne v1, v2, :cond_2

    .line 852000
    .line 852001
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 852002
    .line 852003
    return-object v0

    .line 852004
    :cond_2
    invoke-virtual {p0}, Ldnh/d;->b()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v1, "READ"

    .line 852009
    .line 852010
    invoke-static {v0, v1}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    if-eqz v0, :cond_3

    .line 852015
    .line 852016
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    return-object v0

    .line 852027
    :cond_3
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 852028
    .line 852029
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852030
    .line 852031
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    if-nez v0, :cond_4

    .line 852036
    .line 852037
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 852038
    .line 852039
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852040
    .line 852041
    const/4 v1, 0x0

    .line 852042
    aget-object v2, v0, v1

    .line 852043
    .line 852044
    if-eqz v2, :cond_4

    .line 852045
    .line 852046
    aget-object v0, v0, v1

    .line 852047
    .line 852048
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    if-eqz v0, :cond_4

    .line 852053
    .line 852054
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 852055
    .line 852056
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852057
    .line 852058
    aget-object v0, v0, v1

    .line 852059
    .line 852060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    return-object v0

    .line 852065
    :cond_4
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 852066
    .line 852067
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 852068
    .line 852069
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Ldnh/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Ldnh/d;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 17170457
    .line 17170458
    check-cast p1, Ldnh/d;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-ne v0, p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    :cond_1
    return v1
.end method

.method public getId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ldnh/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getType()Lcom/kuaishou/android/model/music/MusicType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Ldnh/d;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ldnh/d;->a:Lcom/kuaishou/android/model/music/Music;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
