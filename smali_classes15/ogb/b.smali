.class public final Logb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final activate:Z
    .annotation runtime Lxs/c;
        value = "activate"
    .end annotation
.end field

.field public final requestApis:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestApis"
    .end annotation
.end field

.field public final saveInferenceId:Z
    .annotation runtime Lxs/c;
        value = "saveInferenceId"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public final useSubConfig:Z
    .annotation runtime Lxs/c;
        value = "useSubConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 1

    .line 85262336
    const-string v0, "taskId"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "requestApis"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Logb/b;->taskId:Ljava/lang/String;

    .line 85262350
    .line 85262351
    iput-object p2, p0, Logb/b;->requestApis:[Ljava/lang/String;

    .line 85262352
    .line 85262353
    iput-boolean p3, p0, Logb/b;->saveInferenceId:Z

    .line 85262354
    .line 85262355
    iput-boolean p4, p0, Logb/b;->activate:Z

    .line 85262356
    .line 85262357
    iput-boolean p5, p0, Logb/b;->useSubConfig:Z

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZZILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p7, p6, 0x4

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 v4, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v4, p3

    .line 118554632
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 118554633
    .line 118554634
    if-eqz p3, :cond_1

    .line 118554635
    .line 118554636
    const/4 v5, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v5, p4

    .line 118554639
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 118554640
    .line 118554641
    if-eqz p3, :cond_2

    .line 118554642
    .line 118554643
    const/4 v6, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v6, p5

    .line 118554646
    :goto_2
    move-object v1, p0

    .line 118554647
    move-object v2, p1

    .line 118554648
    move-object v3, p2

    .line 118554649
    invoke-direct/range {v1 .. v6}, Logb/b;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    .line 118554650
    .line 118554651
    .line 118554652
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Logb/b;->requestApis:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Logb/b;->taskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 24182784
    const-class v0, Logb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v1, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v1, 0x1

    .line 24182804
    if-ne p0, p1, :cond_1

    .line 24182805
    .line 24182806
    return v1

    .line 24182807
    :cond_1
    if-eqz p1, :cond_2

    .line 24182808
    .line 24182809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v2

    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_2
    const/4 v2, 0x0

    .line 24182815
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    xor-int/2addr v0, v1

    .line 24182820
    const/4 v2, 0x0

    .line 24182821
    if-eqz v0, :cond_3

    .line 24182822
    .line 24182823
    return v2

    .line 24182824
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.capsule.EveCapsuleConfig"

    .line 24182825
    .line 24182826
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    check-cast p1, Logb/b;

    .line 24182830
    .line 24182831
    iget-object v0, p0, Logb/b;->taskId:Ljava/lang/String;

    .line 24182832
    .line 24182833
    iget-object v3, p1, Logb/b;->taskId:Ljava/lang/String;

    .line 24182834
    .line 24182835
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    xor-int/2addr v0, v1

    .line 24182840
    if-eqz v0, :cond_4

    .line 24182841
    .line 24182842
    return v2

    .line 24182843
    :cond_4
    iget-object v0, p0, Logb/b;->requestApis:[Ljava/lang/String;

    .line 24182844
    .line 24182845
    iget-object p1, p1, Logb/b;->requestApis:[Ljava/lang/String;

    .line 24182846
    .line 24182847
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result p1

    .line 24182851
    if-nez p1, :cond_5

    .line 24182852
    .line 24182853
    return v2

    .line 24182854
    :cond_5
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Logb/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Logb/b;->taskId:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    mul-int/lit8 v0, v0, 0x1f

    .line 327706
    .line 327707
    iget-object v1, p0, Logb/b;->requestApis:[Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    add-int/2addr v0, v1

    .line 327714
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Logb/b;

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

    const-string v1, "EveCapsuleConfig(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Logb/b;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestApis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Logb/b;->requestApis:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saveInferenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Logb/b;->saveInferenceId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Logb/b;->activate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useSubConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Logb/b;->useSubConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
