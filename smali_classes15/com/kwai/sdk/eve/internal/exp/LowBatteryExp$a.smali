.class public final Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final activateCustomValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateCustomValue"
    .end annotation
.end field

.field public final activateDefaultValue:Z
    .annotation runtime Lxs/c;
        value = "activateDefaultValue"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableBizOpt:Z
    .annotation runtime Lxs/c;
        value = "enableBizOpt"
    .end annotation
.end field

.field public final inferenceCustomValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferenceCustomValue"
    .end annotation
.end field

.field public final inferenceDefaultValue:Z
    .annotation runtime Lxs/c;
        value = "inferenceDefaultValue"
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

    invoke-direct/range {v0 .. v8}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;-><init>(ZZZLjava/util/Map;ZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Map;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 101711872
    const-string v0, "activateCustomValue"

    .line 101711873
    .line 101711874
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    const-string v0, "inferenceCustomValue"

    .line 101711878
    .line 101711879
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711880
    .line 101711881
    .line 101711882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711883
    .line 101711884
    .line 101711885
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    .line 101711886
    .line 101711887
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enableBizOpt:Z

    .line 101711888
    .line 101711889
    iput-boolean p3, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    .line 101711890
    .line 101711891
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    .line 101711892
    .line 101711893
    iput-boolean p5, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    .line 101711894
    .line 101711895
    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    .line 101711896
    .line 101711897
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/Map;ZLjava/util/Map;ILrfk/u;)V
    .locals 7

    .line 136445952
    and-int/lit8 p4, p7, 0x1

    .line 136445953
    .line 136445954
    const/4 p6, 0x0

    .line 136445955
    if-eqz p4, :cond_0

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
    const/4 p2, 0x1

    .line 136445970
    if-eqz p1, :cond_2

    .line 136445971
    .line 136445972
    const/4 v3, 0x1

    .line 136445973
    goto :goto_2

    .line 136445974
    :cond_2
    move v3, p3

    .line 136445975
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445976
    .line 136445977
    const/4 p3, 0x0

    .line 136445978
    if-eqz p1, :cond_3

    .line 136445979
    .line 136445980
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136445981
    .line 136445982
    .line 136445983
    move-result-object p1

    .line 136445984
    move-object v4, p1

    .line 136445985
    goto :goto_3

    .line 136445986
    :cond_3
    move-object v4, p3

    .line 136445987
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445988
    .line 136445989
    if-eqz p1, :cond_4

    .line 136445990
    .line 136445991
    const/4 v5, 0x1

    .line 136445992
    goto :goto_4

    .line 136445993
    :cond_4
    move v5, p5

    .line 136445994
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136445995
    .line 136445996
    if-eqz p1, :cond_5

    .line 136445997
    .line 136445998
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136445999
    .line 136446000
    .line 136446001
    move-result-object p1

    .line 136446002
    move-object v6, p1

    .line 136446003
    goto :goto_5

    .line 136446004
    :cond_5
    move-object v6, p3

    .line 136446005
    :goto_5
    move-object v0, p0

    .line 136446006
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;-><init>(ZZZLjava/util/Map;ZLjava/util/Map;)V

    .line 136446007
    .line 136446008
    .line 136446009
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    const-string v1, "7"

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

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enableBizOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enableBizOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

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
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enableBizOpt:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LowBatteryExpConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBizOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enableBizOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activateDefaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateDefaultValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activateCustomValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->activateCustomValue:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferenceDefaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferenceCustomValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
