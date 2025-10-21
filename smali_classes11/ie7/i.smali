.class public final synthetic Lie7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie7/i;->b:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    iput-object p2, p0, Lie7/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lie7/i;->d:Ljava/lang/String;

    iput p4, p0, Lie7/i;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget-object v7, p0, Lie7/i;->b:Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 65537
    .line 65538
    iget-object v8, p0, Lie7/i;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v9, p0, Lie7/i;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget v10, p0, Lie7/i;->e:I

    .line 65543
    .line 65544
    const-class v11, Lcom/kuaishou/tuna_core/button/q$a;

    .line 65545
    .line 65546
    const-string v12, "6"

    .line 65547
    .line 65548
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const/4 v4, 0x0

    .line 65559
    const-class v5, Lcom/kuaishou/tuna_core/button/q$a;

    .line 65560
    .line 65561
    const-string v6, "6"

    .line 65562
    .line 65563
    move-object v0, v7

    .line 65564
    move-object v1, v8

    .line 65565
    move-object v2, v9

    .line 65566
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65571
    .line 65572
    if-eq v0, v1, :cond_0

    .line 65573
    .line 65574
    check-cast v0, Ljava/lang/String;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    const-string v0, "$model"

    .line 65578
    .line 65579
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v0, "$source"

    .line 65583
    .line 65584
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    const-string v0, "$userId"

    .line 65588
    .line 65589
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v1, "getPhoneNumberFromServer params : model is "

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65603
    .line 65604
    invoke-virtual {v1, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v1, ", source is "

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    const-string v1, ", userId: "

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    const-string v1, ", bizType: "

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    const-string v1, "  "

    .line 65636
    .line 65637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    :goto_0
    return-object v0
.end method
