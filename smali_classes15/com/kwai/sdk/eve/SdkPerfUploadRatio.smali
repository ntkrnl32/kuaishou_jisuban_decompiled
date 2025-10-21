.class public final Lcom/kwai/sdk/eve/SdkPerfUploadRatio;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final customRatio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customRatio"
    .end annotation
.end field

.field public final defaultFailRatio:F
    .annotation runtime Lxs/c;
        value = "defaultFailRatio"
    .end annotation
.end field

.field public final defaultSuccessRatio:F
    .annotation runtime Lxs/c;
        value = "defaultSuccessRatio"
    .end annotation
.end field

.field public final status:Z
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;-><init>(ZFFLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFF",
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "customRatio"

    .line 68288513
    .line 68288514
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->status:Z

    .line 68288521
    .line 68288522
    iput p2, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    .line 68288523
    .line 68288524
    iput p3, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    .line 68288525
    .line 68288526
    iput-object p4, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

    .line 68288527
    .line 68288528
    new-instance p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;

    .line 68288529
    .line 68288530
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;-><init>(Lcom/kwai/sdk/eve/SdkPerfUploadRatio;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p1

    .line 68288537
    iput-object p1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->a:Ltek/u;

    .line 68288538
    .line 68288539
    new-instance p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$failRatioMap$2;

    .line 68288540
    .line 68288541
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$failRatioMap$2;-><init>(Lcom/kwai/sdk/eve/SdkPerfUploadRatio;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p1

    .line 68288548
    iput-object p1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->b:Ltek/u;

    .line 68288549
    .line 68288550
    return-void
.end method

.method public synthetic constructor <init>(ZFFLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p4, p5, 0x1

    .line 101711873
    .line 101711874
    if-eqz p4, :cond_0

    .line 101711875
    .line 101711876
    const/4 p1, 0x1

    .line 101711877
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 101711878
    .line 101711879
    const p6, 0x3a83126f    # 0.001f

    .line 101711880
    .line 101711881
    .line 101711882
    if-eqz p4, :cond_1

    .line 101711883
    .line 101711884
    const p2, 0x3a83126f    # 0.001f

    .line 101711885
    .line 101711886
    .line 101711887
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 101711888
    .line 101711889
    if-eqz p4, :cond_2

    .line 101711890
    .line 101711891
    const p3, 0x3a83126f    # 0.001f

    .line 101711892
    .line 101711893
    .line 101711894
    :cond_2
    and-int/lit8 p4, p5, 0x8

    .line 101711895
    .line 101711896
    if-eqz p4, :cond_3

    .line 101711897
    .line 101711898
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101711899
    .line 101711900
    .line 101711901
    move-result-object p4

    .line 101711902
    goto :goto_0

    .line 101711903
    :cond_3
    const/4 p4, 0x0

    .line 101711904
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;-><init>(ZFFLjava/util/List;)V

    .line 101711905
    .line 101711906
    .line 101711907
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkgb/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)F
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "taskId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "1"

    .line 17367065
    .line 17367066
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eq v1, v0, :cond_1

    .line 17367071
    .line 17367072
    check-cast v1, Ljava/util/Map;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->a:Ltek/u;

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    move-object v1, v0

    .line 17367082
    check-cast v1, Ljava/util/Map;

    .line 17367083
    .line 17367084
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Ljava/lang/Float;

    .line 17367089
    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    iget p1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    .line 17367098
    .line 17367099
    :goto_1
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    const-string v1, "9"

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->status:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->status:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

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
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->status:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SdkPerfUploadRatio(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSuccessRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultSuccessRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultFailRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->defaultFailRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", customRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->customRatio:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
