.class public Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;",
        "Lcom/yxcorp/gifshow/widget/EmojiTextView;",
        ">;"
    }
.end annotation


# direct methods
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
.method public getProperties(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager$$PropsSetter;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17104908
    .line 17104909
    const-string v1, "Array"

    .line 17104910
    .line 17104911
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v0, "accessibilityHint"

    .line 17104915
    .line 17104916
    const-string v2, "String"

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v0, "accessibilityLabel"

    .line 17104922
    .line 17104923
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v0, "accessibilityLiveRegion"

    .line 17104927
    .line 17104928
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v0, "accessibilityRole"

    .line 17104932
    .line 17104933
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v0, "accessibilityState"

    .line 17104937
    .line 17104938
    const-string v3, "Map"

    .line 17104939
    .line 17104940
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    const-string v0, "accessibilityValue"

    .line 17104944
    .line 17104945
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    const-string v0, "backgroundColor"

    .line 17104949
    .line 17104950
    const-string v3, "Color"

    .line 17104951
    .line 17104952
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    const-string v0, "elevation"

    .line 17104956
    .line 17104957
    const-string v4, "number"

    .line 17104958
    .line 17104959
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104960
    .line 17104961
    .line 17104962
    const-string v0, "hideWhenUnavailable"

    .line 17104963
    .line 17104964
    const-string v5, "boolean"

    .line 17104965
    .line 17104966
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104967
    .line 17104968
    .line 17104969
    const-string v0, "importantForAccessibility"

    .line 17104970
    .line 17104971
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v0, "nativeID"

    .line 17104975
    .line 17104976
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104977
    .line 17104978
    .line 17104979
    const-string v0, "opacity"

    .line 17104980
    .line 17104981
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17104985
    .line 17104986
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104987
    .line 17104988
    .line 17104989
    const-string v0, "rotation"

    .line 17104990
    .line 17104991
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104992
    .line 17104993
    .line 17104994
    const-string v0, "scaleX"

    .line 17104995
    .line 17104996
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104997
    .line 17104998
    .line 17104999
    const-string v0, "scaleY"

    .line 17105000
    .line 17105001
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105002
    .line 17105003
    .line 17105004
    const-string v0, "testID"

    .line 17105005
    .line 17105006
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105007
    .line 17105008
    .line 17105009
    const-string v0, "textColor"

    .line 17105010
    .line 17105011
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105012
    .line 17105013
    .line 17105014
    const-string v0, "textEmoji"

    .line 17105015
    .line 17105016
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105017
    .line 17105018
    .line 17105019
    const-string v0, "textEmojiAlignment"

    .line 17105020
    .line 17105021
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105022
    .line 17105023
    .line 17105024
    const-string v0, "textEmojiSize"

    .line 17105025
    .line 17105026
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105027
    .line 17105028
    .line 17105029
    const-string v0, "transform"

    .line 17105030
    .line 17105031
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105032
    .line 17105033
    .line 17105034
    const-string v0, "translateX"

    .line 17105035
    .line 17105036
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105037
    .line 17105038
    .line 17105039
    const-string v0, "translateY"

    .line 17105040
    .line 17105041
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105042
    .line 17105043
    .line 17105044
    const-string v0, "zIndex"

    .line 17105045
    .line 17105046
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105047
    .line 17105048
    .line 17105049
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71368704
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 71368705
    .line 71368706
    check-cast p2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 71368707
    .line 71368708
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager$$PropsSetter;

    .line 71368709
    .line 71368710
    const-string v6, "1"

    .line 71368711
    .line 71368712
    move-object v0, p1

    .line 71368713
    move-object v1, p2

    .line 71368714
    move-object v2, p3

    .line 71368715
    move-object v3, p4

    .line 71368716
    move-object v4, p0

    .line 71368717
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368718
    .line 71368719
    .line 71368720
    move-result v0

    .line 71368721
    if-eqz v0, :cond_0

    .line 71368722
    .line 71368723
    goto/16 :goto_e

    .line 71368724
    .line 71368725
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368726
    .line 71368727
    .line 71368728
    const/4 v0, -0x1

    .line 71368729
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71368730
    .line 71368731
    .line 71368732
    move-result v1

    .line 71368733
    const/4 v2, 0x0

    .line 71368734
    sparse-switch v1, :sswitch_data_0

    .line 71368735
    .line 71368736
    .line 71368737
    goto/16 :goto_0

    .line 71368738
    .line 71368739
    :sswitch_0
    const-string v1, "nativeID"

    .line 71368740
    .line 71368741
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368742
    .line 71368743
    .line 71368744
    move-result p3

    .line 71368745
    if-nez p3, :cond_1

    .line 71368746
    .line 71368747
    goto/16 :goto_0

    .line 71368748
    .line 71368749
    :cond_1
    const/16 v0, 0x19

    .line 71368750
    .line 71368751
    goto/16 :goto_0

    .line 71368752
    .line 71368753
    :sswitch_1
    const-string v1, "textEmojiSize"

    .line 71368754
    .line 71368755
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368756
    .line 71368757
    .line 71368758
    move-result p3

    .line 71368759
    if-nez p3, :cond_2

    .line 71368760
    .line 71368761
    goto/16 :goto_0

    .line 71368762
    .line 71368763
    :cond_2
    const/16 v0, 0x18

    .line 71368764
    .line 71368765
    goto/16 :goto_0

    .line 71368766
    .line 71368767
    :sswitch_2
    const-string v1, "accessibilityActions"

    .line 71368768
    .line 71368769
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368770
    .line 71368771
    .line 71368772
    move-result p3

    .line 71368773
    if-nez p3, :cond_3

    .line 71368774
    .line 71368775
    goto/16 :goto_0

    .line 71368776
    .line 71368777
    :cond_3
    const/16 v0, 0x17

    .line 71368778
    .line 71368779
    goto/16 :goto_0

    .line 71368780
    .line 71368781
    :sswitch_3
    const-string v1, "backgroundColor"

    .line 71368782
    .line 71368783
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368784
    .line 71368785
    .line 71368786
    move-result p3

    .line 71368787
    if-nez p3, :cond_4

    .line 71368788
    .line 71368789
    goto/16 :goto_0

    .line 71368790
    .line 71368791
    :cond_4
    const/16 v0, 0x16

    .line 71368792
    .line 71368793
    goto/16 :goto_0

    .line 71368794
    .line 71368795
    :sswitch_4
    const-string v1, "accessibilityValue"

    .line 71368796
    .line 71368797
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368798
    .line 71368799
    .line 71368800
    move-result p3

    .line 71368801
    if-nez p3, :cond_5

    .line 71368802
    .line 71368803
    goto/16 :goto_0

    .line 71368804
    .line 71368805
    :cond_5
    const/16 v0, 0x15

    .line 71368806
    .line 71368807
    goto/16 :goto_0

    .line 71368808
    .line 71368809
    :sswitch_5
    const-string v1, "accessibilityState"

    .line 71368810
    .line 71368811
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368812
    .line 71368813
    .line 71368814
    move-result p3

    .line 71368815
    if-nez p3, :cond_6

    .line 71368816
    .line 71368817
    goto/16 :goto_0

    .line 71368818
    .line 71368819
    :cond_6
    const/16 v0, 0x14

    .line 71368820
    .line 71368821
    goto/16 :goto_0

    .line 71368822
    .line 71368823
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 71368824
    .line 71368825
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368826
    .line 71368827
    .line 71368828
    move-result p3

    .line 71368829
    if-nez p3, :cond_7

    .line 71368830
    .line 71368831
    goto/16 :goto_0

    .line 71368832
    .line 71368833
    :cond_7
    const/16 v0, 0x13

    .line 71368834
    .line 71368835
    goto/16 :goto_0

    .line 71368836
    .line 71368837
    :sswitch_7
    const-string v1, "transform"

    .line 71368838
    .line 71368839
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368840
    .line 71368841
    .line 71368842
    move-result p3

    .line 71368843
    if-nez p3, :cond_8

    .line 71368844
    .line 71368845
    goto/16 :goto_0

    .line 71368846
    .line 71368847
    :cond_8
    const/16 v0, 0x12

    .line 71368848
    .line 71368849
    goto/16 :goto_0

    .line 71368850
    .line 71368851
    :sswitch_8
    const-string v1, "importantForAccessibility"

    .line 71368852
    .line 71368853
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368854
    .line 71368855
    .line 71368856
    move-result p3

    .line 71368857
    if-nez p3, :cond_9

    .line 71368858
    .line 71368859
    goto/16 :goto_0

    .line 71368860
    .line 71368861
    :cond_9
    const/16 v0, 0x11

    .line 71368862
    .line 71368863
    goto/16 :goto_0

    .line 71368864
    .line 71368865
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 71368866
    .line 71368867
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368868
    .line 71368869
    .line 71368870
    move-result p3

    .line 71368871
    if-nez p3, :cond_a

    .line 71368872
    .line 71368873
    goto/16 :goto_0

    .line 71368874
    .line 71368875
    :cond_a
    const/16 v0, 0x10

    .line 71368876
    .line 71368877
    goto/16 :goto_0

    .line 71368878
    .line 71368879
    :sswitch_a
    const-string v1, "elevation"

    .line 71368880
    .line 71368881
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368882
    .line 71368883
    .line 71368884
    move-result p3

    .line 71368885
    if-nez p3, :cond_b

    .line 71368886
    .line 71368887
    goto/16 :goto_0

    .line 71368888
    .line 71368889
    :cond_b
    const/16 v0, 0xf

    .line 71368890
    .line 71368891
    goto/16 :goto_0

    .line 71368892
    .line 71368893
    :sswitch_b
    const-string v1, "rotation"

    .line 71368894
    .line 71368895
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368896
    .line 71368897
    .line 71368898
    move-result p3

    .line 71368899
    if-nez p3, :cond_c

    .line 71368900
    .line 71368901
    goto/16 :goto_0

    .line 71368902
    .line 71368903
    :cond_c
    const/16 v0, 0xe

    .line 71368904
    .line 71368905
    goto/16 :goto_0

    .line 71368906
    .line 71368907
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71368908
    .line 71368909
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368910
    .line 71368911
    .line 71368912
    move-result p3

    .line 71368913
    if-nez p3, :cond_d

    .line 71368914
    .line 71368915
    goto/16 :goto_0

    .line 71368916
    .line 71368917
    :cond_d
    const/16 v0, 0xd

    .line 71368918
    .line 71368919
    goto/16 :goto_0

    .line 71368920
    .line 71368921
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 71368922
    .line 71368923
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368924
    .line 71368925
    .line 71368926
    move-result p3

    .line 71368927
    if-nez p3, :cond_e

    .line 71368928
    .line 71368929
    goto/16 :goto_0

    .line 71368930
    .line 71368931
    :cond_e
    const/16 v0, 0xc

    .line 71368932
    .line 71368933
    goto/16 :goto_0

    .line 71368934
    .line 71368935
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 71368936
    .line 71368937
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368938
    .line 71368939
    .line 71368940
    move-result p3

    .line 71368941
    if-nez p3, :cond_f

    .line 71368942
    .line 71368943
    goto/16 :goto_0

    .line 71368944
    .line 71368945
    :cond_f
    const/16 v0, 0xb

    .line 71368946
    .line 71368947
    goto/16 :goto_0

    .line 71368948
    .line 71368949
    :sswitch_f
    const-string v1, "textEmojiAlignment"

    .line 71368950
    .line 71368951
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368952
    .line 71368953
    .line 71368954
    move-result p3

    .line 71368955
    if-nez p3, :cond_10

    .line 71368956
    .line 71368957
    goto/16 :goto_0

    .line 71368958
    .line 71368959
    :cond_10
    const/16 v0, 0xa

    .line 71368960
    .line 71368961
    goto/16 :goto_0

    .line 71368962
    .line 71368963
    :sswitch_10
    const-string v1, "zIndex"

    .line 71368964
    .line 71368965
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368966
    .line 71368967
    .line 71368968
    move-result p3

    .line 71368969
    if-nez p3, :cond_11

    .line 71368970
    .line 71368971
    goto/16 :goto_0

    .line 71368972
    .line 71368973
    :cond_11
    const/16 v0, 0x9

    .line 71368974
    .line 71368975
    goto/16 :goto_0

    .line 71368976
    .line 71368977
    :sswitch_11
    const-string v1, "testID"

    .line 71368978
    .line 71368979
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368980
    .line 71368981
    .line 71368982
    move-result p3

    .line 71368983
    if-nez p3, :cond_12

    .line 71368984
    .line 71368985
    goto/16 :goto_0

    .line 71368986
    .line 71368987
    :cond_12
    const/16 v0, 0x8

    .line 71368988
    .line 71368989
    goto/16 :goto_0

    .line 71368990
    .line 71368991
    :sswitch_12
    const-string v1, "scaleY"

    .line 71368992
    .line 71368993
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368994
    .line 71368995
    .line 71368996
    move-result p3

    .line 71368997
    if-nez p3, :cond_13

    .line 71368998
    .line 71368999
    goto :goto_0

    .line 71369000
    :cond_13
    const/4 v0, 0x7

    .line 71369001
    goto :goto_0

    .line 71369002
    :sswitch_13
    const-string v1, "scaleX"

    .line 71369003
    .line 71369004
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369005
    .line 71369006
    .line 71369007
    move-result p3

    .line 71369008
    if-nez p3, :cond_14

    .line 71369009
    .line 71369010
    goto :goto_0

    .line 71369011
    :cond_14
    const/4 v0, 0x6

    .line 71369012
    goto :goto_0

    .line 71369013
    :sswitch_14
    const-string v1, "textEmoji"

    .line 71369014
    .line 71369015
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369016
    .line 71369017
    .line 71369018
    move-result p3

    .line 71369019
    if-nez p3, :cond_15

    .line 71369020
    .line 71369021
    goto :goto_0

    .line 71369022
    :cond_15
    const/4 v0, 0x5

    .line 71369023
    goto :goto_0

    .line 71369024
    :sswitch_15
    const-string v1, "textColor"

    .line 71369025
    .line 71369026
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369027
    .line 71369028
    .line 71369029
    move-result p3

    .line 71369030
    if-nez p3, :cond_16

    .line 71369031
    .line 71369032
    goto :goto_0

    .line 71369033
    :cond_16
    const/4 v0, 0x4

    .line 71369034
    goto :goto_0

    .line 71369035
    :sswitch_16
    const-string v1, "opacity"

    .line 71369036
    .line 71369037
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369038
    .line 71369039
    .line 71369040
    move-result p3

    .line 71369041
    if-nez p3, :cond_17

    .line 71369042
    .line 71369043
    goto :goto_0

    .line 71369044
    :cond_17
    const/4 v0, 0x3

    .line 71369045
    goto :goto_0

    .line 71369046
    :sswitch_17
    const-string v1, "hideWhenUnavailable"

    .line 71369047
    .line 71369048
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369049
    .line 71369050
    .line 71369051
    move-result p3

    .line 71369052
    if-nez p3, :cond_18

    .line 71369053
    .line 71369054
    goto :goto_0

    .line 71369055
    :cond_18
    const/4 v0, 0x2

    .line 71369056
    goto :goto_0

    .line 71369057
    :sswitch_18
    const-string v1, "translateY"

    .line 71369058
    .line 71369059
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369060
    .line 71369061
    .line 71369062
    move-result p3

    .line 71369063
    if-nez p3, :cond_19

    .line 71369064
    .line 71369065
    goto :goto_0

    .line 71369066
    :cond_19
    const/4 v0, 0x1

    .line 71369067
    goto :goto_0

    .line 71369068
    :sswitch_19
    const-string v1, "translateX"

    .line 71369069
    .line 71369070
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369071
    .line 71369072
    .line 71369073
    move-result p3

    .line 71369074
    if-nez p3, :cond_1a

    .line 71369075
    .line 71369076
    goto :goto_0

    .line 71369077
    :cond_1a
    const/4 v0, 0x0

    .line 71369078
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71369079
    .line 71369080
    const/4 v1, 0x0

    .line 71369081
    packed-switch v0, :pswitch_data_0

    .line 71369082
    .line 71369083
    .line 71369084
    goto/16 :goto_e

    .line 71369085
    .line 71369086
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71369087
    .line 71369088
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71369089
    .line 71369090
    .line 71369091
    goto/16 :goto_e

    .line 71369092
    .line 71369093
    :pswitch_1
    if-nez p4, :cond_1b

    .line 71369094
    .line 71369095
    goto :goto_1

    .line 71369096
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 71369097
    .line 71369098
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71369099
    .line 71369100
    .line 71369101
    move-result v2

    .line 71369102
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setTextEmojiSize(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 71369103
    .line 71369104
    .line 71369105
    goto/16 :goto_e

    .line 71369106
    .line 71369107
    :pswitch_2
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71369108
    .line 71369109
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71369110
    .line 71369111
    .line 71369112
    goto/16 :goto_e

    .line 71369113
    .line 71369114
    :pswitch_3
    if-nez p4, :cond_1c

    .line 71369115
    .line 71369116
    goto :goto_2

    .line 71369117
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 71369118
    .line 71369119
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71369120
    .line 71369121
    .line 71369122
    move-result v2

    .line 71369123
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71369124
    .line 71369125
    .line 71369126
    goto/16 :goto_e

    .line 71369127
    .line 71369128
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71369129
    .line 71369130
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71369131
    .line 71369132
    .line 71369133
    goto/16 :goto_e

    .line 71369134
    .line 71369135
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71369136
    .line 71369137
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71369138
    .line 71369139
    .line 71369140
    goto/16 :goto_e

    .line 71369141
    .line 71369142
    :pswitch_6
    check-cast p4, Ljava/lang/String;

    .line 71369143
    .line 71369144
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71369145
    .line 71369146
    .line 71369147
    goto/16 :goto_e

    .line 71369148
    .line 71369149
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71369150
    .line 71369151
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71369152
    .line 71369153
    .line 71369154
    goto/16 :goto_e

    .line 71369155
    .line 71369156
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 71369157
    .line 71369158
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71369159
    .line 71369160
    .line 71369161
    goto/16 :goto_e

    .line 71369162
    .line 71369163
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71369164
    .line 71369165
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71369166
    .line 71369167
    .line 71369168
    goto/16 :goto_e

    .line 71369169
    .line 71369170
    :pswitch_a
    if-nez p4, :cond_1d

    .line 71369171
    .line 71369172
    goto :goto_3

    .line 71369173
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 71369174
    .line 71369175
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369176
    .line 71369177
    .line 71369178
    move-result v1

    .line 71369179
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71369180
    .line 71369181
    .line 71369182
    goto/16 :goto_e

    .line 71369183
    .line 71369184
    :pswitch_b
    if-nez p4, :cond_1e

    .line 71369185
    .line 71369186
    goto :goto_4

    .line 71369187
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 71369188
    .line 71369189
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369190
    .line 71369191
    .line 71369192
    move-result v1

    .line 71369193
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71369194
    .line 71369195
    .line 71369196
    goto/16 :goto_e

    .line 71369197
    .line 71369198
    :pswitch_c
    if-nez p4, :cond_1f

    .line 71369199
    .line 71369200
    goto :goto_5

    .line 71369201
    :cond_1f
    check-cast p4, Ljava/lang/Boolean;

    .line 71369202
    .line 71369203
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369204
    .line 71369205
    .line 71369206
    move-result v2

    .line 71369207
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71369208
    .line 71369209
    .line 71369210
    goto/16 :goto_e

    .line 71369211
    .line 71369212
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71369213
    .line 71369214
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71369215
    .line 71369216
    .line 71369217
    goto/16 :goto_e

    .line 71369218
    .line 71369219
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71369220
    .line 71369221
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71369222
    .line 71369223
    .line 71369224
    goto/16 :goto_e

    .line 71369225
    .line 71369226
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 71369227
    .line 71369228
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setTextEmojiAlignment(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V

    .line 71369229
    .line 71369230
    .line 71369231
    goto/16 :goto_e

    .line 71369232
    .line 71369233
    :pswitch_10
    if-nez p4, :cond_20

    .line 71369234
    .line 71369235
    goto :goto_6

    .line 71369236
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 71369237
    .line 71369238
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369239
    .line 71369240
    .line 71369241
    move-result v1

    .line 71369242
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71369243
    .line 71369244
    .line 71369245
    goto/16 :goto_e

    .line 71369246
    .line 71369247
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 71369248
    .line 71369249
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71369250
    .line 71369251
    .line 71369252
    goto/16 :goto_e

    .line 71369253
    .line 71369254
    :pswitch_12
    if-nez p4, :cond_21

    .line 71369255
    .line 71369256
    goto :goto_7

    .line 71369257
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 71369258
    .line 71369259
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369260
    .line 71369261
    .line 71369262
    move-result p3

    .line 71369263
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71369264
    .line 71369265
    .line 71369266
    goto :goto_e

    .line 71369267
    :pswitch_13
    if-nez p4, :cond_22

    .line 71369268
    .line 71369269
    goto :goto_8

    .line 71369270
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 71369271
    .line 71369272
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369273
    .line 71369274
    .line 71369275
    move-result p3

    .line 71369276
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71369277
    .line 71369278
    .line 71369279
    goto :goto_e

    .line 71369280
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 71369281
    .line 71369282
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setTextEmoji(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V

    .line 71369283
    .line 71369284
    .line 71369285
    goto :goto_e

    .line 71369286
    :pswitch_15
    if-nez p4, :cond_23

    .line 71369287
    .line 71369288
    const/4 p3, 0x0

    .line 71369289
    goto :goto_9

    .line 71369290
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 71369291
    .line 71369292
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71369293
    .line 71369294
    .line 71369295
    move-result p3

    .line 71369296
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71369297
    .line 71369298
    .line 71369299
    move-result-object p3

    .line 71369300
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setTextColor(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/Integer;)V

    .line 71369301
    .line 71369302
    .line 71369303
    goto :goto_e

    .line 71369304
    :pswitch_16
    if-nez p4, :cond_24

    .line 71369305
    .line 71369306
    goto :goto_a

    .line 71369307
    :cond_24
    check-cast p4, Ljava/lang/Double;

    .line 71369308
    .line 71369309
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369310
    .line 71369311
    .line 71369312
    move-result p3

    .line 71369313
    :goto_a
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71369314
    .line 71369315
    .line 71369316
    goto :goto_e

    .line 71369317
    :pswitch_17
    if-nez p4, :cond_25

    .line 71369318
    .line 71369319
    goto :goto_b

    .line 71369320
    :cond_25
    check-cast p4, Ljava/lang/Boolean;

    .line 71369321
    .line 71369322
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369323
    .line 71369324
    .line 71369325
    move-result v2

    .line 71369326
    :goto_b
    invoke-virtual {p1, p2, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setHideWhenUnavailable(Lcom/yxcorp/gifshow/widget/EmojiTextView;Z)V

    .line 71369327
    .line 71369328
    .line 71369329
    goto :goto_e

    .line 71369330
    :pswitch_18
    if-nez p4, :cond_26

    .line 71369331
    .line 71369332
    goto :goto_c

    .line 71369333
    :cond_26
    check-cast p4, Ljava/lang/Double;

    .line 71369334
    .line 71369335
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369336
    .line 71369337
    .line 71369338
    move-result v1

    .line 71369339
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71369340
    .line 71369341
    .line 71369342
    goto :goto_e

    .line 71369343
    :pswitch_19
    if-nez p4, :cond_27

    .line 71369344
    .line 71369345
    goto :goto_d

    .line 71369346
    :cond_27
    check-cast p4, Ljava/lang/Double;

    .line 71369347
    .line 71369348
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369349
    .line 71369350
    .line 71369351
    move-result v1

    .line 71369352
    :goto_d
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71369353
    .line 71369354
    .line 71369355
    :goto_e
    return-void

    .line 71369356
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_19
        -0x66a2c735 -> :sswitch_18
        -0x629a24ec -> :sswitch_17
        -0x4b8807f5 -> :sswitch_16
        -0x3f64d1ca -> :sswitch_15
        -0x3f4980e7 -> :sswitch_14
        -0x3621dfb2 -> :sswitch_13
        -0x3621dfb1 -> :sswitch_12
        -0x34488ed3 -> :sswitch_11
        -0x2b988b88 -> :sswitch_10
        -0x28d9d136 -> :sswitch_f
        -0x60f430b -> :sswitch_e
        -0x60aa11c -> :sswitch_d
        -0x4d24f13 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_a
        0x22936ee -> :sswitch_9
        0x2c861b47 -> :sswitch_8
        0x3ebe6b6c -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x44c6b3e3 -> :sswitch_5
        0x44e880c3 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x59bdabcf -> :sswitch_2
        0x74e69eba -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71369357
    .line 71369358
    .line 71369359
    .line 71369360
    .line 71369361
    .line 71369362
    .line 71369363
    .line 71369364
    .line 71369365
    .line 71369366
    .line 71369367
    .line 71369368
    .line 71369369
    .line 71369370
    .line 71369371
    .line 71369372
    .line 71369373
    .line 71369374
    .line 71369375
    .line 71369376
    .line 71369377
    .line 71369378
    .line 71369379
    .line 71369380
    .line 71369381
    .line 71369382
    .line 71369383
    .line 71369384
    .line 71369385
    .line 71369386
    .line 71369387
    .line 71369388
    .line 71369389
    .line 71369390
    .line 71369391
    .line 71369392
    .line 71369393
    .line 71369394
    .line 71369395
    .line 71369396
    .line 71369397
    .line 71369398
    .line 71369399
    .line 71369400
    .line 71369401
    .line 71369402
    .line 71369403
    .line 71369404
    .line 71369405
    .line 71369406
    .line 71369407
    .line 71369408
    .line 71369409
    .line 71369410
    .line 71369411
    .line 71369412
    .line 71369413
    .line 71369414
    .line 71369415
    .line 71369416
    .line 71369417
    .line 71369418
    .line 71369419
    .line 71369420
    .line 71369421
    .line 71369422
    .line 71369423
    .line 71369424
    .line 71369425
    .line 71369426
    .line 71369427
    .line 71369428
    .line 71369429
    .line 71369430
    .line 71369431
    .line 71369432
    .line 71369433
    .line 71369434
    .line 71369435
    .line 71369436
    .line 71369437
    .line 71369438
    .line 71369439
    .line 71369440
    .line 71369441
    .line 71369442
    .line 71369443
    .line 71369444
    .line 71369445
    .line 71369446
    .line 71369447
    .line 71369448
    .line 71369449
    .line 71369450
    .line 71369451
    .line 71369452
    .line 71369453
    .line 71369454
    .line 71369455
    .line 71369456
    .line 71369457
    .line 71369458
    .line 71369459
    .line 71369460
    .line 71369461
    .line 71369462
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
