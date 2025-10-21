.class public Lodb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Landroid/net/Uri;
    .locals 3

    .line 327680
    const-class v0, Lodb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/net/Uri;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    const-string v1, "Global_Default"

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327704
    .line 327705
    const-string v1, "shop_promotion_url"

    .line 327706
    .line 327707
    invoke-static {v1}, Lodb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    const-string v2, ""

    .line 327712
    .line 327713
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lodb/d;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "9"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v3

    .line 24182795
    if-eq v3, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast v3, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v3

    .line 24182800
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    const-string p0, "_"

    .line 24182809
    .line 24182810
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string p0, "8"

    .line 24182814
    .line 24182815
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object p0

    .line 24182819
    if-eq p0, v0, :cond_1

    .line 24182820
    .line 24182821
    check-cast p0, Ljava/lang/String;

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p0

    .line 24182828
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p0

    .line 24182832
    if-nez p0, :cond_2

    .line 24182833
    .line 24182834
    const-string p0, ""

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p0

    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p0

    .line 24182845
    :goto_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p0

    .line 24182852
    return-object p0
.end method

.method public static c()I
    .locals 3

    .line 327680
    const-class v0, Lodb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const-string v0, "Global_Default"

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327708
    .line 327709
    const-string v2, "KEY_USER_TYPE"

    .line 327710
    .line 327711
    invoke-static {v2}, Lodb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v2

    .line 327715
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 327680
    const-class v0, Lodb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const/4 v1, 0x0

    .line 327705
    const-string v2, "KSPOIShopPromotionOptSwitch"

    .line 327706
    .line 327707
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/Location;)Z
    .locals 5

    .line 24182784
    const-class v0, Lodb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    if-eqz p0, :cond_2

    .line 24182806
    .line 24182807
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 24182808
    .line 24182809
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v1

    .line 24182813
    if-eqz v1, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24182817
    .line 24182818
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 24182819
    .line 24182820
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v2, "localLife"

    .line 24182824
    .line 24182825
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182829
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p0

    .line 24182833
    xor-int/lit8 p0, p0, 0x1

    .line 24182834
    .line 24182835
    return p0

    .line 24182836
    :catch_0
    move-exception v1

    .line 24182837
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v2

    .line 24182841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182844
    .line 24182845
    .line 24182846
    const-string v4, "localLife parse error:"

    .line 24182847
    .line 24182848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p0

    .line 24182860
    const-string v3, "PoiPickerPromotionUtils"

    .line 24182861
    .line 24182862
    invoke-virtual {v2, v3, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182863
    .line 24182864
    .line 24182865
    :cond_2
    :goto_0
    return v0
.end method

.method public static f()Z
    .locals 4

    .line 327680
    const-class v0, Lodb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v1, "shopPromotionPageNewUIEnabled"

    .line 327705
    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    const/4 v1, 0x1

    .line 327712
    if-eq v0, v1, :cond_1

    .line 327713
    .line 327714
    const/4 v3, 0x2

    .line 327715
    if-ne v0, v3, :cond_2

    .line 327716
    .line 327717
    :cond_1
    const/4 v2, 0x1

    .line 327718
    :cond_2
    return v2
.end method

.method public static g()Z
    .locals 4

    .line 720896
    const-class v0, Lodb/d;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    const-string v0, "Global_Default"

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Landroid/content/SharedPreferences;

    .line 720924
    .line 720925
    const-string v2, "KEY_USER_TYPE"

    .line 720926
    .line 720927
    invoke-static {v2}, Lodb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    const/4 v2, 0x1

    .line 720936
    if-eq v0, v2, :cond_2

    .line 720937
    .line 720938
    const/4 v3, 0x2

    .line 720939
    if-ne v0, v3, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const/4 v0, 0x0

    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720945
    :goto_1
    invoke-static {}, Lodb/d;->a()Landroid/net/Uri;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-static {v3}, Lodb/e;->a(Landroid/net/Uri;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-eqz v0, :cond_3

    .line 720956
    .line 720957
    const/4 v1, 0x1

    .line 720958
    :cond_3
    return v1
.end method

.method public static h(ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lodb/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    const-string v1, "Global_Default"

    .line 34078734
    .line 34078735
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34078740
    .line 34078741
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const-string v1, "KEY_USER_TYPE"

    .line 34078746
    .line 34078747
    invoke-static {v1}, Lodb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    const-string v0, "shop_promotion_url"

    .line 34078756
    .line 34078757
    invoke-static {v0}, Lodb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method
