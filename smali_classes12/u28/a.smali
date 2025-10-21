.class public final Lu28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu28/a;

.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Lu28/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 524288
    const/4 v0, 0x1

    .line 524289
    new-array v0, v0, [Lbgk/n;

    .line 524290
    .line 524291
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 524292
    .line 524293
    sget-object v2, Lu28/a;->a:Lu28/a;

    .line 524294
    .line 524295
    const-class v3, Lu28/a;

    .line 524296
    .line 524297
    const-string v4, "_isEnabled"

    .line 524298
    .line 524299
    const-string v5, "get_isEnabled()Z"

    .line 524300
    .line 524301
    const/4 v6, 0x0

    .line 524302
    move-object v1, v7

    .line 524303
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v7}, Lrfk/m0;->j(Lkotlin/jvm/internal/MutablePropertyReference0;)Lbgk/k;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    aput-object v1, v0, v2

    .line 524312
    .line 524313
    sput-object v0, Lu28/a;->b:[Lbgk/n;

    .line 524314
    .line 524315
    new-instance v0, Lu28/a;

    .line 524316
    .line 524317
    invoke-direct {v0}, Lu28/a;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    sput-object v0, Lu28/a;->a:Lu28/a;

    .line 524321
    .line 524322
    sget-object v0, Lcom/kwai/components/social/util/imsdk/b;->b:Lcom/kwai/components/social/util/imsdk/b;

    .line 524323
    .line 524324
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    sput-object v0, Lu28/a;->c:Ltek/u;

    .line 524329
    .line 524330
    new-instance v0, Lu28/b;

    .line 524331
    .line 524332
    sget-object v1, Lcom/kwai/components/social/util/imsdk/a;->b:Lcom/kwai/components/social/util/imsdk/a;

    .line 524333
    .line 524334
    invoke-direct {v0, v1}, Lu28/b;-><init>(Lqfk/a;)V

    .line 524335
    .line 524336
    .line 524337
    sput-object v0, Lu28/a;->d:Lu28/b;

    .line 524338
    .line 524339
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

.method public static final b()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lu28/a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "1"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    if-eq v3, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v3, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v3, Lu28/a;->a:Lu28/a;

    .line 524309
    .line 524310
    const-string v4, "3"

    .line 524311
    .line 524312
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    if-eq v1, v0, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    sget-object v0, Lu28/a;->d:Lu28/b;

    .line 524320
    .line 524321
    sget-object v1, Lu28/a;->b:[Lbgk/n;

    .line 524322
    .line 524323
    const/4 v2, 0x0

    .line 524324
    aget-object v1, v1, v2

    .line 524325
    .line 524326
    invoke-virtual {v0, v3, v1}, Lu28/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    return v0
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lu28/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lu28/a;->c:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v2, Lu28/a;

    .line 2883589
    .line 2883590
    const-string v3, "5"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v2

    .line 2883596
    if-eq v2, v1, :cond_0

    .line 2883597
    .line 2883598
    check-cast v2, Ljava/lang/Boolean;

    .line 2883599
    .line 2883600
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883601
    .line 2883602
    .line 2883603
    move-result v0

    .line 2883604
    return v0

    .line 2883605
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883606
    .line 2883607
    .line 2883608
    move-result-object v2

    .line 2883609
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2883610
    .line 2883611
    .line 2883612
    move-result-object v2

    .line 2883613
    const-string v3, "me().id"

    .line 2883614
    .line 2883615
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883616
    .line 2883617
    .line 2883618
    const-string v3, "0"

    .line 2883619
    .line 2883620
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883621
    .line 2883622
    .line 2883623
    move-result v4

    .line 2883624
    const/4 v5, 0x0

    .line 2883625
    if-nez v4, :cond_e

    .line 2883626
    .line 2883627
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v4

    .line 2883631
    const/4 v6, 0x1

    .line 2883632
    if-nez v4, :cond_1

    .line 2883633
    .line 2883634
    const/4 v4, 0x1

    .line 2883635
    goto :goto_0

    .line 2883636
    :cond_1
    const/4 v4, 0x0

    .line 2883637
    :goto_0
    if-eqz v4, :cond_2

    .line 2883638
    .line 2883639
    goto/16 :goto_6

    .line 2883640
    .line 2883641
    :cond_2
    sget-object v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 2883642
    .line 2883643
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883644
    .line 2883645
    .line 2883646
    const-string v7, "4"

    .line 2883647
    .line 2883648
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883649
    .line 2883650
    .line 2883651
    move-result-object v7

    .line 2883652
    const/4 v8, 0x0

    .line 2883653
    if-eq v7, v1, :cond_3

    .line 2883654
    .line 2883655
    check-cast v7, Ljava/lang/Boolean;

    .line 2883656
    .line 2883657
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883658
    .line 2883659
    .line 2883660
    move-result v7

    .line 2883661
    goto/16 :goto_2

    .line 2883662
    .line 2883663
    :cond_3
    invoke-static {v4, v8, v6, v8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v7

    .line 2883667
    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2883668
    .line 2883669
    .line 2883670
    move-result-object v9

    .line 2883671
    check-cast v9, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 2883672
    .line 2883673
    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 2883674
    .line 2883675
    .line 2883676
    move-result-object v10

    .line 2883677
    check-cast v10, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 2883678
    .line 2883679
    invoke-virtual {v7}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 2883680
    .line 2883681
    .line 2883682
    move-result-object v7

    .line 2883683
    check-cast v7, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 2883684
    .line 2883685
    sget-object v11, Ln08/c$c;->e:Ln08/c$c;

    .line 2883686
    .line 2883687
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883688
    .line 2883689
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883690
    .line 2883691
    .line 2883692
    const-string v13, "[Migrate] isMigrateFulfill: "

    .line 2883693
    .line 2883694
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883698
    .line 2883699
    .line 2883700
    move-result v13

    .line 2883701
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883702
    .line 2883703
    .line 2883704
    const/16 v13, 0x20

    .line 2883705
    .line 2883706
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883707
    .line 2883708
    .line 2883709
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883710
    .line 2883711
    .line 2883712
    move-result v14

    .line 2883713
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883714
    .line 2883715
    .line 2883716
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883720
    .line 2883721
    .line 2883722
    move-result v13

    .line 2883723
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v12

    .line 2883730
    invoke-interface {v11, v12}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-virtual {v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 2883734
    .line 2883735
    .line 2883736
    move-result v11

    .line 2883737
    if-nez v11, :cond_4

    .line 2883738
    .line 2883739
    invoke-virtual {v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883740
    .line 2883741
    .line 2883742
    move-result v7

    .line 2883743
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883744
    .line 2883745
    .line 2883746
    move-result-object v11

    .line 2883747
    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883748
    .line 2883749
    .line 2883750
    move-result-object v11

    .line 2883751
    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getRealFulfillCount()I

    .line 2883752
    .line 2883753
    .line 2883754
    move-result v11

    .line 2883755
    if-le v7, v11, :cond_6

    .line 2883756
    .line 2883757
    :cond_4
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v7

    .line 2883761
    if-nez v7, :cond_5

    .line 2883762
    .line 2883763
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883764
    .line 2883765
    .line 2883766
    move-result v7

    .line 2883767
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v10

    .line 2883771
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v10

    .line 2883775
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getRealFulfillCount()I

    .line 2883776
    .line 2883777
    .line 2883778
    move-result v10

    .line 2883779
    if-le v7, v10, :cond_6

    .line 2883780
    .line 2883781
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 2883782
    .line 2883783
    .line 2883784
    move-result v7

    .line 2883785
    if-nez v7, :cond_7

    .line 2883786
    .line 2883787
    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    .line 2883788
    .line 2883789
    .line 2883790
    move-result v7

    .line 2883791
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v9

    .line 2883795
    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 2883796
    .line 2883797
    .line 2883798
    move-result-object v9

    .line 2883799
    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getRealFulfillCount()I

    .line 2883800
    .line 2883801
    .line 2883802
    move-result v9

    .line 2883803
    if-le v7, v9, :cond_6

    .line 2883804
    .line 2883805
    goto :goto_1

    .line 2883806
    :cond_6
    const/4 v7, 0x0

    .line 2883807
    goto :goto_2

    .line 2883808
    :cond_7
    :goto_1
    const/4 v7, 0x1

    .line 2883809
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883810
    .line 2883811
    .line 2883812
    const-class v9, Lfz9/a;

    .line 2883813
    .line 2883814
    const-string v10, "6"

    .line 2883815
    .line 2883816
    invoke-static {v2, v4, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883817
    .line 2883818
    .line 2883819
    move-result-object v0

    .line 2883820
    if-eq v0, v1, :cond_8

    .line 2883821
    .line 2883822
    check-cast v0, Ljava/lang/Boolean;

    .line 2883823
    .line 2883824
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883825
    .line 2883826
    .line 2883827
    move-result v0

    .line 2883828
    goto/16 :goto_5

    .line 2883829
    .line 2883830
    :cond_8
    const-string v0, "uid"

    .line 2883831
    .line 2883832
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883833
    .line 2883834
    .line 2883835
    new-instance v0, Lfz9/a;

    .line 2883836
    .line 2883837
    invoke-direct {v0, v2, v3, v8}, Lfz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2883838
    .line 2883839
    .line 2883840
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883841
    .line 2883842
    .line 2883843
    move-result-object v2

    .line 2883844
    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    .line 2883845
    .line 2883846
    .line 2883847
    move-result v2

    .line 2883848
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v2

    .line 2883852
    sget v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b:I

    .line 2883853
    .line 2883854
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v3

    .line 2883858
    const-string v8, "14"

    .line 2883859
    .line 2883860
    invoke-static {v2, v3, v0, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v8

    .line 2883864
    const-string v10, ""

    .line 2883865
    .line 2883866
    if-eq v8, v1, :cond_9

    .line 2883867
    .line 2883868
    check-cast v8, Ljava/lang/Boolean;

    .line 2883869
    .line 2883870
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883871
    .line 2883872
    .line 2883873
    move-result v2

    .line 2883874
    goto :goto_3

    .line 2883875
    :cond_9
    const-string v8, "configVer"

    .line 2883876
    .line 2883877
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883878
    .line 2883879
    .line 2883880
    const-string v8, "localVer"

    .line 2883881
    .line 2883882
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883883
    .line 2883884
    .line 2883885
    invoke-virtual {v0}, Lfz9/a;->b()Liz9/a;

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-object v8

    .line 2883889
    iget-object v11, v0, Lfz9/a;->d:Ljava/lang/String;

    .line 2883890
    .line 2883891
    invoke-interface {v8, v11, v10}, Liz9/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v8

    .line 2883895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883896
    .line 2883897
    .line 2883898
    move-result v3

    .line 2883899
    if-nez v3, :cond_a

    .line 2883900
    .line 2883901
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883902
    .line 2883903
    .line 2883904
    move-result v2

    .line 2883905
    if-nez v2, :cond_a

    .line 2883906
    .line 2883907
    const/4 v2, 0x1

    .line 2883908
    goto :goto_3

    .line 2883909
    :cond_a
    const/4 v2, 0x0

    .line 2883910
    :goto_3
    sget-object v3, Ln08/c$a;->e:Ln08/c$a;

    .line 2883911
    .line 2883912
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883913
    .line 2883914
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883915
    .line 2883916
    .line 2883917
    const-string v11, "[Migrate] checkVersionChange: "

    .line 2883918
    .line 2883919
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883920
    .line 2883921
    .line 2883922
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883923
    .line 2883924
    .line 2883925
    const-string v11, ", "

    .line 2883926
    .line 2883927
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883928
    .line 2883929
    .line 2883930
    sget v12, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b:I

    .line 2883931
    .line 2883932
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883933
    .line 2883934
    .line 2883935
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->b()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v12

    .line 2883942
    invoke-virtual {v12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    .line 2883943
    .line 2883944
    .line 2883945
    move-result v12

    .line 2883946
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883950
    .line 2883951
    .line 2883952
    const-string v11, "16"

    .line 2883953
    .line 2883954
    invoke-static {v0, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883955
    .line 2883956
    .line 2883957
    move-result-object v9

    .line 2883958
    if-eq v9, v1, :cond_b

    .line 2883959
    .line 2883960
    check-cast v9, Ljava/lang/String;

    .line 2883961
    .line 2883962
    goto :goto_4

    .line 2883963
    :cond_b
    invoke-virtual {v0}, Lfz9/a;->b()Liz9/a;

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-object v1

    .line 2883967
    iget-object v0, v0, Lfz9/a;->d:Ljava/lang/String;

    .line 2883968
    .line 2883969
    invoke-interface {v1, v0, v10}, Liz9/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v9

    .line 2883973
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883974
    .line 2883975
    .line 2883976
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-object v0

    .line 2883980
    invoke-interface {v3, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2883981
    .line 2883982
    .line 2883983
    if-eqz v2, :cond_c

    .line 2883984
    .line 2883985
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->h()V

    .line 2883986
    .line 2883987
    .line 2883988
    :cond_c
    move v0, v2

    .line 2883989
    :goto_5
    invoke-static {}, Lu28/a;->c()Z

    .line 2883990
    .line 2883991
    .line 2883992
    move-result v1

    .line 2883993
    if-eqz v1, :cond_d

    .line 2883994
    .line 2883995
    if-eqz v7, :cond_d

    .line 2883996
    .line 2883997
    if-nez v0, :cond_d

    .line 2883998
    .line 2883999
    const/4 v5, 0x1

    .line 2884000
    :cond_d
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 2884001
    .line 2884002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884003
    .line 2884004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884005
    .line 2884006
    .line 2884007
    const-string v3, "[Migrate] isHitKMP="

    .line 2884008
    .line 2884009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884010
    .line 2884011
    .line 2884012
    invoke-static {}, Lu28/a;->c()Z

    .line 2884013
    .line 2884014
    .line 2884015
    move-result v3

    .line 2884016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884017
    .line 2884018
    .line 2884019
    const-string v3, ", isMigrateFulfill="

    .line 2884020
    .line 2884021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884022
    .line 2884023
    .line 2884024
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884025
    .line 2884026
    .line 2884027
    const-string v3, ", isVersionChange="

    .line 2884028
    .line 2884029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884030
    .line 2884031
    .line 2884032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884033
    .line 2884034
    .line 2884035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884036
    .line 2884037
    .line 2884038
    move-result-object v0

    .line 2884039
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2884040
    .line 2884041
    .line 2884042
    sget-object v0, Ljt7/a;->a:Ljt7/a;

    .line 2884043
    .line 2884044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884045
    .line 2884046
    .line 2884047
    sput-boolean v5, Ljt7/a;->d:Z

    .line 2884048
    .line 2884049
    return v5

    .line 2884050
    :cond_e
    :goto_6
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 2884051
    .line 2884052
    const-string v1, "[Migrate] invalid user"

    .line 2884053
    .line 2884054
    invoke-interface {v0, v1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 2884055
    .line 2884056
    .line 2884057
    return v5
.end method
