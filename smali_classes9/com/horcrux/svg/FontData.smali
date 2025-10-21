.class public Lcom/horcrux/svg/FontData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/FontData$AbsoluteFontWeight;
    }
.end annotation


# static fields
.field public static final Defaults:Lcom/horcrux/svg/FontData;


# instance fields
.field public absoluteFontWeight:I

.field public final fontData:Lcom/facebook/react/bridge/ReadableMap;

.field public final fontFamily:Ljava/lang/String;

.field public final fontFeatureSettings:Ljava/lang/String;

.field public final fontSize:D

.field public final fontStyle:Lcom/horcrux/svg/TextProperties$FontStyle;

.field public final fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

.field public final fontVariationSettings:Ljava/lang/String;

.field public fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public final kerning:D

.field public final letterSpacing:D

.field public final manualKerning:Z

.field public final textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

.field public final textDecoration:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public final wordSpacing:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/horcrux/svg/FontData;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/horcrux/svg/FontData;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/horcrux/svg/FontData;->Defaults:Lcom/horcrux/svg/FontData;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/horcrux/svg/FontData;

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
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontData:Lcom/facebook/react/bridge/ReadableMap;

    .line 327696
    .line 327697
    const-string v0, ""

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontFamily:Ljava/lang/String;

    .line 327700
    .line 327701
    sget-object v1, Lcom/horcrux/svg/TextProperties$FontStyle;->normal:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 327702
    .line 327703
    iput-object v1, p0, Lcom/horcrux/svg/FontData;->fontStyle:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 327704
    .line 327705
    sget-object v1, Lcom/horcrux/svg/TextProperties$FontWeight;->Normal:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 327706
    .line 327707
    iput-object v1, p0, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 327708
    .line 327709
    const/16 v1, 0x190

    .line 327710
    .line 327711
    iput v1, p0, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 327714
    .line 327715
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 327716
    .line 327717
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontVariantLigatures;->normal:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 327718
    .line 327719
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 327720
    .line 327721
    sget-object v0, Lcom/horcrux/svg/TextProperties$TextAnchor;->start:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 327722
    .line 327723
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 327724
    .line 327725
    sget-object v0, Lcom/horcrux/svg/TextProperties$TextDecoration;->None:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 327726
    .line 327727
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->textDecoration:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 327728
    .line 327729
    const/4 v0, 0x0

    .line 327730
    iput-boolean v0, p0, Lcom/horcrux/svg/FontData;->manualKerning:Z

    .line 327731
    .line 327732
    const-wide/16 v0, 0x0

    .line 327733
    .line 327734
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->kerning:D

    .line 327735
    .line 327736
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 327737
    .line 327738
    iput-wide v2, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 327739
    .line 327740
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->wordSpacing:D

    .line 327741
    .line 327742
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->letterSpacing:D

    .line 327743
    .line 327744
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/horcrux/svg/FontData;D)V
    .locals 11

    .line 53280768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53280769
    .line 53280770
    .line 53280771
    const-class v0, Lcom/horcrux/svg/FontData;

    .line 53280772
    .line 53280773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53280774
    .line 53280775
    .line 53280776
    move-result v0

    .line 53280777
    if-eqz v0, :cond_0

    .line 53280778
    .line 53280779
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53280780
    .line 53280781
    .line 53280782
    move-result-object v3

    .line 53280783
    const-class v5, Lcom/horcrux/svg/FontData;

    .line 53280784
    .line 53280785
    const-string v6, "4"

    .line 53280786
    .line 53280787
    move-object v1, p1

    .line 53280788
    move-object v2, p2

    .line 53280789
    move-object v4, p0

    .line 53280790
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53280791
    .line 53280792
    .line 53280793
    move-result v0

    .line 53280794
    if-eqz v0, :cond_0

    .line 53280795
    .line 53280796
    return-void

    .line 53280797
    :cond_0
    iget-wide v8, p2, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53280798
    .line 53280799
    const-string v0, "fontSize"

    .line 53280800
    .line 53280801
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280802
    .line 53280803
    .line 53280804
    move-result v0

    .line 53280805
    if-eqz v0, :cond_1

    .line 53280806
    .line 53280807
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 53280808
    .line 53280809
    const-string v3, "fontSize"

    .line 53280810
    .line 53280811
    move-object v1, p0

    .line 53280812
    move-object v2, p1

    .line 53280813
    move-wide v6, v8

    .line 53280814
    invoke-virtual/range {v1 .. v9}, Lcom/horcrux/svg/FontData;->toAbsolute(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    .line 53280815
    .line 53280816
    .line 53280817
    move-result-wide v0

    .line 53280818
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53280819
    .line 53280820
    goto :goto_0

    .line 53280821
    :cond_1
    iput-wide v8, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53280822
    .line 53280823
    :goto_0
    const-string v0, "fontWeight"

    .line 53280824
    .line 53280825
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280826
    .line 53280827
    .line 53280828
    move-result v1

    .line 53280829
    if-eqz v1, :cond_5

    .line 53280830
    .line 53280831
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 53280832
    .line 53280833
    .line 53280834
    move-result-object v1

    .line 53280835
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 53280836
    .line 53280837
    if-ne v1, v2, :cond_2

    .line 53280838
    .line 53280839
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 53280840
    .line 53280841
    .line 53280842
    move-result-wide v0

    .line 53280843
    invoke-virtual {p0, p2, v0, v1}, Lcom/horcrux/svg/FontData;->handleNumericWeight(Lcom/horcrux/svg/FontData;D)V

    .line 53280844
    .line 53280845
    .line 53280846
    goto :goto_1

    .line 53280847
    :cond_2
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280848
    .line 53280849
    .line 53280850
    move-result-object v0

    .line 53280851
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$FontWeight;->hasEnum(Ljava/lang/String;)Z

    .line 53280852
    .line 53280853
    .line 53280854
    move-result v1

    .line 53280855
    if-eqz v1, :cond_3

    .line 53280856
    .line 53280857
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$FontWeight;->get(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 53280858
    .line 53280859
    .line 53280860
    move-result-object v0

    .line 53280861
    invoke-static {v0, p2}, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->from(Lcom/horcrux/svg/TextProperties$FontWeight;Lcom/horcrux/svg/FontData;)I

    .line 53280862
    .line 53280863
    .line 53280864
    move-result v0

    .line 53280865
    iput v0, p0, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 53280866
    .line 53280867
    invoke-static {v0}, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->nearestFontWeight(I)Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 53280868
    .line 53280869
    .line 53280870
    move-result-object v0

    .line 53280871
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 53280872
    .line 53280873
    goto :goto_1

    .line 53280874
    :cond_3
    if-eqz v0, :cond_4

    .line 53280875
    .line 53280876
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 53280877
    .line 53280878
    .line 53280879
    move-result-wide v0

    .line 53280880
    invoke-virtual {p0, p2, v0, v1}, Lcom/horcrux/svg/FontData;->handleNumericWeight(Lcom/horcrux/svg/FontData;D)V

    .line 53280881
    .line 53280882
    .line 53280883
    goto :goto_1

    .line 53280884
    :cond_4
    invoke-virtual {p0, p2}, Lcom/horcrux/svg/FontData;->setInheritedWeight(Lcom/horcrux/svg/FontData;)V

    .line 53280885
    .line 53280886
    .line 53280887
    goto :goto_1

    .line 53280888
    :cond_5
    invoke-virtual {p0, p2}, Lcom/horcrux/svg/FontData;->setInheritedWeight(Lcom/horcrux/svg/FontData;)V

    .line 53280889
    .line 53280890
    .line 53280891
    :goto_1
    const-string v0, "fontData"

    .line 53280892
    .line 53280893
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280894
    .line 53280895
    .line 53280896
    move-result v1

    .line 53280897
    if-eqz v1, :cond_6

    .line 53280898
    .line 53280899
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53280900
    .line 53280901
    .line 53280902
    move-result-object v0

    .line 53280903
    goto :goto_2

    .line 53280904
    :cond_6
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontData:Lcom/facebook/react/bridge/ReadableMap;

    .line 53280905
    .line 53280906
    :goto_2
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontData:Lcom/facebook/react/bridge/ReadableMap;

    .line 53280907
    .line 53280908
    const-string v0, "fontFamily"

    .line 53280909
    .line 53280910
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280911
    .line 53280912
    .line 53280913
    move-result v1

    .line 53280914
    if-eqz v1, :cond_7

    .line 53280915
    .line 53280916
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280917
    .line 53280918
    .line 53280919
    move-result-object v0

    .line 53280920
    goto :goto_3

    .line 53280921
    :cond_7
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontFamily:Ljava/lang/String;

    .line 53280922
    .line 53280923
    :goto_3
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontFamily:Ljava/lang/String;

    .line 53280924
    .line 53280925
    const-string v0, "fontStyle"

    .line 53280926
    .line 53280927
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280928
    .line 53280929
    .line 53280930
    move-result v1

    .line 53280931
    if-eqz v1, :cond_8

    .line 53280932
    .line 53280933
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280934
    .line 53280935
    .line 53280936
    move-result-object v0

    .line 53280937
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$FontStyle;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 53280938
    .line 53280939
    .line 53280940
    move-result-object v0

    .line 53280941
    goto :goto_4

    .line 53280942
    :cond_8
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontStyle:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 53280943
    .line 53280944
    :goto_4
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontStyle:Lcom/horcrux/svg/TextProperties$FontStyle;

    .line 53280945
    .line 53280946
    const-string v0, "fontFeatureSettings"

    .line 53280947
    .line 53280948
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280949
    .line 53280950
    .line 53280951
    move-result v1

    .line 53280952
    if-eqz v1, :cond_9

    .line 53280953
    .line 53280954
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280955
    .line 53280956
    .line 53280957
    move-result-object v0

    .line 53280958
    goto :goto_5

    .line 53280959
    :cond_9
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 53280960
    .line 53280961
    :goto_5
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontFeatureSettings:Ljava/lang/String;

    .line 53280962
    .line 53280963
    const-string v0, "fontVariationSettings"

    .line 53280964
    .line 53280965
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280966
    .line 53280967
    .line 53280968
    move-result v1

    .line 53280969
    if-eqz v1, :cond_a

    .line 53280970
    .line 53280971
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280972
    .line 53280973
    .line 53280974
    move-result-object v0

    .line 53280975
    goto :goto_6

    .line 53280976
    :cond_a
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 53280977
    .line 53280978
    :goto_6
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontVariationSettings:Ljava/lang/String;

    .line 53280979
    .line 53280980
    const-string v0, "fontVariantLigatures"

    .line 53280981
    .line 53280982
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53280983
    .line 53280984
    .line 53280985
    move-result v1

    .line 53280986
    if-eqz v1, :cond_b

    .line 53280987
    .line 53280988
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53280989
    .line 53280990
    .line 53280991
    move-result-object v0

    .line 53280992
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$FontVariantLigatures;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 53280993
    .line 53280994
    .line 53280995
    move-result-object v0

    .line 53280996
    goto :goto_7

    .line 53280997
    :cond_b
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 53280998
    .line 53280999
    :goto_7
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->fontVariantLigatures:Lcom/horcrux/svg/TextProperties$FontVariantLigatures;

    .line 53281000
    .line 53281001
    const-string v0, "textAnchor"

    .line 53281002
    .line 53281003
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53281004
    .line 53281005
    .line 53281006
    move-result v1

    .line 53281007
    if-eqz v1, :cond_c

    .line 53281008
    .line 53281009
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53281010
    .line 53281011
    .line 53281012
    move-result-object v0

    .line 53281013
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$TextAnchor;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 53281014
    .line 53281015
    .line 53281016
    move-result-object v0

    .line 53281017
    goto :goto_8

    .line 53281018
    :cond_c
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 53281019
    .line 53281020
    :goto_8
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->textAnchor:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 53281021
    .line 53281022
    const-string v0, "textDecoration"

    .line 53281023
    .line 53281024
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53281025
    .line 53281026
    .line 53281027
    move-result v1

    .line 53281028
    if-eqz v1, :cond_d

    .line 53281029
    .line 53281030
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53281031
    .line 53281032
    .line 53281033
    move-result-object v0

    .line 53281034
    invoke-static {v0}, Lcom/horcrux/svg/TextProperties$TextDecoration;->getEnum(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 53281035
    .line 53281036
    .line 53281037
    move-result-object v0

    .line 53281038
    goto :goto_9

    .line 53281039
    :cond_d
    iget-object v0, p2, Lcom/horcrux/svg/FontData;->textDecoration:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 53281040
    .line 53281041
    :goto_9
    iput-object v0, p0, Lcom/horcrux/svg/FontData;->textDecoration:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 53281042
    .line 53281043
    const-string v0, "kerning"

    .line 53281044
    .line 53281045
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53281046
    .line 53281047
    .line 53281048
    move-result v0

    .line 53281049
    if-nez v0, :cond_f

    .line 53281050
    .line 53281051
    iget-boolean v1, p2, Lcom/horcrux/svg/FontData;->manualKerning:Z

    .line 53281052
    .line 53281053
    if-eqz v1, :cond_e

    .line 53281054
    .line 53281055
    goto :goto_a

    .line 53281056
    :cond_e
    const/4 v1, 0x0

    .line 53281057
    goto :goto_b

    .line 53281058
    :cond_f
    :goto_a
    const/4 v1, 0x1

    .line 53281059
    :goto_b
    iput-boolean v1, p0, Lcom/horcrux/svg/FontData;->manualKerning:Z

    .line 53281060
    .line 53281061
    if-eqz v0, :cond_10

    .line 53281062
    .line 53281063
    iget-wide v7, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53281064
    .line 53281065
    const-wide/16 v9, 0x0

    .line 53281066
    .line 53281067
    const-string v4, "kerning"

    .line 53281068
    .line 53281069
    move-object v2, p0

    .line 53281070
    move-object v3, p1

    .line 53281071
    move-wide v5, p3

    .line 53281072
    invoke-virtual/range {v2 .. v10}, Lcom/horcrux/svg/FontData;->toAbsolute(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    .line 53281073
    .line 53281074
    .line 53281075
    move-result-wide v0

    .line 53281076
    goto :goto_c

    .line 53281077
    :cond_10
    iget-wide v0, p2, Lcom/horcrux/svg/FontData;->kerning:D

    .line 53281078
    .line 53281079
    :goto_c
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->kerning:D

    .line 53281080
    .line 53281081
    const-string v0, "wordSpacing"

    .line 53281082
    .line 53281083
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53281084
    .line 53281085
    .line 53281086
    move-result v0

    .line 53281087
    if-eqz v0, :cond_11

    .line 53281088
    .line 53281089
    iget-wide v6, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53281090
    .line 53281091
    const-wide/16 v8, 0x0

    .line 53281092
    .line 53281093
    const-string v3, "wordSpacing"

    .line 53281094
    .line 53281095
    move-object v1, p0

    .line 53281096
    move-object v2, p1

    .line 53281097
    move-wide v4, p3

    .line 53281098
    invoke-virtual/range {v1 .. v9}, Lcom/horcrux/svg/FontData;->toAbsolute(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    .line 53281099
    .line 53281100
    .line 53281101
    move-result-wide v0

    .line 53281102
    goto :goto_d

    .line 53281103
    :cond_11
    iget-wide v0, p2, Lcom/horcrux/svg/FontData;->wordSpacing:D

    .line 53281104
    .line 53281105
    :goto_d
    iput-wide v0, p0, Lcom/horcrux/svg/FontData;->wordSpacing:D

    .line 53281106
    .line 53281107
    const-string v0, "letterSpacing"

    .line 53281108
    .line 53281109
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53281110
    .line 53281111
    .line 53281112
    move-result v0

    .line 53281113
    if-eqz v0, :cond_12

    .line 53281114
    .line 53281115
    iget-wide v6, p0, Lcom/horcrux/svg/FontData;->fontSize:D

    .line 53281116
    .line 53281117
    const-wide/16 v8, 0x0

    .line 53281118
    .line 53281119
    const-string v3, "letterSpacing"

    .line 53281120
    .line 53281121
    move-object v1, p0

    .line 53281122
    move-object v2, p1

    .line 53281123
    move-wide v4, p3

    .line 53281124
    invoke-virtual/range {v1 .. v9}, Lcom/horcrux/svg/FontData;->toAbsolute(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    .line 53281125
    .line 53281126
    .line 53281127
    move-result-wide p1

    .line 53281128
    goto :goto_e

    .line 53281129
    :cond_12
    iget-wide p1, p2, Lcom/horcrux/svg/FontData;->letterSpacing:D

    .line 53281130
    .line 53281131
    :goto_e
    iput-wide p1, p0, Lcom/horcrux/svg/FontData;->letterSpacing:D

    .line 53281132
    .line 53281133
    return-void
.end method


# virtual methods
.method public final handleNumericWeight(Lcom/horcrux/svg/FontData;D)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/FontData;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "3"

    .line 33685517
    .line 33685518
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_0

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p2

    .line 33685529
    const-wide/16 v0, 0x1

    .line 33685530
    .line 33685531
    cmp-long v2, p2, v0

    .line 33685532
    .line 33685533
    if-ltz v2, :cond_1

    .line 33685534
    .line 33685535
    const-wide/16 v0, 0x3e8

    .line 33685536
    .line 33685537
    cmp-long v2, p2, v0

    .line 33685538
    .line 33685539
    if-gtz v2, :cond_1

    .line 33685540
    .line 33685541
    long-to-int p1, p2

    .line 33685542
    iput p1, p0, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 33685543
    .line 33685544
    invoke-static {p1}, Lcom/horcrux/svg/FontData$AbsoluteFontWeight;->nearestFontWeight(I)Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    iput-object p1, p0, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/FontData;->setInheritedWeight(Lcom/horcrux/svg/FontData;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-void
.end method

.method public final setInheritedWeight(Lcom/horcrux/svg/FontData;)V
    .locals 1

    .line 22020096
    iget v0, p1, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 22020097
    .line 22020098
    iput v0, p0, Lcom/horcrux/svg/FontData;->absoluteFontWeight:I

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020101
    .line 22020102
    iput-object p1, p0, Lcom/horcrux/svg/FontData;->fontWeight:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020103
    .line 22020104
    return-void
.end method

.method public final toAbsolute(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D
    .locals 7

    .line 86573056
    const-class v0, Lcom/horcrux/svg/FontData;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v3

    .line 86573078
    aput-object v3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v3

    .line 86573085
    aput-object v3, v1, v2

    .line 86573086
    .line 86573087
    const/4 v2, 0x4

    .line 86573088
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v3

    .line 86573092
    aput-object v3, v1, v2

    .line 86573093
    .line 86573094
    const-string v2, "2"

    .line 86573095
    .line 86573096
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v0

    .line 86573100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573101
    .line 86573102
    if-eq v0, v1, :cond_0

    .line 86573103
    .line 86573104
    check-cast v0, Ljava/lang/Number;

    .line 86573105
    .line 86573106
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-wide p1

    .line 86573110
    return-wide p1

    .line 86573111
    :cond_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object v0

    .line 86573115
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 86573116
    .line 86573117
    if-ne v0, v1, :cond_1

    .line 86573118
    .line 86573119
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-wide p1

    .line 86573123
    return-wide p1

    .line 86573124
    :cond_1
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v0

    .line 86573128
    move-wide v1, p7

    .line 86573129
    move-wide v3, p3

    .line 86573130
    move-wide v5, p5

    .line 86573131
    invoke-static/range {v0 .. v6}, Lcom/horcrux/svg/PropHelper;->fromRelative(Ljava/lang/String;DDD)D

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-wide p1

    .line 86573135
    return-wide p1
.end method
