.class public Lcom/kwai/sdk/switchconfig/SwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lxs/b;
    value = Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c38905f3c26101eL


# instance fields
.field public transient b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

.field public loggerGetTimestamp:J

.field public mKey:Ljava/lang/String;

.field public mParsedTypeToken:Ljava/lang/reflect/Type;

.field public mParsedValue:Ljava/lang/Object;

.field public mPolicyType:I
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public mSwitchConfigJson:Lcom/google/gson/JsonElement;

.field public mValueJsonElement:Lcom/google/gson/JsonElement;

.field public mVarTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vartag"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "varver"
    .end annotation
.end field

.field public mWorldType:I
    .annotation runtime Lxs/c;
        value = "hash"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    .line 327709
    .line 327710
    const-wide/16 v0, 0x0

    .line 327711
    .line 327712
    iput-wide v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    .line 327713
    .line 327714
    return-void
.end method


# virtual methods
.method public getBooleanValue(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    return p1
.end method

.method public getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIntValue(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-class v0, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/Integer;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    return p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLoggerGetTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLongValue(J)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide p1

    .line 17170450
    return-wide p1

    .line 17170451
    :cond_0
    const-class v0, Ljava/lang/Long;

    .line 17170452
    .line 17170453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/Long;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide p1

    .line 17170467
    return-wide p1
.end method

.method public getPolicyType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    .line 1
    .line 2
    return v0
.end method

.method public getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Ljava/lang/String;

    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public getSwitchConfigJson()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValue()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34799617
    .line 34799618
    const-string v1, "6"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    return-object v0

    .line 34799629
    :cond_0
    const/4 v0, 0x0

    .line 34799630
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    .line 34799631
    .line 34799632
    if-eqz v1, :cond_7

    .line 34799633
    .line 34799634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object v1

    .line 34799638
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799639
    .line 34799640
    .line 34799641
    move-result v1

    .line 34799642
    const/4 v2, 0x1

    .line 34799643
    if-nez v1, :cond_1

    .line 34799644
    .line 34799645
    invoke-static {}, Lkib/c;->b()Ljava/util/Set;

    .line 34799646
    .line 34799647
    .line 34799648
    move-result-object v3

    .line 34799649
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34799650
    .line 34799651
    .line 34799652
    move-result v3

    .line 34799653
    if-eqz v3, :cond_1

    .line 34799654
    .line 34799655
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    .line 34799656
    .line 34799657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34799658
    .line 34799659
    .line 34799660
    move-result-object v3

    .line 34799661
    invoke-static {v3}, Lkib/c;->c(Ljava/lang/Class;)Z

    .line 34799662
    .line 34799663
    .line 34799664
    move-result v4

    .line 34799665
    if-eqz v4, :cond_1

    .line 34799666
    .line 34799667
    invoke-static {v3}, Lkib/c;->d(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34799668
    .line 34799669
    .line 34799670
    move-result-object v3

    .line 34799671
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799672
    .line 34799673
    .line 34799674
    move-result v3

    .line 34799675
    if-eqz v3, :cond_1

    .line 34799676
    .line 34799677
    const/4 v1, 0x1

    .line 34799678
    :cond_1
    if-nez v1, :cond_2

    .line 34799679
    .line 34799680
    instance-of v3, p1, Ljava/lang/Class;

    .line 34799681
    .line 34799682
    if-eqz v3, :cond_2

    .line 34799683
    .line 34799684
    move-object v3, p1

    .line 34799685
    check-cast v3, Ljava/lang/Class;

    .line 34799686
    .line 34799687
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    .line 34799688
    .line 34799689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v4

    .line 34799693
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34799694
    .line 34799695
    .line 34799696
    move-result v3

    .line 34799697
    if-eqz v3, :cond_2

    .line 34799698
    .line 34799699
    const/4 v1, 0x1

    .line 34799700
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34799701
    .line 34799702
    .line 34799703
    move-result-object v3

    .line 34799704
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/internal/a;->k()Z

    .line 34799705
    .line 34799706
    .line 34799707
    move-result v3

    .line 34799708
    if-eqz v3, :cond_3

    .line 34799709
    .line 34799710
    if-nez v1, :cond_3

    .line 34799711
    .line 34799712
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    .line 34799713
    .line 34799714
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 34799715
    .line 34799716
    if-eqz v4, :cond_3

    .line 34799717
    .line 34799718
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34799719
    .line 34799720
    .line 34799721
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34799722
    if-eqz v3, :cond_3

    .line 34799723
    .line 34799724
    goto :goto_0

    .line 34799725
    :cond_3
    move v2, v1

    .line 34799726
    :goto_0
    if-eqz v2, :cond_7

    .line 34799727
    .line 34799728
    :try_start_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799729
    .line 34799730
    return-object p1

    .line 34799731
    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34799732
    .line 34799733
    .line 34799734
    move-result-object v1

    .line 34799735
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getKey()Ljava/lang/String;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v2

    .line 34799739
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799740
    .line 34799741
    .line 34799742
    const-class v3, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34799743
    .line 34799744
    const-string v4, "32"

    .line 34799745
    .line 34799746
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799747
    .line 34799748
    .line 34799749
    move-result v3

    .line 34799750
    if-eqz v3, :cond_4

    .line 34799751
    .line 34799752
    goto :goto_1

    .line 34799753
    :cond_4
    iget-object v3, v1, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 34799754
    .line 34799755
    if-eqz v3, :cond_6

    .line 34799756
    .line 34799757
    sget-boolean v3, Lcom/kwai/sdk/switchconfig/internal/a;->s:Z

    .line 34799758
    .line 34799759
    if-eqz v3, :cond_6

    .line 34799760
    .line 34799761
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799762
    .line 34799763
    .line 34799764
    move-result v3

    .line 34799765
    if-eqz v3, :cond_5

    .line 34799766
    .line 34799767
    goto :goto_1

    .line 34799768
    :cond_5
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 34799769
    .line 34799770
    const-string v3, "VALUE_FORCE_CONVERT_EVENT"

    .line 34799771
    .line 34799772
    invoke-interface {v1, v3, v2}, Lmib/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799773
    .line 34799774
    .line 34799775
    :cond_6
    :goto_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34799776
    .line 34799777
    .line 34799778
    move-result-object v1

    .line 34799779
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 34799780
    .line 34799781
    .line 34799782
    move-result-object v1

    .line 34799783
    const-string v2, "ISwitchStreamLog"

    .line 34799784
    .line 34799785
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34799786
    .line 34799787
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799788
    .line 34799789
    .line 34799790
    const-string v4, "parsedValue force convert fail:key="

    .line 34799791
    .line 34799792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799793
    .line 34799794
    .line 34799795
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getKey()Ljava/lang/String;

    .line 34799796
    .line 34799797
    .line 34799798
    move-result-object v4

    .line 34799799
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799800
    .line 34799801
    .line 34799802
    const-string v4, ",typeOfT="

    .line 34799803
    .line 34799804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799805
    .line 34799806
    .line 34799807
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799808
    .line 34799809
    .line 34799810
    const-string v4, ",parsedType+"

    .line 34799811
    .line 34799812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799813
    .line 34799814
    .line 34799815
    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    .line 34799816
    .line 34799817
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799818
    .line 34799819
    .line 34799820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799821
    .line 34799822
    .line 34799823
    move-result-object v3

    .line 34799824
    invoke-interface {v1, v2, v3}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799825
    .line 34799826
    .line 34799827
    :cond_7
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 34799828
    .line 34799829
    if-eqz v1, :cond_8

    .line 34799830
    .line 34799831
    new-instance v0, Lcom/google/gson/Gson;

    .line 34799832
    .line 34799833
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34799834
    .line 34799835
    .line 34799836
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 34799837
    .line 34799838
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34799839
    .line 34799840
    .line 34799841
    move-result-object v0

    .line 34799842
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    .line 34799843
    .line 34799844
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34799845
    .line 34799846
    :cond_8
    if-nez v0, :cond_9

    .line 34799847
    .line 34799848
    goto :goto_2

    .line 34799849
    :cond_9
    move-object p2, v0

    .line 34799850
    :goto_2
    return-object p2

    .line 34799851
    :catchall_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34799852
    .line 34799853
    .line 34799854
    move-result-object p1

    .line 34799855
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 34799856
    .line 34799857
    .line 34799858
    return-object p2
.end method

.method public getVarTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWorldType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    .line 1
    .line 2
    return v0
.end method

.method public isDeviceWorld()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-ne v0, v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v1, 0x0

    .line 327708
    :goto_0
    return v1
.end method

.method public isImmediatelyPolicy()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x2

    .line 327704
    if-ne v0, v1, :cond_1

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public isUserChangePolicy()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-ne v0, v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v1, 0x0

    .line 327708
    :goto_0
    return v1
.end method

.method public isUserWorld()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    const/4 v1, 0x2

    .line 327710
    if-ne v0, v1, :cond_1

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    goto :goto_1

    .line 327715
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327716
    :goto_1
    return v0
.end method

.method public setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->b:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLoggerGetTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->loggerGetTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPolicyType(I)V
    .locals 1

    .line 16908288
    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const/4 v0, 0x3

    .line 16908293
    if-eq p1, v0, :cond_0

    .line 16908294
    .line 16908295
    const/4 v0, 0x1

    .line 16908296
    if-eq p1, v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x2

    .line 16908299
    if-eq p1, v0, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mPolicyType:I

    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method

.method public setSwitchConfigJson(Lcom/google/gson/JsonElement;)V
    .locals 0
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mSwitchConfigJson:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setValueJsonElement(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mValueJsonElement:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedValue:Ljava/lang/Object;

    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mParsedTypeToken:Ljava/lang/reflect/Type;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public setVarTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVarTag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWorldType(I)V
    .locals 1

    .line 16908288
    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p1, v0, :cond_0

    .line 16908292
    .line 16908293
    if-eqz p1, :cond_0

    .line 16908294
    .line 16908295
    const/4 v0, 0x2

    .line 16908296
    if-eq p1, v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    iput p1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfig;->mWorldType:I

    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    sget-object v0, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
