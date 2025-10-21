.class public final Lkgb/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public final enableEnvLightAndPressureFeatureOpt:Z
    .annotation runtime Lxs/c;
        value = "enableEnvLightAndPressureFeatureOpt"
    .end annotation
.end field

.field public final jniOpt:Z
    .annotation runtime Lxs/c;
        value = "jniOpt"
    .end annotation
.end field

.field public final matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;
    .annotation runtime Lxs/c;
        value = "matcherEventOpt"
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

    invoke-direct/range {v0 .. v6}, Lkgb/x;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/MatcherEventOpt;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/MatcherEventOpt;ZZ)V
    .locals 1

    .line 68288512
    const-string v0, "category"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "matcherEventOpt"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lkgb/x;->category:Ljava/lang/String;

    .line 68288526
    .line 68288527
    iput-object p2, p0, Lkgb/x;->matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;

    .line 68288528
    .line 68288529
    iput-boolean p3, p0, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    .line 68288530
    .line 68288531
    iput-boolean p4, p0, Lkgb/x;->jniOpt:Z

    .line 68288532
    .line 68288533
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/MatcherEventOpt;ZZILrfk/u;)V
    .locals 2

    .line 101711872
    and-int/lit8 p1, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 p2, 0x0

    .line 101711875
    if-eqz p1, :cond_0

    .line 101711876
    .line 101711877
    const-string p1, "default"

    .line 101711878
    .line 101711879
    goto :goto_0

    .line 101711880
    :cond_0
    move-object p1, p2

    .line 101711881
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101711882
    .line 101711883
    const/4 v0, 0x0

    .line 101711884
    if-eqz p6, :cond_1

    .line 101711885
    .line 101711886
    new-instance p6, Lcom/kwai/sdk/eve/MatcherEventOpt;

    .line 101711887
    .line 101711888
    const/4 v1, 0x3

    .line 101711889
    invoke-direct {p6, v0, v0, v1, p2}, Lcom/kwai/sdk/eve/MatcherEventOpt;-><init>(ZZILrfk/u;)V

    .line 101711890
    .line 101711891
    .line 101711892
    move-object p2, p6

    .line 101711893
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711894
    .line 101711895
    if-eqz p6, :cond_2

    .line 101711896
    .line 101711897
    const/4 p3, 0x0

    .line 101711898
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711899
    .line 101711900
    if-eqz p5, :cond_3

    .line 101711901
    .line 101711902
    const/4 p4, 0x0

    .line 101711903
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lkgb/x;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/MatcherEventOpt;ZZ)V

    .line 101711904
    .line 101711905
    .line 101711906
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/x;->jniOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/x;

    const-string v1, "5"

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

    instance-of v0, p1, Lkgb/x;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/x;

    iget-object v0, p0, Lkgb/x;->category:Ljava/lang/String;

    iget-object v1, p1, Lkgb/x;->category:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkgb/x;->matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;

    iget-object v1, p1, Lkgb/x;->matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    iget-boolean v1, p1, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkgb/x;->jniOpt:Z

    iget-boolean p1, p1, Lkgb/x;->jniOpt:Z

    if-ne v0, p1, :cond_1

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

    const-class v0, Lkgb/x;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lkgb/x;->category:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkgb/x;->matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/sdk/eve/MatcherEventOpt;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkgb/x;->jniOpt:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/x;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EvePerfOpt2025Q2Config(category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/x;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matcherEventOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/x;->matcherEventOpt:Lcom/kwai/sdk/eve/MatcherEventOpt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableEnvLightAndPressureFeatureOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/x;->enableEnvLightAndPressureFeatureOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jniOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/x;->jniOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
