.class public final Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;
    }
.end annotation


# instance fields
.field public final dismissType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leave_type"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lxs/c;
        value = "show_duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lxs/c;
        value = "element_size_height"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "element_name"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "element_type"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lxs/c;
        value = "element_size_width"
    .end annotation
.end field

.field public final x:I
    .annotation runtime Lxs/c;
        value = "position_x"
    .end annotation
.end field

.field public final y:I
    .annotation runtime Lxs/c;
        value = "position_y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;JI)V
    .locals 4

    .line 139853824
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;

    .line 139853825
    .line 139853826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139853827
    .line 139853828
    .line 139853829
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853830
    .line 139853831
    .line 139853832
    move-result v1

    .line 139853833
    if-eqz v1, :cond_0

    .line 139853834
    .line 139853835
    const/16 v1, 0x8

    .line 139853836
    .line 139853837
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853838
    .line 139853839
    const/4 v2, 0x0

    .line 139853840
    aput-object p1, v1, v2

    .line 139853841
    .line 139853842
    const/4 v2, 0x1

    .line 139853843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853844
    .line 139853845
    .line 139853846
    move-result-object v3

    .line 139853847
    aput-object v3, v1, v2

    .line 139853848
    .line 139853849
    const/4 v2, 0x2

    .line 139853850
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853851
    .line 139853852
    .line 139853853
    move-result-object v3

    .line 139853854
    aput-object v3, v1, v2

    .line 139853855
    .line 139853856
    const/4 v2, 0x3

    .line 139853857
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v3

    .line 139853861
    aput-object v3, v1, v2

    .line 139853862
    .line 139853863
    const/4 v2, 0x4

    .line 139853864
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853865
    .line 139853866
    .line 139853867
    move-result-object v3

    .line 139853868
    aput-object v3, v1, v2

    .line 139853869
    .line 139853870
    const/4 v2, 0x5

    .line 139853871
    aput-object p6, v1, v2

    .line 139853872
    .line 139853873
    const/4 v2, 0x6

    .line 139853874
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853875
    .line 139853876
    .line 139853877
    move-result-object v3

    .line 139853878
    aput-object v3, v1, v2

    .line 139853879
    .line 139853880
    const/4 v2, 0x7

    .line 139853881
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853882
    .line 139853883
    .line 139853884
    move-result-object v3

    .line 139853885
    aput-object v3, v1, v2

    .line 139853886
    .line 139853887
    const-string v2, "1"

    .line 139853888
    .line 139853889
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853890
    .line 139853891
    .line 139853892
    move-result v0

    .line 139853893
    if-eqz v0, :cond_0

    .line 139853894
    .line 139853895
    return-void

    .line 139853896
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->key:Ljava/lang/String;

    .line 139853897
    .line 139853898
    iput p2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->height:I

    .line 139853899
    .line 139853900
    iput p3, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->width:I

    .line 139853901
    .line 139853902
    iput p4, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->x:I

    .line 139853903
    .line 139853904
    iput p5, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->y:I

    .line 139853905
    .line 139853906
    iput-object p6, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->dismissType:Ljava/lang/String;

    .line 139853907
    .line 139853908
    iput-wide p7, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->duration:J

    .line 139853909
    .line 139853910
    iput p9, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->type:I

    .line 139853911
    .line 139853912
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;JIILrfk/u;)V
    .locals 11

    .line 171573248
    move/from16 v0, p10

    .line 171573249
    .line 171573250
    and-int/lit16 v0, v0, 0x80

    .line 171573251
    .line 171573252
    if-eqz v0, :cond_0

    .line 171573253
    .line 171573254
    sget-object v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$DialogType;->DIALOG:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$DialogType;

    .line 171573255
    .line 171573256
    invoke-virtual {v0}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$DialogType;->getValue()I

    .line 171573257
    .line 171573258
    .line 171573259
    move-result v0

    .line 171573260
    move v10, v0

    .line 171573261
    goto :goto_0

    .line 171573262
    :cond_0
    move/from16 v10, p9

    .line 171573263
    .line 171573264
    :goto_0
    move-object v1, p0

    .line 171573265
    move-object v2, p1

    .line 171573266
    move v3, p2

    .line 171573267
    move v4, p3

    .line 171573268
    move v5, p4

    .line 171573269
    move/from16 v6, p5

    .line 171573270
    .line 171573271
    move-object/from16 v7, p6

    .line 171573272
    .line 171573273
    move-wide/from16 v8, p7

    .line 171573274
    .line 171573275
    invoke-direct/range {v1 .. v10}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;-><init>(Ljava/lang/String;IIIILjava/lang/String;JI)V

    .line 171573276
    .line 171573277
    .line 171573278
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "DialogReport(key=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->key:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "\', height="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->height:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", width="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->width:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", x="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->x:I

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", y="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->y:I

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", dismissType="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->dismissType:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, ", duration="

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-wide v1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->duration:J

    .line 65622
    .line 65623
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const/16 v1, 0x29

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    return-object v0
.end method
