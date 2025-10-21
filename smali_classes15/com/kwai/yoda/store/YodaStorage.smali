.class public final Lcom/kwai/yoda/store/YodaStorage;
.super Lqub/a;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

.field public c:Lpvb/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lqub/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327684
    .line 327685
    const-string v1, "30"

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
    const-string v0, "YodaStorage"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/store/YodaStorage;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 327704
    .line 327705
    new-instance v0, Lpvb/a;

    .line 327706
    .line 327707
    invoke-direct {v0}, Lpvb/a;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrub/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingConfigInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Ljava/util/List;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    :goto_0
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrub/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingResInfo$1;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/store/YodaStorage$getAllLoadingResInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Ljava/util/List;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    :goto_0
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$removeAllLoadingConfigInfo$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/yoda/store/YodaStorage$removeAllLoadingConfigInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$removeAllLoadingResInfo$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/yoda/store/YodaStorage$removeAllLoadingResInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 24117249
    .line 24117250
    const-string v1, "28"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "md5"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$removeLoadingResInfoByMD5$1;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0, p1}, Lcom/kwai/yoda/store/YodaStorage$removeLoadingResInfoByMD5$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrub/a;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "infoList"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0, p1}, Lcom/kwai/yoda/store/YodaStorage$updateLoadingConfigInfo$2;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrub/d;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 24117249
    .line 24117250
    const-string v1, "27"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "infoList"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingResInfo$2;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0, p1}, Lcom/kwai/yoda/store/YodaStorage$updateLoadingResInfo$2;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public h(Lrub/d;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "info"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$updateLoadingResInfo$1;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0, p1}, Lcom/kwai/yoda/store/YodaStorage$updateLoadingResInfo$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Lrub/d;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/store/YodaStorage;

    .line 327683
    .line 327684
    const-string v2, "7"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 327696
    .line 327697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    const-class v2, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 327701
    .line 327702
    const-string v3, "8"

    .line 327703
    .line 327704
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eq v2, v0, :cond_1

    .line 327709
    .line 327710
    check-cast v2, Ljava/lang/String;

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    const-string v1, "code_cache_tag"

    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lhra/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v2

    .line 327723
    :goto_0
    return-object v2
.end method

.method public final j()Lpvb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage;->c:Lpvb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k(Lqfk/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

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
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367057
    goto :goto_0

    .line 17367058
    :catch_0
    move-exception p1

    .line 17367059
    iget-object v0, p0, Lcom/kwai/yoda/store/YodaStorage;->a:Ljava/lang/String;

    .line 17367060
    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "Unknown error occurred.\n error:"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-static {v0, v1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    sget-object v0, Luub/f;->a:Luub/f$a;

    .line 17367082
    .line 17367083
    new-instance v1, Lzub/b;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const-string v2, "dao"

    .line 17367090
    .line 17367091
    const-string v3, ""

    .line 17367092
    .line 17367093
    invoke-direct {v1, v2, v3, p1}, Lzub/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1}, Luub/f$a;->b(Lzub/b;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const/4 p1, 0x0

    .line 17367100
    :goto_0
    return-object p1
.end method

.method public final l(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/yoda/store/YodaStorage;

    .line 40501249
    .line 40501250
    const-string v1, "15"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "hyIds"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    new-instance v0, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;

    .line 40501265
    .line 40501266
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/yoda/store/YodaStorage$setOfflinePackageMatchInfoDelCodeByHyIds$1;-><init>(Lcom/kwai/yoda/store/YodaStorage;Ljava/util/List;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/store/YodaStorage;->k(Lqfk/a;)Ljava/lang/Object;

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method
