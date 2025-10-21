.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162704
    .line 2162705
    const-string v1, "PushSettingAnim_Top"

    .line 2162706
    .line 2162707
    const/4 v2, 0x0

    .line 2162708
    if-nez v0, :cond_5

    .line 2162709
    .line 2162710
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    new-instance v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a$a;

    .line 2162715
    .line 2162716
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a$a;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v3

    .line 2162723
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v4

    .line 2162727
    const-string v5, "pushSettingEncourageConfig"

    .line 2162728
    .line 2162729
    invoke-interface {v0, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    check-cast v0, Ljava/util/List;

    .line 2162734
    .line 2162735
    const-string v3, "list"

    .line 2162736
    .line 2162737
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v3

    .line 2162748
    const/4 v4, 0x0

    .line 2162749
    if-eqz v3, :cond_3

    .line 2162750
    .line 2162751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v3

    .line 2162755
    move-object v5, v3

    .line 2162756
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;

    .line 2162757
    .line 2162758
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v6

    .line 2162762
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162765
    .line 2162766
    .line 2162767
    const-string v8, "brand "

    .line 2162768
    .line 2162769
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v8

    .line 2162776
    const-string v9, "getName2()"

    .line 2162777
    .line 2162778
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162779
    .line 2162780
    .line 2162781
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162782
    .line 2162783
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v8

    .line 2162787
    const-string v11, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2162788
    .line 2162789
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    .line 2162795
    const-string v8, " sysVersion "

    .line 2162796
    .line 2162797
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162801
    .line 2162802
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v7

    .line 2162809
    new-array v8, v2, [Ljava/lang/Object;

    .line 2162810
    .line 2162811
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;->b()Ljava/util/List;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v5

    .line 2162818
    const/4 v6, 0x1

    .line 2162819
    if-eqz v5, :cond_2

    .line 2162820
    .line 2162821
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v7

    .line 2162825
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v7

    .line 2162832
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v5

    .line 2162839
    if-ne v5, v6, :cond_2

    .line 2162840
    .line 2162841
    goto :goto_0

    .line 2162842
    :cond_2
    const/4 v6, 0x0

    .line 2162843
    :goto_0
    if-eqz v6, :cond_1

    .line 2162844
    .line 2162845
    goto :goto_1

    .line 2162846
    :cond_3
    move-object v3, v4

    .line 2162847
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;

    .line 2162848
    .line 2162849
    if-eqz v3, :cond_4

    .line 2162850
    .line 2162851
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig;->a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v4

    .line 2162855
    :cond_4
    sput-object v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162856
    .line 2162857
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    sget-object v3, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162862
    .line 2162863
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v3

    .line 2162867
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162868
    .line 2162869
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162870
    .line 2162871
    .line 2162872
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->k:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushEncourageConfig$BrandPushSettingAnimConfig;

    .line 2162873
    .line 2162874
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->l:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method
