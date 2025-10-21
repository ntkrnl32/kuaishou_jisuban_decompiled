.class public final synthetic Lg3k/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lg3k/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/f;

    invoke-direct {v0}, Lg3k/f;-><init>()V

    sput-object v0, Lg3k/f;->b:Lg3k/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 1179649
    .line 1179650
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    const-string v1, "enable_mmkv_logger"

    .line 1179655
    .line 1179656
    const/4 v2, 0x0

    .line 1179657
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179658
    .line 1179659
    .line 1179660
    move-result v0

    .line 1179661
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v2

    .line 1179665
    const-class v3, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;

    .line 1179666
    .line 1179667
    new-instance v4, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;

    .line 1179668
    .line 1179669
    invoke-direct {v4}, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;-><init>()V

    .line 1179670
    .line 1179671
    .line 1179672
    const-string v5, "ULE_MMKV_OPT"

    .line 1179673
    .line 1179674
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v2

    .line 1179678
    check-cast v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;

    .line 1179679
    .line 1179680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v3

    .line 1179684
    const-class v4, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 1179685
    .line 1179686
    new-instance v5, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 1179687
    .line 1179688
    invoke-direct {v5}, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    const-string v6, "MMKV_KV_CACHE_OPT"

    .line 1179692
    .line 1179693
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v3

    .line 1179697
    check-cast v3, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 1179698
    .line 1179699
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v4

    .line 1179703
    const-class v5, Lh3k/b;

    .line 1179704
    .line 1179705
    new-instance v6, Lh3k/b;

    .line 1179706
    .line 1179707
    invoke-direct {v6}, Lh3k/b;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    const-string v7, "MMKV_KV_TRIM_OPT"

    .line 1179711
    .line 1179712
    invoke-interface {v4, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v4

    .line 1179716
    check-cast v4, Lh3k/b;

    .line 1179717
    .line 1179718
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v5

    .line 1179722
    const-class v6, Lh3k/a;

    .line 1179723
    .line 1179724
    const/4 v7, 0x0

    .line 1179725
    const-string v8, "MMKV_KV_BACKGROUND_TRIM_OPT"

    .line 1179726
    .line 1179727
    invoke-interface {v5, v8, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v5

    .line 1179731
    check-cast v5, Lh3k/a;

    .line 1179732
    .line 1179733
    sget-object v6, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 1179734
    .line 1179735
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v6

    .line 1179739
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179740
    .line 1179741
    .line 1179742
    iget-boolean v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->highFreqOpt:Z

    .line 1179743
    .line 1179744
    const-string v1, "MMKVHighFreqOpt"

    .line 1179745
    .line 1179746
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179747
    .line 1179748
    .line 1179749
    iget-boolean v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->kswitchCacheFix:Z

    .line 1179750
    .line 1179751
    const-string v1, "MMKVSwitchCacheFix"

    .line 1179752
    .line 1179753
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179754
    .line 1179755
    .line 1179756
    iget-boolean v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->restoreOpt:Z

    .line 1179757
    .line 1179758
    const-string v1, "MMKVRestoreOpt"

    .line 1179759
    .line 1179760
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179761
    .line 1179762
    .line 1179763
    iget-boolean v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->fdOOMOpt:Z

    .line 1179764
    .line 1179765
    const-string v1, "MMKVFdOOMOpt"

    .line 1179766
    .line 1179767
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179768
    .line 1179769
    .line 1179770
    iget v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->fdThreshold:I

    .line 1179771
    .line 1179772
    const-string v1, "MMKVFdThreshold"

    .line 1179773
    .line 1179774
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1179775
    .line 1179776
    .line 1179777
    iget v0, v2, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->cloesCountOneLoop:I

    .line 1179778
    .line 1179779
    const-string v1, "MMKVCloseCountOneLoop"

    .line 1179780
    .line 1179781
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1179782
    .line 1179783
    .line 1179784
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 1179785
    .line 1179786
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 1179787
    .line 1179788
    .line 1179789
    move-result-object v0

    .line 1179790
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v0

    .line 1179794
    const-string v1, "MMKVCacheConfig"

    .line 1179795
    .line 1179796
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1179797
    .line 1179798
    .line 1179799
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 1179800
    .line 1179801
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 1179802
    .line 1179803
    .line 1179804
    move-result-object v0

    .line 1179805
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    const-string v1, "MMKVTrimConfig"

    .line 1179810
    .line 1179811
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1179812
    .line 1179813
    .line 1179814
    if-nez v5, :cond_0

    .line 1179815
    .line 1179816
    const-string v0, ""

    .line 1179817
    .line 1179818
    goto :goto_0

    .line 1179819
    :cond_0
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 1179820
    .line 1179821
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 1179822
    .line 1179823
    .line 1179824
    move-result-object v0

    .line 1179825
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179826
    .line 1179827
    .line 1179828
    move-result-object v0

    .line 1179829
    :goto_0
    const-string v1, "MMKVBackgroundTrimConfig"

    .line 1179830
    .line 1179831
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1179832
    .line 1179833
    .line 1179834
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1179835
    .line 1179836
    .line 1179837
    return-void
.end method
