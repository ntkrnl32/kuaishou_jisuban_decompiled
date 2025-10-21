.class public final Ldz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldz8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldz8/a;

    invoke-direct {v0}, Ldz8/a;-><init>()V

    sput-object v0, Ldz8/a;->a:Ldz8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Ldz8/a;

    .line 19267587
    .line 19267588
    const-string v2, "3"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/util/Map;

    .line 19267597
    .line 19267598
    return-object v1

    .line 19267599
    :cond_0
    const/4 v1, 0x0

    .line 19267600
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267601
    .line 19267602
    if-eqz p1, :cond_1

    .line 19267603
    .line 19267604
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object p1

    .line 19267608
    goto :goto_0

    .line 19267609
    :cond_1
    move-object p1, v1

    .line 19267610
    :goto_0
    new-instance v4, Ldz8/a$a;

    .line 19267611
    .line 19267612
    invoke-direct {v4}, Ldz8/a$a;-><init>()V

    .line 19267613
    .line 19267614
    .line 19267615
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v4

    .line 19267619
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object p1

    .line 19267623
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267624
    .line 19267625
    goto :goto_1

    .line 19267626
    :catch_0
    move-object p1, v1

    .line 19267627
    :goto_1
    const/4 v3, 0x0

    .line 19267628
    const/4 v4, 0x1

    .line 19267629
    if-eqz p1, :cond_3

    .line 19267630
    .line 19267631
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v5

    .line 19267635
    if-eqz v5, :cond_2

    .line 19267636
    .line 19267637
    goto :goto_2

    .line 19267638
    :cond_2
    const/4 v5, 0x0

    .line 19267639
    goto :goto_3

    .line 19267640
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 19267641
    :goto_3
    if-eqz v5, :cond_a

    .line 19267642
    .line 19267643
    sget-object p1, Lcz8/i;->a:Lcz8/i;

    .line 19267644
    .line 19267645
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267646
    .line 19267647
    .line 19267648
    const-class v5, Lcz8/i;

    .line 19267649
    .line 19267650
    const-string v6, "10"

    .line 19267651
    .line 19267652
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object p1

    .line 19267656
    if-eq p1, v0, :cond_4

    .line 19267657
    .line 19267658
    check-cast p1, Ljava/util/Map;

    .line 19267659
    .line 19267660
    goto :goto_7

    .line 19267661
    :cond_4
    sget-object p1, Lcz8/e;->a:Lcz8/e;

    .line 19267662
    .line 19267663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267664
    .line 19267665
    .line 19267666
    const-class v5, Lcz8/e;

    .line 19267667
    .line 19267668
    invoke-static {p1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v2

    .line 19267672
    if-eq v2, v0, :cond_5

    .line 19267673
    .line 19267674
    move-object v1, v2

    .line 19267675
    check-cast v1, Ljava/util/Map;

    .line 19267676
    .line 19267677
    goto :goto_6

    .line 19267678
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 19267679
    .line 19267680
    if-eqz v0, :cond_6

    .line 19267681
    .line 19267682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267685
    .line 19267686
    .line 19267687
    const-string v2, "getDictionary: isMMKV = "

    .line 19267688
    .line 19267689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267690
    .line 19267691
    .line 19267692
    invoke-virtual {p1}, Lcz8/e;->a()Landroid/content/SharedPreferences;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v2

    .line 19267696
    instance-of v2, v2, Lcom/tencent/mmkv/MMKV;

    .line 19267697
    .line 19267698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267699
    .line 19267700
    .line 19267701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v0

    .line 19267705
    const-string v2, "ABTestSdk"

    .line 19267706
    .line 19267707
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267708
    .line 19267709
    .line 19267710
    :cond_6
    invoke-virtual {p1}, Lcz8/e;->a()Landroid/content/SharedPreferences;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object p1

    .line 19267714
    const-string v0, "abtest_dictionary"

    .line 19267715
    .line 19267716
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object p1

    .line 19267720
    if-eqz p1, :cond_8

    .line 19267721
    .line 19267722
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v0

    .line 19267726
    if-nez v0, :cond_7

    .line 19267727
    .line 19267728
    goto :goto_4

    .line 19267729
    :cond_7
    const/4 v0, 0x0

    .line 19267730
    goto :goto_5

    .line 19267731
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 19267732
    :goto_5
    if-eqz v0, :cond_9

    .line 19267733
    .line 19267734
    goto :goto_6

    .line 19267735
    :cond_9
    :try_start_1
    new-instance v0, Lcz8/d;

    .line 19267736
    .line 19267737
    invoke-direct {v0}, Lcz8/d;-><init>()V

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v0

    .line 19267744
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267745
    .line 19267746
    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object p1

    .line 19267750
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19267751
    .line 19267752
    move-object v1, p1

    .line 19267753
    :catch_1
    :goto_6
    move-object p1, v1

    .line 19267754
    :cond_a
    :goto_7
    if-eqz p1, :cond_b

    .line 19267755
    .line 19267756
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267757
    .line 19267758
    .line 19267759
    move-result v0

    .line 19267760
    if-eqz v0, :cond_c

    .line 19267761
    .line 19267762
    :cond_b
    const/4 v3, 0x1

    .line 19267763
    :cond_c
    if-nez v3, :cond_d

    .line 19267764
    .line 19267765
    return-object p1

    .line 19267766
    :cond_d
    new-instance p1, Lcom/kwai/framework/abtest/diffupdate/ex/DictionaryInvalidException;

    .line 19267767
    .line 19267768
    const-string v0, "local dictionary is null or empty"

    .line 19267769
    .line 19267770
    invoke-direct {p1, v0}, Lcom/kwai/framework/abtest/diffupdate/ex/DictionaryInvalidException;-><init>(Ljava/lang/String;)V

    .line 19267771
    .line 19267772
    .line 19267773
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1048576
    const-class v0, Lcz8/i;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Ldz8/a;

    .line 1048581
    .line 1048582
    const-string v3, "1"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    if-eq v2, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v2, Ljava/lang/String;

    .line 1048591
    .line 1048592
    return-object v2

    .line 1048593
    :cond_0
    sget-object v2, Lcz8/i;->a:Lcz8/i;

    .line 1048594
    .line 1048595
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v3, "9"

    .line 1048599
    .line 1048600
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    const/4 v4, 0x0

    .line 1048605
    if-eq v3, v1, :cond_1

    .line 1048606
    .line 1048607
    check-cast v3, Ljava/lang/String;

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    invoke-virtual {v2}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    const-string v5, "abtest_dictionaryVer"

    .line 1048615
    .line 1048616
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    :goto_0
    const/4 v5, 0x0

    .line 1048621
    if-eqz v3, :cond_3

    .line 1048622
    .line 1048623
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v6

    .line 1048627
    if-nez v6, :cond_2

    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_2
    const/4 v6, 0x0

    .line 1048631
    goto :goto_2

    .line 1048632
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 1048633
    :goto_2
    if-eqz v6, :cond_4

    .line 1048634
    .line 1048635
    return-object v4

    .line 1048636
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v6, "8"

    .line 1048640
    .line 1048641
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    if-eq v0, v1, :cond_5

    .line 1048646
    .line 1048647
    check-cast v0, Ljava/lang/Number;

    .line 1048648
    .line 1048649
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    goto :goto_3

    .line 1048654
    :cond_5
    invoke-virtual {v2}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    const-string v1, "abtest_dictionarySize"

    .line 1048659
    .line 1048660
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v0

    .line 1048664
    :goto_3
    if-gtz v0, :cond_7

    .line 1048665
    .line 1048666
    sget v0, Lhjd/b;->a:I

    .line 1048667
    .line 1048668
    if-eqz v0, :cond_6

    .line 1048669
    .line 1048670
    const-string v0, "ABTestSdk"

    .line 1048671
    .line 1048672
    const-string v1, "request:local dictionary is null or empty"

    .line 1048673
    .line 1048674
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_6
    sget-object v0, Lcz8/b;->a:Lcz8/b;

    .line 1048678
    .line 1048679
    const/4 v1, 0x2

    .line 1048680
    invoke-virtual {v0, v1}, Lcz8/b;->e(I)V

    .line 1048681
    .line 1048682
    .line 1048683
    return-object v4

    .line 1048684
    :cond_7
    return-object v3
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 12

    .line 19267584
    const-class v0, Ldz8/a;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "ABTestSdk"

    .line 19267596
    .line 19267597
    if-nez p1, :cond_2

    .line 19267598
    .line 19267599
    sget p1, Lhjd/b;->a:I

    .line 19267600
    .line 19267601
    if-eqz p1, :cond_1

    .line 19267602
    .line 19267603
    const-string p1, "response:abtestKeys.dictionary==null\uff0cno need to save dictionaries"

    .line 19267604
    .line 19267605
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    :cond_1
    return-void

    .line 19267609
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-wide v1

    .line 19267613
    const-string v3, "dictionary"

    .line 19267614
    .line 19267615
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v3

    .line 19267619
    const-string v4, "dictionaryVer"

    .line 19267620
    .line 19267621
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v10

    .line 19267625
    const-string v5, "dictionarySize"

    .line 19267626
    .line 19267627
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19267628
    .line 19267629
    .line 19267630
    move-result p1

    .line 19267631
    if-eqz v3, :cond_6

    .line 19267632
    .line 19267633
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v5

    .line 19267637
    if-eqz v5, :cond_6

    .line 19267638
    .line 19267639
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v5

    .line 19267643
    if-ne v5, p1, :cond_6

    .line 19267644
    .line 19267645
    sget-object v5, Lcz8/a;->a:Lcz8/a;

    .line 19267646
    .line 19267647
    invoke-virtual {v5, v10}, Lcz8/a;->a(Ljava/lang/String;)Z

    .line 19267648
    .line 19267649
    .line 19267650
    move-result v5

    .line 19267651
    if-eqz v5, :cond_3

    .line 19267652
    .line 19267653
    goto :goto_1

    .line 19267654
    :cond_3
    sget-object v11, Lcz8/i;->a:Lcz8/i;

    .line 19267655
    .line 19267656
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267660
    .line 19267661
    .line 19267662
    const-class v4, Lcz8/i;

    .line 19267663
    .line 19267664
    const-string v5, "11"

    .line 19267665
    .line 19267666
    move-object v6, v11

    .line 19267667
    move-object v7, v3

    .line 19267668
    move v8, p1

    .line 19267669
    move-object v9, v10

    .line 19267670
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v4

    .line 19267674
    if-eqz v4, :cond_4

    .line 19267675
    .line 19267676
    goto :goto_0

    .line 19267677
    :cond_4
    const-string v4, "dictJSON"

    .line 19267678
    .line 19267679
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267680
    .line 19267681
    .line 19267682
    const-string v4, "dictVersion"

    .line 19267683
    .line 19267684
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267685
    .line 19267686
    .line 19267687
    :try_start_0
    invoke-virtual {v11}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v4

    .line 19267691
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v4

    .line 19267695
    const-string v5, "abtest_dictionaryVer"

    .line 19267696
    .line 19267697
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v4

    .line 19267701
    const-string v5, "abtest_dictionarySize"

    .line 19267702
    .line 19267703
    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object p1

    .line 19267707
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19267708
    .line 19267709
    .line 19267710
    sget-object p1, Lcz8/e;->a:Lcz8/e;

    .line 19267711
    .line 19267712
    invoke-virtual {p1, v3}, Lcz8/e;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267713
    .line 19267714
    .line 19267715
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 19267716
    .line 19267717
    if-eqz p1, :cond_5

    .line 19267718
    .line 19267719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267722
    .line 19267723
    .line 19267724
    const-string v3, "response:dictionary save success, consume times\uff1a"

    .line 19267725
    .line 19267726
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-wide v3

    .line 19267733
    sub-long/2addr v3, v1

    .line 19267734
    const-wide/32 v1, 0xf4240

    .line 19267735
    .line 19267736
    .line 19267737
    div-long/2addr v3, v1

    .line 19267738
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267739
    .line 19267740
    .line 19267741
    const-string v1, "ms"

    .line 19267742
    .line 19267743
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object p1

    .line 19267750
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267751
    .line 19267752
    .line 19267753
    :cond_5
    return-void

    .line 19267754
    :catch_0
    new-instance p1, Lcom/kwai/framework/abtest/diffupdate/ex/SaveDictionaryException;

    .line 19267755
    .line 19267756
    const-string v0, "save dictionary exception"

    .line 19267757
    .line 19267758
    invoke-direct {p1, v0}, Lcom/kwai/framework/abtest/diffupdate/ex/SaveDictionaryException;-><init>(Ljava/lang/String;)V

    .line 19267759
    .line 19267760
    .line 19267761
    throw p1

    .line 19267762
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    const-string v1, "response:"

    .line 19267765
    .line 19267766
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19267767
    .line 19267768
    .line 19267769
    const-string v1, ""

    .line 19267770
    .line 19267771
    if-eqz v3, :cond_8

    .line 19267772
    .line 19267773
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 19267774
    .line 19267775
    .line 19267776
    move-result v2

    .line 19267777
    if-nez v2, :cond_7

    .line 19267778
    .line 19267779
    goto :goto_2

    .line 19267780
    :cond_7
    move-object v2, v1

    .line 19267781
    goto :goto_3

    .line 19267782
    :cond_8
    :goto_2
    const-string v2, "dictionary is null or empty,"

    .line 19267783
    .line 19267784
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    .line 19267787
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267788
    .line 19267789
    .line 19267790
    move-result v2

    .line 19267791
    if-eqz v2, :cond_9

    .line 19267792
    .line 19267793
    const-string v2, ",dictionaryVer is null or empty"

    .line 19267794
    .line 19267795
    goto :goto_4

    .line 19267796
    :cond_9
    move-object v2, v1

    .line 19267797
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    .line 19267800
    const/4 v2, 0x0

    .line 19267801
    if-eqz v3, :cond_a

    .line 19267802
    .line 19267803
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 19267804
    .line 19267805
    .line 19267806
    move-result v3

    .line 19267807
    if-ne v3, p1, :cond_a

    .line 19267808
    .line 19267809
    const/4 v2, 0x1

    .line 19267810
    :cond_a
    if-nez v2, :cond_b

    .line 19267811
    .line 19267812
    const-string v1, ",dictionarySize Invalid"

    .line 19267813
    .line 19267814
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267815
    .line 19267816
    .line 19267817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267818
    .line 19267819
    .line 19267820
    move-result-object p1

    .line 19267821
    const-string v0, "StringBuilder(\"response:\u2026e \"\")\n        .toString()"

    .line 19267822
    .line 19267823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267824
    .line 19267825
    .line 19267826
    new-instance v0, Lcom/kwai/framework/abtest/diffupdate/ex/ResponseDictionaryException;

    .line 19267827
    .line 19267828
    invoke-direct {v0, p1}, Lcom/kwai/framework/abtest/diffupdate/ex/ResponseDictionaryException;-><init>(Ljava/lang/String;)V

    .line 19267829
    .line 19267830
    .line 19267831
    throw v0
.end method
