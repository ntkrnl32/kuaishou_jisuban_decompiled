.class public final Lcom/kwai/social/startup/relation/model/SocialShakeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableShake:Z
    .annotation runtime Lxs/c;
        value = "enableShake"
    .end annotation
.end field

.field public final entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;
    .annotation runtime Lxs/c;
        value = "entranceConfig"
    .end annotation
.end field

.field public final recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
    .annotation runtime Lxs/c;
        value = "recommendEntranceConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/SocialShakeConfig;ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;ILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/SocialShakeConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    const-string v3, "8"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->copy(ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;)Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    return v0
.end method

.method public final component2()Lcom/kwai/social/startup/relation/model/EntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    return-object v0
.end method

.method public final copy(ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;)Lcom/kwai/social/startup/relation/model/SocialShakeConfig;
    .locals 6

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    const-string v1, "7"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;-><init>(ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;)V

    return-object v0
.end method

.method public final enableShake()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Lic9/c;->a()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnableShake()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getIconUrl()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    :cond_1
    const-string v0, ""

    .line 327706
    .line 327707
    :cond_2
    return-object v0
.end method

.method public final getRecommendEntranceConfig()Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getSubTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getValue()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    :cond_2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getValue()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    :cond_2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->recommendEntranceConfig:Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2555904
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    const-string v1, "SocialShakeConfiguration\t enable: "

    .line 2555925
    .line 2555926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555927
    .line 2555928
    .line 2555929
    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->enableShake:Z

    .line 2555930
    .line 2555931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555932
    .line 2555933
    .line 2555934
    const-string v1, ", titleZhCn: "

    .line 2555935
    .line 2555936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555937
    .line 2555938
    .line 2555939
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2555940
    .line 2555941
    const/4 v2, 0x0

    .line 2555942
    if-eqz v1, :cond_1

    .line 2555943
    .line 2555944
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v1

    .line 2555948
    if-eqz v1, :cond_1

    .line 2555949
    .line 2555950
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getZhCn()Ljava/lang/String;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v1

    .line 2555954
    goto :goto_0

    .line 2555955
    :cond_1
    move-object v1, v2

    .line 2555956
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    .line 2555959
    const-string v1, " titleZhTw: "

    .line 2555960
    .line 2555961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555962
    .line 2555963
    .line 2555964
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2555965
    .line 2555966
    if-eqz v1, :cond_2

    .line 2555967
    .line 2555968
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v1

    .line 2555972
    if-eqz v1, :cond_2

    .line 2555973
    .line 2555974
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getZhTw()Ljava/lang/String;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v1

    .line 2555978
    goto :goto_1

    .line 2555979
    :cond_2
    move-object v1, v2

    .line 2555980
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555981
    .line 2555982
    .line 2555983
    const-string v1, " titleEnUs: "

    .line 2555984
    .line 2555985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555986
    .line 2555987
    .line 2555988
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2555989
    .line 2555990
    if-eqz v1, :cond_3

    .line 2555991
    .line 2555992
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v1

    .line 2555996
    if-eqz v1, :cond_3

    .line 2555997
    .line 2555998
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getEnUs()Ljava/lang/String;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v1

    .line 2556002
    goto :goto_2

    .line 2556003
    :cond_3
    move-object v1, v2

    .line 2556004
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556005
    .line 2556006
    .line 2556007
    const-string v1, " subTitleZhCn: "

    .line 2556008
    .line 2556009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    .line 2556012
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2556013
    .line 2556014
    if-eqz v1, :cond_4

    .line 2556015
    .line 2556016
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getSubTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2556017
    .line 2556018
    .line 2556019
    move-result-object v1

    .line 2556020
    if-eqz v1, :cond_4

    .line 2556021
    .line 2556022
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getZhCn()Ljava/lang/String;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v1

    .line 2556026
    goto :goto_3

    .line 2556027
    :cond_4
    move-object v1, v2

    .line 2556028
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556029
    .line 2556030
    .line 2556031
    const-string v1, " subTitleZhTw: "

    .line 2556032
    .line 2556033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556034
    .line 2556035
    .line 2556036
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2556037
    .line 2556038
    if-eqz v1, :cond_5

    .line 2556039
    .line 2556040
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getSubTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2556041
    .line 2556042
    .line 2556043
    move-result-object v1

    .line 2556044
    if-eqz v1, :cond_5

    .line 2556045
    .line 2556046
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getZhTw()Ljava/lang/String;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v1

    .line 2556050
    goto :goto_4

    .line 2556051
    :cond_5
    move-object v1, v2

    .line 2556052
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556053
    .line 2556054
    .line 2556055
    const-string v1, " subTitleEnUs: "

    .line 2556056
    .line 2556057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2556061
    .line 2556062
    if-eqz v1, :cond_6

    .line 2556063
    .line 2556064
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getSubTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v1

    .line 2556068
    if-eqz v1, :cond_6

    .line 2556069
    .line 2556070
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->getEnUs()Ljava/lang/String;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v1

    .line 2556074
    goto :goto_5

    .line 2556075
    :cond_6
    move-object v1, v2

    .line 2556076
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556077
    .line 2556078
    .line 2556079
    const-string v1, " iconUrl: "

    .line 2556080
    .line 2556081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556082
    .line 2556083
    .line 2556084
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2556085
    .line 2556086
    if-eqz v1, :cond_7

    .line 2556087
    .line 2556088
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getIconUrl()Ljava/lang/String;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v1

    .line 2556092
    goto :goto_6

    .line 2556093
    :cond_7
    move-object v1, v2

    .line 2556094
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556095
    .line 2556096
    .line 2556097
    const-string v1, " jumpUrl: "

    .line 2556098
    .line 2556099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556100
    .line 2556101
    .line 2556102
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->entranceConfig:Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 2556103
    .line 2556104
    if-eqz v1, :cond_8

    .line 2556105
    .line 2556106
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v2

    .line 2556110
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556111
    .line 2556112
    .line 2556113
    const/16 v1, 0x20

    .line 2556114
    .line 2556115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556116
    .line 2556117
    .line 2556118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v0

    .line 2556122
    return-object v0
.end method
