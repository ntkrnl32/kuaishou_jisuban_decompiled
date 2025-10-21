.class public final Lkgb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final defaultLogRatio:F
    .annotation runtime Lxs/c;
        value = "defaultLogRatio"
    .end annotation
.end field

.field public final disableLog:Z
    .annotation runtime Lxs/c;
        value = "disableLog"
    .end annotation
.end field

.field public final disableNotification:Z
    .annotation runtime Lxs/c;
        value = "disableNotification"
    .end annotation
.end field

.field public final logKeyWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logKeyWhiteList"
    .end annotation
.end field

.field public final logRatioMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logRatioMap"
    .end annotation
.end field

.field public final notificationKeyWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notificationKeyWhiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkgb/g;-><init>(ZZLjava/util/Map;FLjava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;FLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101711872
    const-string v0, "logRatioMap"

    .line 101711873
    .line 101711874
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    const-string v0, "logKeyWhiteList"

    .line 101711878
    .line 101711879
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711880
    .line 101711881
    .line 101711882
    const-string v0, "notificationKeyWhiteList"

    .line 101711883
    .line 101711884
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711885
    .line 101711886
    .line 101711887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711888
    .line 101711889
    .line 101711890
    iput-boolean p1, p0, Lkgb/g;->disableLog:Z

    .line 101711891
    .line 101711892
    iput-boolean p2, p0, Lkgb/g;->disableNotification:Z

    .line 101711893
    .line 101711894
    iput-object p3, p0, Lkgb/g;->logRatioMap:Ljava/util/Map;

    .line 101711895
    .line 101711896
    iput p4, p0, Lkgb/g;->defaultLogRatio:F

    .line 101711897
    .line 101711898
    iput-object p5, p0, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    .line 101711899
    .line 101711900
    iput-object p6, p0, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    .line 101711901
    .line 101711902
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;FLjava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 136445952
    and-int/lit8 p3, p7, 0x1

    .line 136445953
    .line 136445954
    const/4 p5, 0x0

    .line 136445955
    if-eqz p3, :cond_0

    .line 136445956
    .line 136445957
    const/4 v1, 0x0

    .line 136445958
    goto :goto_0

    .line 136445959
    :cond_0
    move v1, p1

    .line 136445960
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136445961
    .line 136445962
    if-eqz p1, :cond_1

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    goto :goto_1

    .line 136445966
    :cond_1
    move v2, p2

    .line 136445967
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136445968
    .line 136445969
    const/4 p2, 0x0

    .line 136445970
    if-eqz p1, :cond_2

    .line 136445971
    .line 136445972
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object p1

    .line 136445976
    move-object v3, p1

    .line 136445977
    goto :goto_2

    .line 136445978
    :cond_2
    move-object v3, p2

    .line 136445979
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445980
    .line 136445981
    if-eqz p1, :cond_3

    .line 136445982
    .line 136445983
    const/high16 p4, 0x3f800000    # 1.0f

    .line 136445984
    .line 136445985
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136445986
    .line 136445987
    goto :goto_3

    .line 136445988
    :cond_3
    move v4, p4

    .line 136445989
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445990
    .line 136445991
    if-eqz p1, :cond_4

    .line 136445992
    .line 136445993
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136445994
    .line 136445995
    .line 136445996
    move-result-object p1

    .line 136445997
    move-object v5, p1

    .line 136445998
    goto :goto_4

    .line 136445999
    :cond_4
    move-object v5, p2

    .line 136446000
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136446001
    .line 136446002
    if-eqz p1, :cond_5

    .line 136446003
    .line 136446004
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136446005
    .line 136446006
    .line 136446007
    move-result-object p1

    .line 136446008
    move-object v6, p1

    .line 136446009
    goto :goto_5

    .line 136446010
    :cond_5
    move-object v6, p2

    .line 136446011
    :goto_5
    move-object v0, p0

    .line 136446012
    invoke-direct/range {v0 .. v6}, Lkgb/g;-><init>(ZZLjava/util/Map;FLjava/util/List;Ljava/util/List;)V

    .line 136446013
    .line 136446014
    .line 136446015
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/g;->disableLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/g;->disableNotification:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)F
    .locals 2

    .line 17170432
    const-class v0, Lkgb/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "customKey"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lkgb/g;->logRatioMap:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Ljava/lang/Float;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    iget p1, p0, Lkgb/g;->defaultLogRatio:F

    .line 17170472
    .line 17170473
    :goto_0
    return p1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lkgb/g;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/g;

    iget-boolean v0, p0, Lkgb/g;->disableLog:Z

    iget-boolean v1, p1, Lkgb/g;->disableLog:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkgb/g;->disableNotification:Z

    iget-boolean v1, p1, Lkgb/g;->disableNotification:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkgb/g;->logRatioMap:Ljava/util/Map;

    iget-object v1, p1, Lkgb/g;->logRatioMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lkgb/g;->defaultLogRatio:F

    iget v1, p1, Lkgb/g;->defaultLogRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    iget-object v1, p1, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    iget-object p1, p1, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lkgb/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lkgb/g;->disableLog:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/g;->disableNotification:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/g;->logRatioMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkgb/g;->defaultLogRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveBridgeApiDisableConfig(disableLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/g;->disableLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/g;->disableNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logRatioMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/g;->logRatioMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultLogRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/g;->defaultLogRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", logKeyWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/g;->logKeyWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationKeyWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/g;->notificationKeyWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
