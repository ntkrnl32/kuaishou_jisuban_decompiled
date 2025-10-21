.class public Lgc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgqc/a;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lgc9/g;


# direct methods
.method public constructor <init>(Lgc9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgc9/f;->b:Lgc9/g;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 18677760
    const-class v0, Lgc9/f;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    if-nez p1, :cond_1

    .line 18677776
    .line 18677777
    const/4 p1, 0x0

    .line 18677778
    return-object p1

    .line 18677779
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18677780
    .line 18677781
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677785
    return-object p1

    .line 18677786
    :catchall_0
    move-exception p1

    .line 18677787
    sget v0, Lhjd/b;->a:I

    .line 18677788
    .line 18677789
    if-eqz v0, :cond_2

    .line 18677790
    .line 18677791
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677794
    .line 18677795
    .line 18677796
    const-string v1, "serialize exception: "

    .line 18677797
    .line 18677798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    const-string v1, "PreferenceInitializer"

    .line 18677809
    .line 18677810
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_2
    const-string p1, ""

    .line 18677814
    .line 18677815
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lgc9/f;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "user"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_1

    .line 17039382
    .line 17039383
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039384
    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1

    .line 17039394
    :cond_1
    const-string p1, ""

    .line 17039395
    .line 17039396
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TD;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgc9/f;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const/4 v0, 0x0

    .line 33947662
    :try_start_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 33947663
    .line 33947664
    const/16 v2, 0x108

    .line 33947665
    .line 33947666
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_4

    .line 33947671
    .line 33947672
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-nez v1, :cond_3

    .line 33947677
    .line 33947678
    const-string v1, "null"

    .line 33947679
    .line 33947680
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    if-eqz v1, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-string v1, "{}"

    .line 33947688
    .line 33947689
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-nez v1, :cond_2

    .line 33947694
    .line 33947695
    const-string v1, "[]"

    .line 33947696
    .line 33947697
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    if-eqz v1, :cond_4

    .line 33947702
    .line 33947703
    :cond_2
    invoke-virtual {p0, p1, p2}, Lgc9/f;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    if-eqz v1, :cond_4

    .line 33947708
    .line 33947709
    return-object v1

    .line 33947710
    :cond_3
    :goto_0
    return-object v0

    .line 33947711
    :cond_4
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947712
    .line 33947713
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947717
    return-object p1

    .line 33947718
    :catchall_0
    move-exception p1

    .line 33947719
    sget p2, Lhjd/b;->a:I

    .line 33947720
    .line 33947721
    if-eqz p2, :cond_5

    .line 33947722
    .line 33947723
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    const-string v1, "deserialize exception: "

    .line 33947729
    .line 33947730
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p1

    .line 33947740
    const-string p2, "PreferenceInitializer"

    .line 33947741
    .line 33947742
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_5
    return-object v0
.end method

.method public d(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lgc9/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {v0, p1, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lgc9/f;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgc9/f;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v2, 0x4

    .line 65562
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lgc9/f;->a:Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    :cond_1
    iget-object v0, p0, Lgc9/f;->a:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/Class;)Z
    .locals 5

    .line 18284544
    const-class v0, Lgc9/f;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    const/4 v1, 0x0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    return v1

    .line 18284575
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    if-eqz p1, :cond_4

    .line 18284580
    .line 18284581
    array-length v0, p1

    .line 18284582
    if-nez v0, :cond_2

    .line 18284583
    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_2
    array-length v0, p1

    .line 18284586
    const/4 v2, 0x0

    .line 18284587
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18284588
    .line 18284589
    aget-object v3, p1, v2

    .line 18284590
    .line 18284591
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v4

    .line 18284595
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    if-eqz v4, :cond_3

    .line 18284600
    .line 18284601
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v3

    .line 18284605
    array-length v3, v3

    .line 18284606
    if-nez v3, :cond_3

    .line 18284607
    .line 18284608
    const/4 p1, 0x1

    .line 18284609
    return p1

    .line 18284610
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 18284611
    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_4
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TD;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgc9/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const/4 v0, 0x0

    .line 33947662
    :try_start_0
    const-string v1, "{}"

    .line 33947663
    .line 33947664
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_2

    .line 33947669
    .line 33947670
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {p1}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    const-string v1, "java.util.Map"

    .line 33947683
    .line 33947684
    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    if-eqz p2, :cond_1

    .line 33947689
    .line 33947690
    new-instance p1, Ljava/util/HashMap;

    .line 33947691
    .line 33947692
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    move-object v0, p1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_1
    invoke-virtual {p1}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    invoke-virtual {p0, p2}, Lgc9/f;->f(Ljava/lang/Class;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p2

    .line 33947705
    if-eqz p2, :cond_4

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const/4 p2, 0x0

    .line 33947712
    new-array v1, p2, [Ljava/lang/Class;

    .line 33947713
    .line 33947714
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947719
    .line 33947720
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    const-string v1, "[]"

    .line 33947726
    .line 33947727
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p1

    .line 33947731
    if-eqz p1, :cond_4

    .line 33947732
    .line 33947733
    invoke-static {p2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    invoke-virtual {p1}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p1

    .line 33947745
    const-string p2, "java.util.List"

    .line 33947746
    .line 33947747
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result p2

    .line 33947751
    if-nez p2, :cond_3

    .line 33947752
    .line 33947753
    const-string p2, "java.util.ArrayList"

    .line 33947754
    .line 33947755
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p1

    .line 33947759
    if-eqz p1, :cond_4

    .line 33947760
    .line 33947761
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 33947762
    .line 33947763
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947764
    .line 33947765
    .line 33947766
    goto :goto_0

    .line 33947767
    :catchall_0
    move-exception p1

    .line 33947768
    sget p2, Lhjd/b;->a:I

    .line 33947769
    .line 33947770
    if-eqz p2, :cond_4

    .line 33947771
    .line 33947772
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947775
    .line 33947776
    .line 33947777
    const-string v1, "deserilizeSpecialJson exception: "

    .line 33947778
    .line 33947779
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    const-string p2, "PreferenceInitializer"

    .line 33947790
    .line 33947791
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_4
    :goto_1
    return-object v0
.end method
