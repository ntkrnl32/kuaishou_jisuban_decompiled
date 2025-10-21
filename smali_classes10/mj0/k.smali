.class public Lmj0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj0/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/component/EmojiText;",
        ">;"
    }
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


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lmj0/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/EmojiText;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lmj0/k;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Ljava/util/Map$Entry;

    .line 34078759
    .line 34078760
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    invoke-virtual {p0, p1, v2, v1}, Lmj0/k;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    add-int/2addr v0, v1

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lmj0/k;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, -0x1

    .line 16973847
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    sparse-switch v1, :sswitch_data_0

    .line 16973854
    .line 16973855
    .line 16973856
    goto/16 :goto_0

    .line 16973857
    .line 16973858
    :sswitch_0
    const-string v1, "nativeID"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_0

    .line 16973867
    .line 16973868
    :cond_1
    const/16 v0, 0x10

    .line 16973869
    .line 16973870
    goto/16 :goto_0

    .line 16973871
    .line 16973872
    :sswitch_1
    const-string v1, "emojiText"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_0

    .line 16973881
    .line 16973882
    :cond_2
    const/16 v0, 0xf

    .line 16973883
    .line 16973884
    goto/16 :goto_0

    .line 16973885
    .line 16973886
    :sswitch_2
    const-string v1, "disable"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-nez p1, :cond_3

    .line 16973893
    .line 16973894
    goto/16 :goto_0

    .line 16973895
    .line 16973896
    :cond_3
    const/16 v0, 0xe

    .line 16973897
    .line 16973898
    goto/16 :goto_0

    .line 16973899
    .line 16973900
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    goto/16 :goto_0

    .line 16973909
    .line 16973910
    :cond_4
    const/16 v0, 0xd

    .line 16973911
    .line 16973912
    goto/16 :goto_0

    .line 16973913
    .line 16973914
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-nez p1, :cond_5

    .line 16973921
    .line 16973922
    goto/16 :goto_0

    .line 16973923
    .line 16973924
    :cond_5
    const/16 v0, 0xc

    .line 16973925
    .line 16973926
    goto/16 :goto_0

    .line 16973927
    .line 16973928
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-nez p1, :cond_6

    .line 16973935
    .line 16973936
    goto/16 :goto_0

    .line 16973937
    .line 16973938
    :cond_6
    const/16 v0, 0xb

    .line 16973939
    .line 16973940
    goto/16 :goto_0

    .line 16973941
    .line 16973942
    :sswitch_6
    const-string v1, "fontFace"

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    if-nez p1, :cond_7

    .line 16973949
    .line 16973950
    goto/16 :goto_0

    .line 16973951
    .line 16973952
    :cond_7
    const/16 v0, 0xa

    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :sswitch_7
    const-string v1, "style"

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-nez p1, :cond_8

    .line 16973963
    .line 16973964
    goto/16 :goto_0

    .line 16973965
    .line 16973966
    :cond_8
    const/16 v0, 0x9

    .line 16973967
    .line 16973968
    goto/16 :goto_0

    .line 16973969
    .line 16973970
    :sswitch_8
    const-string v1, "onLongPress"

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-nez p1, :cond_9

    .line 16973977
    .line 16973978
    goto/16 :goto_0

    .line 16973979
    .line 16973980
    :cond_9
    const/16 v0, 0x8

    .line 16973981
    .line 16973982
    goto/16 :goto_0

    .line 16973983
    .line 16973984
    :sswitch_9
    const-string v1, "text"

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    if-nez p1, :cond_a

    .line 16973991
    .line 16973992
    goto :goto_0

    .line 16973993
    :cond_a
    const/4 v0, 0x7

    .line 16973994
    goto :goto_0

    .line 16973995
    :sswitch_a
    const-string v1, "accessible"

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1

    .line 16974001
    if-nez p1, :cond_b

    .line 16974002
    .line 16974003
    goto :goto_0

    .line 16974004
    :cond_b
    const/4 v0, 0x6

    .line 16974005
    goto :goto_0

    .line 16974006
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result p1

    .line 16974012
    if-nez p1, :cond_c

    .line 16974013
    .line 16974014
    goto :goto_0

    .line 16974015
    :cond_c
    const/4 v0, 0x5

    .line 16974016
    goto :goto_0

    .line 16974017
    :sswitch_c
    const-string v1, "onPress"

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    if-nez p1, :cond_d

    .line 16974024
    .line 16974025
    goto :goto_0

    .line 16974026
    :cond_d
    const/4 v0, 0x4

    .line 16974027
    goto :goto_0

    .line 16974028
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 16974029
    .line 16974030
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result p1

    .line 16974034
    if-nez p1, :cond_e

    .line 16974035
    .line 16974036
    goto :goto_0

    .line 16974037
    :cond_e
    const/4 v0, 0x3

    .line 16974038
    goto :goto_0

    .line 16974039
    :sswitch_e
    const-string v1, "richText"

    .line 16974040
    .line 16974041
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result p1

    .line 16974045
    if-nez p1, :cond_f

    .line 16974046
    .line 16974047
    goto :goto_0

    .line 16974048
    :cond_f
    const/4 v0, 0x2

    .line 16974049
    goto :goto_0

    .line 16974050
    :sswitch_f
    const-string v1, "enabled"

    .line 16974051
    .line 16974052
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    if-nez p1, :cond_10

    .line 16974057
    .line 16974058
    goto :goto_0

    .line 16974059
    :cond_10
    const/4 v0, 0x1

    .line 16974060
    goto :goto_0

    .line 16974061
    :sswitch_10
    const-string v1, "formattedText"

    .line 16974062
    .line 16974063
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974064
    .line 16974065
    .line 16974066
    move-result p1

    .line 16974067
    if-nez p1, :cond_11

    .line 16974068
    .line 16974069
    goto :goto_0

    .line 16974070
    :cond_11
    const/4 v0, 0x0

    .line 16974071
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16974072
    .line 16974073
    .line 16974074
    return v3

    .line 16974075
    :pswitch_0
    return v2

    .line 16974076
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 16974077
    .line 16974078
    .line 16974079
    .line 16974080
    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    .line 16974086
    .line 16974087
    .line 16974088
    .line 16974089
    .line 16974090
    .line 16974091
    .line 16974092
    .line 16974093
    .line 16974094
    .line 16974095
    .line 16974096
    .line 16974097
    .line 16974098
    .line 16974099
    .line 16974100
    .line 16974101
    .line 16974102
    .line 16974103
    .line 16974104
    .line 16974105
    .line 16974106
    .line 16974107
    .line 16974108
    .line 16974109
    .line 16974110
    .line 16974111
    .line 16974112
    .line 16974113
    .line 16974114
    .line 16974115
    .line 16974116
    .line 16974117
    .line 16974118
    .line 16974119
    .line 16974120
    .line 16974121
    .line 16974122
    .line 16974123
    .line 16974124
    .line 16974125
    .line 16974126
    .line 16974127
    .line 16974128
    .line 16974129
    .line 16974130
    .line 16974131
    .line 16974132
    .line 16974133
    .line 16974134
    .line 16974135
    .line 16974136
    .line 16974137
    .line 16974138
    .line 16974139
    .line 16974140
    .line 16974141
    .line 16974142
    .line 16974143
    .line 16974144
    .line 16974145
    .line 16974146
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34734080
    const-class v0, Lmj0/k;

    .line 34734081
    .line 34734082
    const-string v1, "5"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v0

    .line 34734088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734089
    .line 34734090
    if-eq v0, v1, :cond_0

    .line 34734091
    .line 34734092
    return-object v0

    .line 34734093
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 34734094
    .line 34734095
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734096
    .line 34734097
    .line 34734098
    const/4 v0, -0x1

    .line 34734099
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34734100
    .line 34734101
    .line 34734102
    move-result v1

    .line 34734103
    sparse-switch v1, :sswitch_data_0

    .line 34734104
    .line 34734105
    .line 34734106
    goto/16 :goto_0

    .line 34734107
    .line 34734108
    :sswitch_0
    const-string v1, "nativeID"

    .line 34734109
    .line 34734110
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734111
    .line 34734112
    .line 34734113
    move-result p2

    .line 34734114
    if-nez p2, :cond_1

    .line 34734115
    .line 34734116
    goto/16 :goto_0

    .line 34734117
    .line 34734118
    :cond_1
    const/16 v0, 0x10

    .line 34734119
    .line 34734120
    goto/16 :goto_0

    .line 34734121
    .line 34734122
    :sswitch_1
    const-string v1, "emojiText"

    .line 34734123
    .line 34734124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734125
    .line 34734126
    .line 34734127
    move-result p2

    .line 34734128
    if-nez p2, :cond_2

    .line 34734129
    .line 34734130
    goto/16 :goto_0

    .line 34734131
    .line 34734132
    :cond_2
    const/16 v0, 0xf

    .line 34734133
    .line 34734134
    goto/16 :goto_0

    .line 34734135
    .line 34734136
    :sswitch_2
    const-string v1, "disable"

    .line 34734137
    .line 34734138
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734139
    .line 34734140
    .line 34734141
    move-result p2

    .line 34734142
    if-nez p2, :cond_3

    .line 34734143
    .line 34734144
    goto/16 :goto_0

    .line 34734145
    .line 34734146
    :cond_3
    const/16 v0, 0xe

    .line 34734147
    .line 34734148
    goto/16 :goto_0

    .line 34734149
    .line 34734150
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 34734151
    .line 34734152
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734153
    .line 34734154
    .line 34734155
    move-result p2

    .line 34734156
    if-nez p2, :cond_4

    .line 34734157
    .line 34734158
    goto/16 :goto_0

    .line 34734159
    .line 34734160
    :cond_4
    const/16 v0, 0xd

    .line 34734161
    .line 34734162
    goto/16 :goto_0

    .line 34734163
    .line 34734164
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 34734165
    .line 34734166
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734167
    .line 34734168
    .line 34734169
    move-result p2

    .line 34734170
    if-nez p2, :cond_5

    .line 34734171
    .line 34734172
    goto/16 :goto_0

    .line 34734173
    .line 34734174
    :cond_5
    const/16 v0, 0xc

    .line 34734175
    .line 34734176
    goto/16 :goto_0

    .line 34734177
    .line 34734178
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 34734179
    .line 34734180
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734181
    .line 34734182
    .line 34734183
    move-result p2

    .line 34734184
    if-nez p2, :cond_6

    .line 34734185
    .line 34734186
    goto/16 :goto_0

    .line 34734187
    .line 34734188
    :cond_6
    const/16 v0, 0xb

    .line 34734189
    .line 34734190
    goto/16 :goto_0

    .line 34734191
    .line 34734192
    :sswitch_6
    const-string v1, "fontFace"

    .line 34734193
    .line 34734194
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734195
    .line 34734196
    .line 34734197
    move-result p2

    .line 34734198
    if-nez p2, :cond_7

    .line 34734199
    .line 34734200
    goto/16 :goto_0

    .line 34734201
    .line 34734202
    :cond_7
    const/16 v0, 0xa

    .line 34734203
    .line 34734204
    goto/16 :goto_0

    .line 34734205
    .line 34734206
    :sswitch_7
    const-string v1, "style"

    .line 34734207
    .line 34734208
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734209
    .line 34734210
    .line 34734211
    move-result p2

    .line 34734212
    if-nez p2, :cond_8

    .line 34734213
    .line 34734214
    goto/16 :goto_0

    .line 34734215
    .line 34734216
    :cond_8
    const/16 v0, 0x9

    .line 34734217
    .line 34734218
    goto/16 :goto_0

    .line 34734219
    .line 34734220
    :sswitch_8
    const-string v1, "onLongPress"

    .line 34734221
    .line 34734222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734223
    .line 34734224
    .line 34734225
    move-result p2

    .line 34734226
    if-nez p2, :cond_9

    .line 34734227
    .line 34734228
    goto/16 :goto_0

    .line 34734229
    .line 34734230
    :cond_9
    const/16 v0, 0x8

    .line 34734231
    .line 34734232
    goto/16 :goto_0

    .line 34734233
    .line 34734234
    :sswitch_9
    const-string v1, "text"

    .line 34734235
    .line 34734236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result p2

    .line 34734240
    if-nez p2, :cond_a

    .line 34734241
    .line 34734242
    goto :goto_0

    .line 34734243
    :cond_a
    const/4 v0, 0x7

    .line 34734244
    goto :goto_0

    .line 34734245
    :sswitch_a
    const-string v1, "accessible"

    .line 34734246
    .line 34734247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734248
    .line 34734249
    .line 34734250
    move-result p2

    .line 34734251
    if-nez p2, :cond_b

    .line 34734252
    .line 34734253
    goto :goto_0

    .line 34734254
    :cond_b
    const/4 v0, 0x6

    .line 34734255
    goto :goto_0

    .line 34734256
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 34734257
    .line 34734258
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734259
    .line 34734260
    .line 34734261
    move-result p2

    .line 34734262
    if-nez p2, :cond_c

    .line 34734263
    .line 34734264
    goto :goto_0

    .line 34734265
    :cond_c
    const/4 v0, 0x5

    .line 34734266
    goto :goto_0

    .line 34734267
    :sswitch_c
    const-string v1, "onPress"

    .line 34734268
    .line 34734269
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734270
    .line 34734271
    .line 34734272
    move-result p2

    .line 34734273
    if-nez p2, :cond_d

    .line 34734274
    .line 34734275
    goto :goto_0

    .line 34734276
    :cond_d
    const/4 v0, 0x4

    .line 34734277
    goto :goto_0

    .line 34734278
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 34734279
    .line 34734280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734281
    .line 34734282
    .line 34734283
    move-result p2

    .line 34734284
    if-nez p2, :cond_e

    .line 34734285
    .line 34734286
    goto :goto_0

    .line 34734287
    :cond_e
    const/4 v0, 0x3

    .line 34734288
    goto :goto_0

    .line 34734289
    :sswitch_e
    const-string v1, "richText"

    .line 34734290
    .line 34734291
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734292
    .line 34734293
    .line 34734294
    move-result p2

    .line 34734295
    if-nez p2, :cond_f

    .line 34734296
    .line 34734297
    goto :goto_0

    .line 34734298
    :cond_f
    const/4 v0, 0x2

    .line 34734299
    goto :goto_0

    .line 34734300
    :sswitch_f
    const-string v1, "enabled"

    .line 34734301
    .line 34734302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734303
    .line 34734304
    .line 34734305
    move-result p2

    .line 34734306
    if-nez p2, :cond_10

    .line 34734307
    .line 34734308
    goto :goto_0

    .line 34734309
    :cond_10
    const/4 v0, 0x1

    .line 34734310
    goto :goto_0

    .line 34734311
    :sswitch_10
    const-string v1, "formattedText"

    .line 34734312
    .line 34734313
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734314
    .line 34734315
    .line 34734316
    move-result p2

    .line 34734317
    if-nez p2, :cond_11

    .line 34734318
    .line 34734319
    goto :goto_0

    .line 34734320
    :cond_11
    const/4 v0, 0x0

    .line 34734321
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34734322
    .line 34734323
    .line 34734324
    const/4 p1, 0x0

    .line 34734325
    return-object p1

    .line 34734326
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 34734327
    .line 34734328
    return-object p1

    .line 34734329
    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/EmojiText;->emojiText:Ljava/lang/String;

    .line 34734330
    .line 34734331
    return-object p1

    .line 34734332
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 34734333
    .line 34734334
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object p1

    .line 34734338
    return-object p1

    .line 34734339
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 34734340
    .line 34734341
    return-object p1

    .line 34734342
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 34734343
    .line 34734344
    return-object p1

    .line 34734345
    :pswitch_5
    iget-boolean p1, p1, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 34734346
    .line 34734347
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object p1

    .line 34734351
    return-object p1

    .line 34734352
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 34734353
    .line 34734354
    return-object p1

    .line 34734355
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 34734356
    .line 34734357
    return-object p1

    .line 34734358
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 34734359
    .line 34734360
    return-object p1

    .line 34734361
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 34734362
    .line 34734363
    return-object p1

    .line 34734364
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 34734365
    .line 34734366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object p1

    .line 34734370
    return-object p1

    .line 34734371
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 34734372
    .line 34734373
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object p1

    .line 34734377
    return-object p1

    .line 34734378
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 34734379
    .line 34734380
    return-object p1

    .line 34734381
    :pswitch_d
    iget-boolean p1, p1, Lcom/tachikoma/core/component/text/TKText;->textCopyEnable:Z

    .line 34734382
    .line 34734383
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object p1

    .line 34734387
    return-object p1

    .line 34734388
    :pswitch_e
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 34734389
    .line 34734390
    return-object p1

    .line 34734391
    :pswitch_f
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 34734392
    .line 34734393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object p1

    .line 34734397
    return-object p1

    .line 34734398
    :pswitch_10
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->formattedText:Ljava/lang/String;

    .line 34734399
    .line 34734400
    return-object p1

    .line 34734401
    nop

    .line 34734402
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 34734403
    .line 34734404
    .line 34734405
    .line 34734406
    .line 34734407
    .line 34734408
    .line 34734409
    .line 34734410
    .line 34734411
    .line 34734412
    .line 34734413
    .line 34734414
    .line 34734415
    .line 34734416
    .line 34734417
    .line 34734418
    .line 34734419
    .line 34734420
    .line 34734421
    .line 34734422
    .line 34734423
    .line 34734424
    .line 34734425
    .line 34734426
    .line 34734427
    .line 34734428
    .line 34734429
    .line 34734430
    .line 34734431
    .line 34734432
    .line 34734433
    .line 34734434
    .line 34734435
    .line 34734436
    .line 34734437
    .line 34734438
    .line 34734439
    .line 34734440
    .line 34734441
    .line 34734442
    .line 34734443
    .line 34734444
    .line 34734445
    .line 34734446
    .line 34734447
    .line 34734448
    .line 34734449
    .line 34734450
    .line 34734451
    .line 34734452
    .line 34734453
    .line 34734454
    .line 34734455
    .line 34734456
    .line 34734457
    .line 34734458
    .line 34734459
    .line 34734460
    .line 34734461
    .line 34734462
    .line 34734463
    .line 34734464
    .line 34734465
    .line 34734466
    .line 34734467
    .line 34734468
    .line 34734469
    .line 34734470
    .line 34734471
    .line 34734472
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lmj0/k;

    .line 52559873
    .line 52559874
    const-string v5, "7"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x1

    .line 52559903
    const/4 v3, 0x0

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0x35

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "letterSpacing"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/16 v0, 0x24

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "includeFontPadding"

    .line 52559934
    .line 52559935
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559936
    .line 52559937
    .line 52559938
    move-result v1

    .line 52559939
    if-eqz v1, :cond_1

    .line 52559940
    .line 52559941
    const/16 v0, 0x23

    .line 52559942
    .line 52559943
    goto/16 :goto_0

    .line 52559944
    .line 52559945
    :sswitch_3
    const-string v1, "visibility"

    .line 52559946
    .line 52559947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v1

    .line 52559951
    if-eqz v1, :cond_1

    .line 52559952
    .line 52559953
    const/16 v0, 0x37

    .line 52559954
    .line 52559955
    goto/16 :goto_0

    .line 52559956
    .line 52559957
    :sswitch_4
    const-string v1, "textShadow"

    .line 52559958
    .line 52559959
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559960
    .line 52559961
    .line 52559962
    move-result v1

    .line 52559963
    if-eqz v1, :cond_1

    .line 52559964
    .line 52559965
    const/16 v0, 0x33

    .line 52559966
    .line 52559967
    goto/16 :goto_0

    .line 52559968
    .line 52559969
    :sswitch_5
    const-string v1, "bottomLeftRadius"

    .line 52559970
    .line 52559971
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559972
    .line 52559973
    .line 52559974
    move-result v1

    .line 52559975
    if-eqz v1, :cond_1

    .line 52559976
    .line 52559977
    const/16 v0, 0x19

    .line 52559978
    .line 52559979
    goto/16 :goto_0

    .line 52559980
    .line 52559981
    :sswitch_6
    const-string v1, "topRightRadius"

    .line 52559982
    .line 52559983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result v1

    .line 52559987
    if-eqz v1, :cond_1

    .line 52559988
    .line 52559989
    const/16 v0, 0x36

    .line 52559990
    .line 52559991
    goto/16 :goto_0

    .line 52559992
    .line 52559993
    :sswitch_7
    const-string v1, "backgroundSize"

    .line 52559994
    .line 52559995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v1

    .line 52559999
    if-eqz v1, :cond_1

    .line 52560000
    .line 52560001
    const/4 v0, 0x4

    .line 52560002
    goto/16 :goto_0

    .line 52560003
    .line 52560004
    :sswitch_8
    const-string v1, "borderRadius"

    .line 52560005
    .line 52560006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560007
    .line 52560008
    .line 52560009
    move-result v1

    .line 52560010
    if-eqz v1, :cond_1

    .line 52560011
    .line 52560012
    const/16 v0, 0xe

    .line 52560013
    .line 52560014
    goto/16 :goto_0

    .line 52560015
    .line 52560016
    :sswitch_9
    const-string v1, "backgroundImage"

    .line 52560017
    .line 52560018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560019
    .line 52560020
    .line 52560021
    move-result v1

    .line 52560022
    if-eqz v1, :cond_1

    .line 52560023
    .line 52560024
    const/4 v0, 0x2

    .line 52560025
    goto/16 :goto_0

    .line 52560026
    .line 52560027
    :sswitch_a
    const-string v1, "backgroundColor"

    .line 52560028
    .line 52560029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v1

    .line 52560033
    if-eqz v1, :cond_1

    .line 52560034
    .line 52560035
    const/4 v0, 0x1

    .line 52560036
    goto/16 :goto_0

    .line 52560037
    .line 52560038
    :sswitch_b
    const-string v1, "boxShadow"

    .line 52560039
    .line 52560040
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560041
    .line 52560042
    .line 52560043
    move-result v1

    .line 52560044
    if-eqz v1, :cond_1

    .line 52560045
    .line 52560046
    const/16 v0, 0x1b

    .line 52560047
    .line 52560048
    goto/16 :goto_0

    .line 52560049
    .line 52560050
    :sswitch_c
    const-string v1, "borderWidth"

    .line 52560051
    .line 52560052
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v1

    .line 52560056
    if-eqz v1, :cond_1

    .line 52560057
    .line 52560058
    const/16 v0, 0x18

    .line 52560059
    .line 52560060
    goto/16 :goto_0

    .line 52560061
    .line 52560062
    :sswitch_d
    const-string v1, "borderStyle"

    .line 52560063
    .line 52560064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560065
    .line 52560066
    .line 52560067
    move-result v1

    .line 52560068
    if-eqz v1, :cond_1

    .line 52560069
    .line 52560070
    const/16 v0, 0x12

    .line 52560071
    .line 52560072
    goto/16 :goto_0

    .line 52560073
    .line 52560074
    :sswitch_e
    const-string v1, "borderColor"

    .line 52560075
    .line 52560076
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560077
    .line 52560078
    .line 52560079
    move-result v1

    .line 52560080
    if-eqz v1, :cond_1

    .line 52560081
    .line 52560082
    const/16 v0, 0xa

    .line 52560083
    .line 52560084
    goto/16 :goto_0

    .line 52560085
    .line 52560086
    :sswitch_f
    const-string v1, "backgroundPosition"

    .line 52560087
    .line 52560088
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560089
    .line 52560090
    .line 52560091
    move-result v1

    .line 52560092
    if-eqz v1, :cond_1

    .line 52560093
    .line 52560094
    const/4 v0, 0x3

    .line 52560095
    goto/16 :goto_0

    .line 52560096
    .line 52560097
    :sswitch_10
    const-string v1, "borderBottomRightRadius"

    .line 52560098
    .line 52560099
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560100
    .line 52560101
    .line 52560102
    move-result v1

    .line 52560103
    if-eqz v1, :cond_1

    .line 52560104
    .line 52560105
    const/4 v0, 0x7

    .line 52560106
    goto/16 :goto_0

    .line 52560107
    .line 52560108
    :sswitch_11
    const-string v1, "borderBottomLeftRadius"

    .line 52560109
    .line 52560110
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560111
    .line 52560112
    .line 52560113
    move-result v1

    .line 52560114
    if-eqz v1, :cond_1

    .line 52560115
    .line 52560116
    const/4 v0, 0x6

    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_12
    const-string v1, "fontSize"

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v1

    .line 52560125
    if-eqz v1, :cond_1

    .line 52560126
    .line 52560127
    const/16 v0, 0x1e

    .line 52560128
    .line 52560129
    goto/16 :goto_0

    .line 52560130
    .line 52560131
    :sswitch_13
    const-string v1, "borderTopRightRadius"

    .line 52560132
    .line 52560133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v1

    .line 52560137
    if-eqz v1, :cond_1

    .line 52560138
    .line 52560139
    const/16 v0, 0x15

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :sswitch_14
    const-string v1, "textOverflow"

    .line 52560144
    .line 52560145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v1

    .line 52560149
    if-eqz v1, :cond_1

    .line 52560150
    .line 52560151
    const/16 v0, 0x32

    .line 52560152
    .line 52560153
    goto/16 :goto_0

    .line 52560154
    .line 52560155
    :sswitch_15
    const-string v1, "color"

    .line 52560156
    .line 52560157
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v1

    .line 52560161
    if-eqz v1, :cond_1

    .line 52560162
    .line 52560163
    const/16 v0, 0x1c

    .line 52560164
    .line 52560165
    goto/16 :goto_0

    .line 52560166
    .line 52560167
    :sswitch_16
    const-string v1, "borderLeftWidth"

    .line 52560168
    .line 52560169
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560170
    .line 52560171
    .line 52560172
    move-result v1

    .line 52560173
    if-eqz v1, :cond_1

    .line 52560174
    .line 52560175
    const/16 v0, 0xd

    .line 52560176
    .line 52560177
    goto/16 :goto_0

    .line 52560178
    .line 52560179
    :sswitch_17
    const-string v1, "borderLeftStyle"

    .line 52560180
    .line 52560181
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v1

    .line 52560185
    if-eqz v1, :cond_1

    .line 52560186
    .line 52560187
    const/16 v0, 0xc

    .line 52560188
    .line 52560189
    goto/16 :goto_0

    .line 52560190
    .line 52560191
    :sswitch_18
    const-string v1, "borderLeftColor"

    .line 52560192
    .line 52560193
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560194
    .line 52560195
    .line 52560196
    move-result v1

    .line 52560197
    if-eqz v1, :cond_1

    .line 52560198
    .line 52560199
    const/16 v0, 0xb

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_19
    const-string v1, "textVerticalAlign"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v1

    .line 52560209
    if-eqz v1, :cond_1

    .line 52560210
    .line 52560211
    const/16 v0, 0x34

    .line 52560212
    .line 52560213
    goto/16 :goto_0

    .line 52560214
    .line 52560215
    :sswitch_1a
    const-string v1, "gradientTextColor"

    .line 52560216
    .line 52560217
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560218
    .line 52560219
    .line 52560220
    move-result v1

    .line 52560221
    if-eqz v1, :cond_1

    .line 52560222
    .line 52560223
    const/16 v0, 0x22

    .line 52560224
    .line 52560225
    goto/16 :goto_0

    .line 52560226
    .line 52560227
    :sswitch_1b
    const-string v1, "minimumTextScaleFactor"

    .line 52560228
    .line 52560229
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560230
    .line 52560231
    .line 52560232
    move-result v1

    .line 52560233
    if-eqz v1, :cond_1

    .line 52560234
    .line 52560235
    const/16 v0, 0x27

    .line 52560236
    .line 52560237
    goto/16 :goto_0

    .line 52560238
    .line 52560239
    :sswitch_1c
    const-string v1, "lineHeight"

    .line 52560240
    .line 52560241
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560242
    .line 52560243
    .line 52560244
    move-result v1

    .line 52560245
    if-eqz v1, :cond_1

    .line 52560246
    .line 52560247
    const/16 v0, 0x26

    .line 52560248
    .line 52560249
    goto/16 :goto_0

    .line 52560250
    .line 52560251
    :sswitch_1d
    const-string v1, "textLineHeight"

    .line 52560252
    .line 52560253
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560254
    .line 52560255
    .line 52560256
    move-result v1

    .line 52560257
    if-eqz v1, :cond_1

    .line 52560258
    .line 52560259
    const/16 v0, 0x2f

    .line 52560260
    .line 52560261
    goto/16 :goto_0

    .line 52560262
    .line 52560263
    :sswitch_1e
    const-string v1, "zIndex"

    .line 52560264
    .line 52560265
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560266
    .line 52560267
    .line 52560268
    move-result v1

    .line 52560269
    if-eqz v1, :cond_1

    .line 52560270
    .line 52560271
    const/16 v0, 0x38

    .line 52560272
    .line 52560273
    goto/16 :goto_0

    .line 52560274
    .line 52560275
    :sswitch_1f
    const-string v1, "fontWeight"

    .line 52560276
    .line 52560277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560278
    .line 52560279
    .line 52560280
    move-result v1

    .line 52560281
    if-eqz v1, :cond_1

    .line 52560282
    .line 52560283
    const/16 v0, 0x20

    .line 52560284
    .line 52560285
    goto/16 :goto_0

    .line 52560286
    .line 52560287
    :sswitch_20
    const-string v1, "textDecoration"

    .line 52560288
    .line 52560289
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560290
    .line 52560291
    .line 52560292
    move-result v1

    .line 52560293
    if-eqz v1, :cond_1

    .line 52560294
    .line 52560295
    const/16 v0, 0x2c

    .line 52560296
    .line 52560297
    goto/16 :goto_0

    .line 52560298
    .line 52560299
    :sswitch_21
    const-string v1, "shadow"

    .line 52560300
    .line 52560301
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560302
    .line 52560303
    .line 52560304
    move-result v1

    .line 52560305
    if-eqz v1, :cond_1

    .line 52560306
    .line 52560307
    const/16 v0, 0x29

    .line 52560308
    .line 52560309
    goto/16 :goto_0

    .line 52560310
    .line 52560311
    :sswitch_22
    const-string v1, "textColor"

    .line 52560312
    .line 52560313
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560314
    .line 52560315
    .line 52560316
    move-result v1

    .line 52560317
    if-eqz v1, :cond_1

    .line 52560318
    .line 52560319
    const/16 v0, 0x2b

    .line 52560320
    .line 52560321
    goto/16 :goto_0

    .line 52560322
    .line 52560323
    :sswitch_23
    const-string v1, "textAlign"

    .line 52560324
    .line 52560325
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560326
    .line 52560327
    .line 52560328
    move-result v1

    .line 52560329
    if-eqz v1, :cond_1

    .line 52560330
    .line 52560331
    const/16 v0, 0x2a

    .line 52560332
    .line 52560333
    goto/16 :goto_0

    .line 52560334
    .line 52560335
    :sswitch_24
    const-string v1, "textLineHeightClamp"

    .line 52560336
    .line 52560337
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560338
    .line 52560339
    .line 52560340
    move-result v1

    .line 52560341
    if-eqz v1, :cond_1

    .line 52560342
    .line 52560343
    const/16 v0, 0x30

    .line 52560344
    .line 52560345
    goto/16 :goto_0

    .line 52560346
    .line 52560347
    :sswitch_25
    const-string v1, "bottomRightRadius"

    .line 52560348
    .line 52560349
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560350
    .line 52560351
    .line 52560352
    move-result v1

    .line 52560353
    if-eqz v1, :cond_1

    .line 52560354
    .line 52560355
    const/16 v0, 0x1a

    .line 52560356
    .line 52560357
    goto/16 :goto_0

    .line 52560358
    .line 52560359
    :sswitch_26
    const-string v1, "fontFamily"

    .line 52560360
    .line 52560361
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560362
    .line 52560363
    .line 52560364
    move-result v1

    .line 52560365
    if-eqz v1, :cond_1

    .line 52560366
    .line 52560367
    const/16 v0, 0x1d

    .line 52560368
    .line 52560369
    goto/16 :goto_0

    .line 52560370
    .line 52560371
    :sswitch_27
    const-string v1, "borderTopLeftRadius"

    .line 52560372
    .line 52560373
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560374
    .line 52560375
    .line 52560376
    move-result v1

    .line 52560377
    if-eqz v1, :cond_1

    .line 52560378
    .line 52560379
    const/16 v0, 0x14

    .line 52560380
    .line 52560381
    goto/16 :goto_0

    .line 52560382
    .line 52560383
    :sswitch_28
    const-string v1, "opacity"

    .line 52560384
    .line 52560385
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560386
    .line 52560387
    .line 52560388
    move-result v1

    .line 52560389
    if-eqz v1, :cond_1

    .line 52560390
    .line 52560391
    const/16 v0, 0x28

    .line 52560392
    .line 52560393
    goto/16 :goto_0

    .line 52560394
    .line 52560395
    :sswitch_29
    const-string v1, "borderBottomWidth"

    .line 52560396
    .line 52560397
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560398
    .line 52560399
    .line 52560400
    move-result v1

    .line 52560401
    if-eqz v1, :cond_1

    .line 52560402
    .line 52560403
    const/16 v0, 0x9

    .line 52560404
    .line 52560405
    goto/16 :goto_0

    .line 52560406
    .line 52560407
    :sswitch_2a
    const-string v1, "borderBottomStyle"

    .line 52560408
    .line 52560409
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560410
    .line 52560411
    .line 52560412
    move-result v1

    .line 52560413
    if-eqz v1, :cond_1

    .line 52560414
    .line 52560415
    const/16 v0, 0x8

    .line 52560416
    .line 52560417
    goto/16 :goto_0

    .line 52560418
    .line 52560419
    :sswitch_2b
    const-string v1, "borderBottomColor"

    .line 52560420
    .line 52560421
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560422
    .line 52560423
    .line 52560424
    move-result v1

    .line 52560425
    if-eqz v1, :cond_1

    .line 52560426
    .line 52560427
    const/4 v0, 0x5

    .line 52560428
    goto/16 :goto_0

    .line 52560429
    .line 52560430
    :sswitch_2c
    const-string v1, "background"

    .line 52560431
    .line 52560432
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560433
    .line 52560434
    .line 52560435
    move-result v1

    .line 52560436
    if-eqz v1, :cond_1

    .line 52560437
    .line 52560438
    const/4 v0, 0x0

    .line 52560439
    goto/16 :goto_0

    .line 52560440
    .line 52560441
    :sswitch_2d
    const-string v1, "gradientBgColor"

    .line 52560442
    .line 52560443
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560444
    .line 52560445
    .line 52560446
    move-result v1

    .line 52560447
    if-eqz v1, :cond_1

    .line 52560448
    .line 52560449
    const/16 v0, 0x21

    .line 52560450
    .line 52560451
    goto/16 :goto_0

    .line 52560452
    .line 52560453
    :sswitch_2e
    const-string v1, "borderTopWidth"

    .line 52560454
    .line 52560455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560456
    .line 52560457
    .line 52560458
    move-result v1

    .line 52560459
    if-eqz v1, :cond_1

    .line 52560460
    .line 52560461
    const/16 v0, 0x17

    .line 52560462
    .line 52560463
    goto/16 :goto_0

    .line 52560464
    .line 52560465
    :sswitch_2f
    const-string v1, "borderTopStyle"

    .line 52560466
    .line 52560467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560468
    .line 52560469
    .line 52560470
    move-result v1

    .line 52560471
    if-eqz v1, :cond_1

    .line 52560472
    .line 52560473
    const/16 v0, 0x16

    .line 52560474
    .line 52560475
    goto :goto_0

    .line 52560476
    :sswitch_30
    const-string v1, "borderTopColor"

    .line 52560477
    .line 52560478
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560479
    .line 52560480
    .line 52560481
    move-result v1

    .line 52560482
    if-eqz v1, :cond_1

    .line 52560483
    .line 52560484
    const/16 v0, 0x13

    .line 52560485
    .line 52560486
    goto :goto_0

    .line 52560487
    :sswitch_31
    const-string v1, "textLineSpace"

    .line 52560488
    .line 52560489
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560490
    .line 52560491
    .line 52560492
    move-result v1

    .line 52560493
    if-eqz v1, :cond_1

    .line 52560494
    .line 52560495
    const/16 v0, 0x31

    .line 52560496
    .line 52560497
    goto :goto_0

    .line 52560498
    :sswitch_32
    const-string v1, "textLineClamp"

    .line 52560499
    .line 52560500
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560501
    .line 52560502
    .line 52560503
    move-result v1

    .line 52560504
    if-eqz v1, :cond_1

    .line 52560505
    .line 52560506
    const/16 v0, 0x2e

    .line 52560507
    .line 52560508
    goto :goto_0

    .line 52560509
    :sswitch_33
    const-string v1, "fontStyle"

    .line 52560510
    .line 52560511
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560512
    .line 52560513
    .line 52560514
    move-result v1

    .line 52560515
    if-eqz v1, :cond_1

    .line 52560516
    .line 52560517
    const/16 v0, 0x1f

    .line 52560518
    .line 52560519
    goto :goto_0

    .line 52560520
    :sswitch_34
    const-string v1, "textLetterSpace"

    .line 52560521
    .line 52560522
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560523
    .line 52560524
    .line 52560525
    move-result v1

    .line 52560526
    if-eqz v1, :cond_1

    .line 52560527
    .line 52560528
    const/16 v0, 0x2d

    .line 52560529
    .line 52560530
    goto :goto_0

    .line 52560531
    :sswitch_35
    const-string v1, "lineClamp"

    .line 52560532
    .line 52560533
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560534
    .line 52560535
    .line 52560536
    move-result v1

    .line 52560537
    if-eqz v1, :cond_1

    .line 52560538
    .line 52560539
    const/16 v0, 0x25

    .line 52560540
    .line 52560541
    goto :goto_0

    .line 52560542
    :sswitch_36
    const-string v1, "borderRightWidth"

    .line 52560543
    .line 52560544
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560545
    .line 52560546
    .line 52560547
    move-result v1

    .line 52560548
    if-eqz v1, :cond_1

    .line 52560549
    .line 52560550
    const/16 v0, 0x11

    .line 52560551
    .line 52560552
    goto :goto_0

    .line 52560553
    :sswitch_37
    const-string v1, "borderRightStyle"

    .line 52560554
    .line 52560555
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560556
    .line 52560557
    .line 52560558
    move-result v1

    .line 52560559
    if-eqz v1, :cond_1

    .line 52560560
    .line 52560561
    const/16 v0, 0x10

    .line 52560562
    .line 52560563
    goto :goto_0

    .line 52560564
    :sswitch_38
    const-string v1, "borderRightColor"

    .line 52560565
    .line 52560566
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560567
    .line 52560568
    .line 52560569
    move-result v1

    .line 52560570
    if-eqz v1, :cond_1

    .line 52560571
    .line 52560572
    const/16 v0, 0xf

    .line 52560573
    .line 52560574
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560575
    .line 52560576
    .line 52560577
    goto/16 :goto_2

    .line 52560578
    .line 52560579
    :pswitch_0
    move-object v0, p3

    .line 52560580
    check-cast v0, Ljava/lang/Number;

    .line 52560581
    .line 52560582
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560583
    .line 52560584
    .line 52560585
    move-result v0

    .line 52560586
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 52560587
    .line 52560588
    .line 52560589
    goto/16 :goto_1

    .line 52560590
    .line 52560591
    :pswitch_1
    move-object v0, p3

    .line 52560592
    check-cast v0, Ljava/lang/String;

    .line 52560593
    .line 52560594
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560595
    .line 52560596
    .line 52560597
    goto/16 :goto_1

    .line 52560598
    .line 52560599
    :pswitch_2
    move-object v0, p3

    .line 52560600
    check-cast v0, Ljava/lang/Number;

    .line 52560601
    .line 52560602
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560603
    .line 52560604
    .line 52560605
    move-result v0

    .line 52560606
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 52560607
    .line 52560608
    .line 52560609
    goto/16 :goto_1

    .line 52560610
    .line 52560611
    :pswitch_3
    move-object v0, p3

    .line 52560612
    check-cast v0, Ljava/lang/Number;

    .line 52560613
    .line 52560614
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560615
    .line 52560616
    .line 52560617
    move-result v0

    .line 52560618
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 52560619
    .line 52560620
    .line 52560621
    goto/16 :goto_1

    .line 52560622
    .line 52560623
    :pswitch_4
    move-object v0, p3

    .line 52560624
    check-cast v0, Ljava/lang/String;

    .line 52560625
    .line 52560626
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextVerticalAlign(Ljava/lang/String;)V

    .line 52560627
    .line 52560628
    .line 52560629
    goto/16 :goto_1

    .line 52560630
    .line 52560631
    :pswitch_5
    move-object v0, p3

    .line 52560632
    check-cast v0, Ljava/lang/String;

    .line 52560633
    .line 52560634
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextShadow(Ljava/lang/String;)V

    .line 52560635
    .line 52560636
    .line 52560637
    goto/16 :goto_1

    .line 52560638
    .line 52560639
    :pswitch_6
    move-object v0, p3

    .line 52560640
    check-cast v0, Ljava/lang/String;

    .line 52560641
    .line 52560642
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextOverflow(Ljava/lang/String;)V

    .line 52560643
    .line 52560644
    .line 52560645
    goto/16 :goto_1

    .line 52560646
    .line 52560647
    :pswitch_7
    move-object v0, p3

    .line 52560648
    check-cast v0, Ljava/lang/Number;

    .line 52560649
    .line 52560650
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineSpace(Ljava/lang/Number;)V

    .line 52560651
    .line 52560652
    .line 52560653
    goto/16 :goto_1

    .line 52560654
    .line 52560655
    :pswitch_8
    move-object v0, p3

    .line 52560656
    check-cast v0, Ljava/lang/Number;

    .line 52560657
    .line 52560658
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeightClamp(Ljava/lang/Number;)V

    .line 52560659
    .line 52560660
    .line 52560661
    goto/16 :goto_1

    .line 52560662
    .line 52560663
    :pswitch_9
    move-object v0, p3

    .line 52560664
    check-cast v0, Ljava/lang/Number;

    .line 52560665
    .line 52560666
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeight(Ljava/lang/Number;)V

    .line 52560667
    .line 52560668
    .line 52560669
    goto/16 :goto_1

    .line 52560670
    .line 52560671
    :pswitch_a
    move-object v0, p3

    .line 52560672
    check-cast v0, Ljava/lang/Number;

    .line 52560673
    .line 52560674
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560675
    .line 52560676
    .line 52560677
    move-result v0

    .line 52560678
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineClamp(I)V

    .line 52560679
    .line 52560680
    .line 52560681
    goto/16 :goto_1

    .line 52560682
    .line 52560683
    :pswitch_b
    move-object v0, p3

    .line 52560684
    check-cast v0, Ljava/lang/Number;

    .line 52560685
    .line 52560686
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLetterSpace(Ljava/lang/Number;)V

    .line 52560687
    .line 52560688
    .line 52560689
    goto/16 :goto_1

    .line 52560690
    .line 52560691
    :pswitch_c
    move-object v0, p3

    .line 52560692
    check-cast v0, Ljava/lang/String;

    .line 52560693
    .line 52560694
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextDecoration(Ljava/lang/String;)V

    .line 52560695
    .line 52560696
    .line 52560697
    goto/16 :goto_1

    .line 52560698
    .line 52560699
    :pswitch_d
    move-object v0, p3

    .line 52560700
    check-cast v0, Ljava/lang/String;

    .line 52560701
    .line 52560702
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextColor(Ljava/lang/String;)V

    .line 52560703
    .line 52560704
    .line 52560705
    goto/16 :goto_1

    .line 52560706
    .line 52560707
    :pswitch_e
    move-object v0, p3

    .line 52560708
    check-cast v0, Ljava/lang/String;

    .line 52560709
    .line 52560710
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextAlign(Ljava/lang/String;)V

    .line 52560711
    .line 52560712
    .line 52560713
    goto/16 :goto_1

    .line 52560714
    .line 52560715
    :pswitch_f
    move-object v0, p3

    .line 52560716
    check-cast v0, Ljava/lang/String;

    .line 52560717
    .line 52560718
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setShadow(Ljava/lang/String;)V

    .line 52560719
    .line 52560720
    .line 52560721
    goto/16 :goto_1

    .line 52560722
    .line 52560723
    :pswitch_10
    move-object v0, p3

    .line 52560724
    check-cast v0, Ljava/lang/Number;

    .line 52560725
    .line 52560726
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560727
    .line 52560728
    .line 52560729
    move-result-wide v0

    .line 52560730
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 52560731
    .line 52560732
    .line 52560733
    goto/16 :goto_1

    .line 52560734
    .line 52560735
    :pswitch_11
    move-object v0, p3

    .line 52560736
    check-cast v0, Ljava/lang/Number;

    .line 52560737
    .line 52560738
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560739
    .line 52560740
    .line 52560741
    move-result v0

    .line 52560742
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setMinimumScaleFactor(F)V

    .line 52560743
    .line 52560744
    .line 52560745
    goto/16 :goto_1

    .line 52560746
    .line 52560747
    :pswitch_12
    move-object v0, p3

    .line 52560748
    check-cast v0, Ljava/lang/Number;

    .line 52560749
    .line 52560750
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLineHeight(Ljava/lang/Number;)V

    .line 52560751
    .line 52560752
    .line 52560753
    goto/16 :goto_1

    .line 52560754
    .line 52560755
    :pswitch_13
    move-object v0, p3

    .line 52560756
    check-cast v0, Ljava/lang/Number;

    .line 52560757
    .line 52560758
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560759
    .line 52560760
    .line 52560761
    move-result v0

    .line 52560762
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLineClamp(I)V

    .line 52560763
    .line 52560764
    .line 52560765
    goto/16 :goto_1

    .line 52560766
    .line 52560767
    :pswitch_14
    move-object v0, p3

    .line 52560768
    check-cast v0, Ljava/lang/Number;

    .line 52560769
    .line 52560770
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560771
    .line 52560772
    .line 52560773
    move-result v0

    .line 52560774
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLetterSpacing(F)V

    .line 52560775
    .line 52560776
    .line 52560777
    goto/16 :goto_1

    .line 52560778
    .line 52560779
    :pswitch_15
    move-object v0, p3

    .line 52560780
    check-cast v0, Ljava/lang/Boolean;

    .line 52560781
    .line 52560782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560783
    .line 52560784
    .line 52560785
    move-result v0

    .line 52560786
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setIncludeFontPadding(Z)V

    .line 52560787
    .line 52560788
    .line 52560789
    goto/16 :goto_1

    .line 52560790
    .line 52560791
    :pswitch_16
    move-object v0, p3

    .line 52560792
    check-cast v0, Ljava/lang/String;

    .line 52560793
    .line 52560794
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setGradientTextColor(Ljava/lang/String;)V

    .line 52560795
    .line 52560796
    .line 52560797
    goto/16 :goto_1

    .line 52560798
    .line 52560799
    :pswitch_17
    move-object v0, p3

    .line 52560800
    check-cast v0, Ljava/lang/String;

    .line 52560801
    .line 52560802
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560803
    .line 52560804
    .line 52560805
    goto/16 :goto_1

    .line 52560806
    .line 52560807
    :pswitch_18
    move-object v0, p3

    .line 52560808
    check-cast v0, Ljava/lang/String;

    .line 52560809
    .line 52560810
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontWeight(Ljava/lang/String;)V

    .line 52560811
    .line 52560812
    .line 52560813
    goto/16 :goto_1

    .line 52560814
    .line 52560815
    :pswitch_19
    move-object v0, p3

    .line 52560816
    check-cast v0, Ljava/lang/String;

    .line 52560817
    .line 52560818
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontStyle(Ljava/lang/String;)V

    .line 52560819
    .line 52560820
    .line 52560821
    goto/16 :goto_1

    .line 52560822
    .line 52560823
    :pswitch_1a
    move-object v0, p3

    .line 52560824
    check-cast v0, Ljava/lang/Number;

    .line 52560825
    .line 52560826
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560827
    .line 52560828
    .line 52560829
    move-result v0

    .line 52560830
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontSize(I)V

    .line 52560831
    .line 52560832
    .line 52560833
    goto/16 :goto_1

    .line 52560834
    .line 52560835
    :pswitch_1b
    move-object v0, p3

    .line 52560836
    check-cast v0, Ljava/lang/String;

    .line 52560837
    .line 52560838
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontFamily(Ljava/lang/String;)V

    .line 52560839
    .line 52560840
    .line 52560841
    goto/16 :goto_1

    .line 52560842
    .line 52560843
    :pswitch_1c
    move-object v0, p3

    .line 52560844
    check-cast v0, Ljava/lang/String;

    .line 52560845
    .line 52560846
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setColor(Ljava/lang/String;)V

    .line 52560847
    .line 52560848
    .line 52560849
    goto/16 :goto_1

    .line 52560850
    .line 52560851
    :pswitch_1d
    move-object v0, p3

    .line 52560852
    check-cast v0, Ljava/lang/String;

    .line 52560853
    .line 52560854
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 52560855
    .line 52560856
    .line 52560857
    goto/16 :goto_1

    .line 52560858
    .line 52560859
    :pswitch_1e
    move-object v0, p3

    .line 52560860
    check-cast v0, Ljava/lang/Number;

    .line 52560861
    .line 52560862
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560863
    .line 52560864
    .line 52560865
    move-result v0

    .line 52560866
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 52560867
    .line 52560868
    .line 52560869
    goto/16 :goto_1

    .line 52560870
    .line 52560871
    :pswitch_1f
    move-object v0, p3

    .line 52560872
    check-cast v0, Ljava/lang/Number;

    .line 52560873
    .line 52560874
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560875
    .line 52560876
    .line 52560877
    move-result v0

    .line 52560878
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 52560879
    .line 52560880
    .line 52560881
    goto/16 :goto_1

    .line 52560882
    .line 52560883
    :pswitch_20
    move-object v0, p3

    .line 52560884
    check-cast v0, Ljava/lang/Number;

    .line 52560885
    .line 52560886
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560887
    .line 52560888
    .line 52560889
    move-result-wide v0

    .line 52560890
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 52560891
    .line 52560892
    .line 52560893
    goto/16 :goto_1

    .line 52560894
    .line 52560895
    :pswitch_21
    move-object v0, p3

    .line 52560896
    check-cast v0, Ljava/lang/Number;

    .line 52560897
    .line 52560898
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560899
    .line 52560900
    .line 52560901
    move-result-wide v0

    .line 52560902
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 52560903
    .line 52560904
    .line 52560905
    goto/16 :goto_1

    .line 52560906
    .line 52560907
    :pswitch_22
    move-object v0, p3

    .line 52560908
    check-cast v0, Ljava/lang/String;

    .line 52560909
    .line 52560910
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 52560911
    .line 52560912
    .line 52560913
    goto/16 :goto_1

    .line 52560914
    .line 52560915
    :pswitch_23
    move-object v0, p3

    .line 52560916
    check-cast v0, Ljava/lang/Number;

    .line 52560917
    .line 52560918
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560919
    .line 52560920
    .line 52560921
    move-result v0

    .line 52560922
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 52560923
    .line 52560924
    .line 52560925
    goto/16 :goto_1

    .line 52560926
    .line 52560927
    :pswitch_24
    move-object v0, p3

    .line 52560928
    check-cast v0, Ljava/lang/Number;

    .line 52560929
    .line 52560930
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560931
    .line 52560932
    .line 52560933
    move-result v0

    .line 52560934
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 52560935
    .line 52560936
    .line 52560937
    goto/16 :goto_1

    .line 52560938
    .line 52560939
    :pswitch_25
    move-object v0, p3

    .line 52560940
    check-cast v0, Ljava/lang/String;

    .line 52560941
    .line 52560942
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 52560943
    .line 52560944
    .line 52560945
    goto/16 :goto_1

    .line 52560946
    .line 52560947
    :pswitch_26
    move-object v0, p3

    .line 52560948
    check-cast v0, Ljava/lang/String;

    .line 52560949
    .line 52560950
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 52560951
    .line 52560952
    .line 52560953
    goto/16 :goto_1

    .line 52560954
    .line 52560955
    :pswitch_27
    move-object v0, p3

    .line 52560956
    check-cast v0, Ljava/lang/Number;

    .line 52560957
    .line 52560958
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560959
    .line 52560960
    .line 52560961
    move-result-wide v0

    .line 52560962
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 52560963
    .line 52560964
    .line 52560965
    goto/16 :goto_1

    .line 52560966
    .line 52560967
    :pswitch_28
    move-object v0, p3

    .line 52560968
    check-cast v0, Ljava/lang/String;

    .line 52560969
    .line 52560970
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 52560971
    .line 52560972
    .line 52560973
    goto/16 :goto_1

    .line 52560974
    .line 52560975
    :pswitch_29
    move-object v0, p3

    .line 52560976
    check-cast v0, Ljava/lang/String;

    .line 52560977
    .line 52560978
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 52560979
    .line 52560980
    .line 52560981
    goto/16 :goto_1

    .line 52560982
    .line 52560983
    :pswitch_2a
    move-object v0, p3

    .line 52560984
    check-cast v0, Ljava/lang/Number;

    .line 52560985
    .line 52560986
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560987
    .line 52560988
    .line 52560989
    move-result v0

    .line 52560990
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 52560991
    .line 52560992
    .line 52560993
    goto/16 :goto_1

    .line 52560994
    .line 52560995
    :pswitch_2b
    move-object v0, p3

    .line 52560996
    check-cast v0, Ljava/lang/Number;

    .line 52560997
    .line 52560998
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560999
    .line 52561000
    .line 52561001
    move-result-wide v0

    .line 52561002
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 52561003
    .line 52561004
    .line 52561005
    goto :goto_1

    .line 52561006
    :pswitch_2c
    move-object v0, p3

    .line 52561007
    check-cast v0, Ljava/lang/String;

    .line 52561008
    .line 52561009
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 52561010
    .line 52561011
    .line 52561012
    goto :goto_1

    .line 52561013
    :pswitch_2d
    move-object v0, p3

    .line 52561014
    check-cast v0, Ljava/lang/String;

    .line 52561015
    .line 52561016
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 52561017
    .line 52561018
    .line 52561019
    goto :goto_1

    .line 52561020
    :pswitch_2e
    move-object v0, p3

    .line 52561021
    check-cast v0, Ljava/lang/String;

    .line 52561022
    .line 52561023
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 52561024
    .line 52561025
    .line 52561026
    goto :goto_1

    .line 52561027
    :pswitch_2f
    move-object v0, p3

    .line 52561028
    check-cast v0, Ljava/lang/Number;

    .line 52561029
    .line 52561030
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52561031
    .line 52561032
    .line 52561033
    move-result-wide v0

    .line 52561034
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 52561035
    .line 52561036
    .line 52561037
    goto :goto_1

    .line 52561038
    :pswitch_30
    move-object v0, p3

    .line 52561039
    check-cast v0, Ljava/lang/String;

    .line 52561040
    .line 52561041
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 52561042
    .line 52561043
    .line 52561044
    goto :goto_1

    .line 52561045
    :pswitch_31
    move-object v0, p3

    .line 52561046
    check-cast v0, Ljava/lang/Number;

    .line 52561047
    .line 52561048
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52561049
    .line 52561050
    .line 52561051
    move-result v0

    .line 52561052
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 52561053
    .line 52561054
    .line 52561055
    goto :goto_1

    .line 52561056
    :pswitch_32
    move-object v0, p3

    .line 52561057
    check-cast v0, Ljava/lang/Number;

    .line 52561058
    .line 52561059
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52561060
    .line 52561061
    .line 52561062
    move-result v0

    .line 52561063
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 52561064
    .line 52561065
    .line 52561066
    goto :goto_1

    .line 52561067
    :pswitch_33
    move-object v0, p3

    .line 52561068
    check-cast v0, Ljava/lang/String;

    .line 52561069
    .line 52561070
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 52561071
    .line 52561072
    .line 52561073
    goto :goto_1

    .line 52561074
    :pswitch_34
    move-object v0, p3

    .line 52561075
    check-cast v0, Ljava/lang/String;

    .line 52561076
    .line 52561077
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 52561078
    .line 52561079
    .line 52561080
    goto :goto_1

    .line 52561081
    :pswitch_35
    move-object v0, p3

    .line 52561082
    check-cast v0, Ljava/lang/String;

    .line 52561083
    .line 52561084
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 52561085
    .line 52561086
    .line 52561087
    goto :goto_1

    .line 52561088
    :pswitch_36
    move-object v0, p3

    .line 52561089
    check-cast v0, Ljava/lang/String;

    .line 52561090
    .line 52561091
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 52561092
    .line 52561093
    .line 52561094
    goto :goto_1

    .line 52561095
    :pswitch_37
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52561096
    .line 52561097
    .line 52561098
    goto :goto_1

    .line 52561099
    :pswitch_38
    move-object v0, p3

    .line 52561100
    check-cast v0, Ljava/lang/String;

    .line 52561101
    .line 52561102
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52561103
    .line 52561104
    .line 52561105
    :goto_1
    return v2

    .line 52561106
    :goto_2
    return v3

    .line 52561107
    :catch_0
    move-exception p1

    .line 52561108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52561109
    .line 52561110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561111
    .line 52561112
    .line 52561113
    const-string v1, "EmojiText setStyle error: "

    .line 52561114
    .line 52561115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561116
    .line 52561117
    .line 52561118
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52561119
    .line 52561120
    .line 52561121
    move-result-object v1

    .line 52561122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561123
    .line 52561124
    .line 52561125
    const-string v1, " \nstyleName: "

    .line 52561126
    .line 52561127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561128
    .line 52561129
    .line 52561130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561131
    .line 52561132
    .line 52561133
    const-string p2, " styleValue: "

    .line 52561134
    .line 52561135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561136
    .line 52561137
    .line 52561138
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52561139
    .line 52561140
    .line 52561141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561142
    .line 52561143
    .line 52561144
    move-result-object p2

    .line 52561145
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52561146
    .line 52561147
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52561148
    .line 52561149
    .line 52561150
    throw p3

    .line 52561151
    nop

    .line 52561152
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_38
        -0x75b299bf -> :sswitch_37
        -0x757f89aa -> :sswitch_36
        -0x6c9c1ed9 -> :sswitch_35
        -0x661c26ed -> :sswitch_34
        -0x5c71855e -> :sswitch_33
        -0x5c39c186 -> :sswitch_32
        -0x5b56793b -> :sswitch_31
        -0x57ab08a6 -> :sswitch_30
        -0x56c71a58 -> :sswitch_2f
        -0x56940a43 -> :sswitch_2e
        -0x51b0bf32 -> :sswitch_2d
        -0x4f67aad2 -> :sswitch_2c
        -0x4e0397d4 -> :sswitch_2b
        -0x4d1fa986 -> :sswitch_2a
        -0x4cec9971 -> :sswitch_29
        -0x4b8807f5 -> :sswitch_28
        -0x4932ce1e -> :sswitch_27
        -0x48ff636d -> :sswitch_26
        -0x4731555d -> :sswitch_25
        -0x40b32dad -> :sswitch_24
        -0x3f826a28 -> :sswitch_23
        -0x3f64d1ca -> :sswitch_22
        -0x35db86e0 -> :sswitch_21
        -0x3468fa43 -> :sswitch_20
        -0x2bc67c59 -> :sswitch_1f
        -0x2b988b88 -> :sswitch_1e
        -0x22d54cb8 -> :sswitch_1d
        -0x1ebe99c5 -> :sswitch_1c
        -0x135a1222 -> :sswitch_1b
        -0x117f931a -> :sswitch_1a
        -0x11740afe -> :sswitch_19
        -0xe70d730 -> :sswitch_18
        -0xd8ce8e2 -> :sswitch_17
        -0xd59d8cd -> :sswitch_16
        0x5a72f63 -> :sswitch_15
        0xf94e04f -> :sswitch_14
        0x13dfc885 -> :sswitch_13
        0x15caa0f0 -> :sswitch_12
        0x22a57450 -> :sswitch_11
        0x230fd3d7 -> :sswitch_10
        0x262c4477 -> :sswitch_f
        0x2b158697 -> :sswitch_e
        0x2bf974e5 -> :sswitch_d
        0x2c2c84fa -> :sswitch_c
        0x2c4a1ecb -> :sswitch_b
        0x4cb7f6d5 -> :sswitch_a
        0x4d0b70cd -> :sswitch_9
        0x506afbde -> :sswitch_8
        0x5515624f -> :sswitch_7
        0x69314539 -> :sswitch_6
        0x698a9404 -> :sswitch_5
        0x6db054ad -> :sswitch_4
        0x73b66312 -> :sswitch_3
        0x78687afa -> :sswitch_2
        0x7dd4813d -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 52561153
    .line 52561154
    .line 52561155
    .line 52561156
    .line 52561157
    .line 52561158
    .line 52561159
    .line 52561160
    .line 52561161
    .line 52561162
    .line 52561163
    .line 52561164
    .line 52561165
    .line 52561166
    .line 52561167
    .line 52561168
    .line 52561169
    .line 52561170
    .line 52561171
    .line 52561172
    .line 52561173
    .line 52561174
    .line 52561175
    .line 52561176
    .line 52561177
    .line 52561178
    .line 52561179
    .line 52561180
    .line 52561181
    .line 52561182
    .line 52561183
    .line 52561184
    .line 52561185
    .line 52561186
    .line 52561187
    .line 52561188
    .line 52561189
    .line 52561190
    .line 52561191
    .line 52561192
    .line 52561193
    .line 52561194
    .line 52561195
    .line 52561196
    .line 52561197
    .line 52561198
    .line 52561199
    .line 52561200
    .line 52561201
    .line 52561202
    .line 52561203
    .line 52561204
    .line 52561205
    .line 52561206
    .line 52561207
    .line 52561208
    .line 52561209
    .line 52561210
    .line 52561211
    .line 52561212
    .line 52561213
    .line 52561214
    .line 52561215
    .line 52561216
    .line 52561217
    .line 52561218
    .line 52561219
    .line 52561220
    .line 52561221
    .line 52561222
    .line 52561223
    .line 52561224
    .line 52561225
    .line 52561226
    .line 52561227
    .line 52561228
    .line 52561229
    .line 52561230
    .line 52561231
    .line 52561232
    .line 52561233
    .line 52561234
    .line 52561235
    .line 52561236
    .line 52561237
    .line 52561238
    .line 52561239
    .line 52561240
    .line 52561241
    .line 52561242
    .line 52561243
    .line 52561244
    .line 52561245
    .line 52561246
    .line 52561247
    .line 52561248
    .line 52561249
    .line 52561250
    .line 52561251
    .line 52561252
    .line 52561253
    .line 52561254
    .line 52561255
    .line 52561256
    .line 52561257
    .line 52561258
    .line 52561259
    .line 52561260
    .line 52561261
    .line 52561262
    .line 52561263
    .line 52561264
    .line 52561265
    .line 52561266
    .line 52561267
    .line 52561268
    .line 52561269
    .line 52561270
    .line 52561271
    .line 52561272
    .line 52561273
    .line 52561274
    .line 52561275
    .line 52561276
    .line 52561277
    .line 52561278
    .line 52561279
    .line 52561280
    .line 52561281
    .line 52561282
    .line 52561283
    .line 52561284
    .line 52561285
    .line 52561286
    .line 52561287
    .line 52561288
    .line 52561289
    .line 52561290
    .line 52561291
    .line 52561292
    .line 52561293
    .line 52561294
    .line 52561295
    .line 52561296
    .line 52561297
    .line 52561298
    .line 52561299
    .line 52561300
    .line 52561301
    .line 52561302
    .line 52561303
    .line 52561304
    .line 52561305
    .line 52561306
    .line 52561307
    .line 52561308
    .line 52561309
    .line 52561310
    .line 52561311
    .line 52561312
    .line 52561313
    .line 52561314
    .line 52561315
    .line 52561316
    .line 52561317
    .line 52561318
    .line 52561319
    .line 52561320
    .line 52561321
    .line 52561322
    .line 52561323
    .line 52561324
    .line 52561325
    .line 52561326
    .line 52561327
    .line 52561328
    .line 52561329
    .line 52561330
    .line 52561331
    .line 52561332
    .line 52561333
    .line 52561334
    .line 52561335
    .line 52561336
    .line 52561337
    .line 52561338
    .line 52561339
    .line 52561340
    .line 52561341
    .line 52561342
    .line 52561343
    .line 52561344
    .line 52561345
    .line 52561346
    .line 52561347
    .line 52561348
    .line 52561349
    .line 52561350
    .line 52561351
    .line 52561352
    .line 52561353
    .line 52561354
    .line 52561355
    .line 52561356
    .line 52561357
    .line 52561358
    .line 52561359
    .line 52561360
    .line 52561361
    .line 52561362
    .line 52561363
    .line 52561364
    .line 52561365
    .line 52561366
    .line 52561367
    .line 52561368
    .line 52561369
    .line 52561370
    .line 52561371
    .line 52561372
    .line 52561373
    .line 52561374
    .line 52561375
    .line 52561376
    .line 52561377
    .line 52561378
    .line 52561379
    .line 52561380
    .line 52561381
    .line 52561382
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 18612224
    const-class v0, Lmj0/k;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/Number;

    .line 18612237
    .line 18612238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18612239
    .line 18612240
    .line 18612241
    move-result p1

    .line 18612242
    return p1

    .line 18612243
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    const/4 v0, -0x1

    .line 18612247
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v1

    .line 18612251
    const/4 v2, 0x2

    .line 18612252
    const/4 v3, 0x1

    .line 18612253
    const/4 v4, 0x0

    .line 18612254
    sparse-switch v1, :sswitch_data_0

    .line 18612255
    .line 18612256
    .line 18612257
    goto/16 :goto_0

    .line 18612258
    .line 18612259
    :sswitch_0
    const-string v1, "setText"

    .line 18612260
    .line 18612261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result p1

    .line 18612265
    if-nez p1, :cond_1

    .line 18612266
    .line 18612267
    goto/16 :goto_0

    .line 18612268
    .line 18612269
    :cond_1
    const/16 v0, 0x28

    .line 18612270
    .line 18612271
    goto/16 :goto_0

    .line 18612272
    .line 18612273
    :sswitch_1
    const-string v1, "setSpan"

    .line 18612274
    .line 18612275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612276
    .line 18612277
    .line 18612278
    move-result p1

    .line 18612279
    if-nez p1, :cond_2

    .line 18612280
    .line 18612281
    goto/16 :goto_0

    .line 18612282
    .line 18612283
    :cond_2
    const/16 v0, 0x27

    .line 18612284
    .line 18612285
    goto/16 :goto_0

    .line 18612286
    .line 18612287
    :sswitch_2
    const-string v1, "observeNextLayout"

    .line 18612288
    .line 18612289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612290
    .line 18612291
    .line 18612292
    move-result p1

    .line 18612293
    if-nez p1, :cond_3

    .line 18612294
    .line 18612295
    goto/16 :goto_0

    .line 18612296
    .line 18612297
    :cond_3
    const/16 v0, 0x26

    .line 18612298
    .line 18612299
    goto/16 :goto_0

    .line 18612300
    .line 18612301
    :sswitch_3
    const-string v1, "setBackgroundColor"

    .line 18612302
    .line 18612303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result p1

    .line 18612307
    if-nez p1, :cond_4

    .line 18612308
    .line 18612309
    goto/16 :goto_0

    .line 18612310
    .line 18612311
    :cond_4
    const/16 v0, 0x25

    .line 18612312
    .line 18612313
    goto/16 :goto_0

    .line 18612314
    .line 18612315
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 18612316
    .line 18612317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612318
    .line 18612319
    .line 18612320
    move-result p1

    .line 18612321
    if-nez p1, :cond_5

    .line 18612322
    .line 18612323
    goto/16 :goto_0

    .line 18612324
    .line 18612325
    :cond_5
    const/16 v0, 0x24

    .line 18612326
    .line 18612327
    goto/16 :goto_0

    .line 18612328
    .line 18612329
    :sswitch_5
    const-string v1, "removeAll"

    .line 18612330
    .line 18612331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612332
    .line 18612333
    .line 18612334
    move-result p1

    .line 18612335
    if-nez p1, :cond_6

    .line 18612336
    .line 18612337
    goto/16 :goto_0

    .line 18612338
    .line 18612339
    :cond_6
    const/16 v0, 0x23

    .line 18612340
    .line 18612341
    goto/16 :goto_0

    .line 18612342
    .line 18612343
    :sswitch_6
    const-string v1, "removeSelf"

    .line 18612344
    .line 18612345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612346
    .line 18612347
    .line 18612348
    move-result p1

    .line 18612349
    if-nez p1, :cond_7

    .line 18612350
    .line 18612351
    goto/16 :goto_0

    .line 18612352
    .line 18612353
    :cond_7
    const/16 v0, 0x22

    .line 18612354
    .line 18612355
    goto/16 :goto_0

    .line 18612356
    .line 18612357
    :sswitch_7
    const-string v1, "addAnimation"

    .line 18612358
    .line 18612359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612360
    .line 18612361
    .line 18612362
    move-result p1

    .line 18612363
    if-nez p1, :cond_8

    .line 18612364
    .line 18612365
    goto/16 :goto_0

    .line 18612366
    .line 18612367
    :cond_8
    const/16 v0, 0x21

    .line 18612368
    .line 18612369
    goto/16 :goto_0

    .line 18612370
    .line 18612371
    :sswitch_8
    const-string v1, "getOrigin"

    .line 18612372
    .line 18612373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612374
    .line 18612375
    .line 18612376
    move-result p1

    .line 18612377
    if-nez p1, :cond_9

    .line 18612378
    .line 18612379
    goto/16 :goto_0

    .line 18612380
    .line 18612381
    :cond_9
    const/16 v0, 0x20

    .line 18612382
    .line 18612383
    goto/16 :goto_0

    .line 18612384
    .line 18612385
    :sswitch_9
    const-string v1, "setScaleY"

    .line 18612386
    .line 18612387
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result p1

    .line 18612391
    if-nez p1, :cond_a

    .line 18612392
    .line 18612393
    goto/16 :goto_0

    .line 18612394
    .line 18612395
    :cond_a
    const/16 v0, 0x1f

    .line 18612396
    .line 18612397
    goto/16 :goto_0

    .line 18612398
    .line 18612399
    :sswitch_a
    const-string v1, "setScaleX"

    .line 18612400
    .line 18612401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result p1

    .line 18612405
    if-nez p1, :cond_b

    .line 18612406
    .line 18612407
    goto/16 :goto_0

    .line 18612408
    .line 18612409
    :cond_b
    const/16 v0, 0x1e

    .line 18612410
    .line 18612411
    goto/16 :goto_0

    .line 18612412
    .line 18612413
    :sswitch_b
    const-string v1, "setRotate"

    .line 18612414
    .line 18612415
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612416
    .line 18612417
    .line 18612418
    move-result p1

    .line 18612419
    if-nez p1, :cond_c

    .line 18612420
    .line 18612421
    goto/16 :goto_0

    .line 18612422
    .line 18612423
    :cond_c
    const/16 v0, 0x1d

    .line 18612424
    .line 18612425
    goto/16 :goto_0

    .line 18612426
    .line 18612427
    :sswitch_c
    const-string v1, "removeAllAnimation"

    .line 18612428
    .line 18612429
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612430
    .line 18612431
    .line 18612432
    move-result p1

    .line 18612433
    if-nez p1, :cond_d

    .line 18612434
    .line 18612435
    goto/16 :goto_0

    .line 18612436
    .line 18612437
    :cond_d
    const/16 v0, 0x1c

    .line 18612438
    .line 18612439
    goto/16 :goto_0

    .line 18612440
    .line 18612441
    :sswitch_d
    const-string v1, "setGradientTextColor"

    .line 18612442
    .line 18612443
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612444
    .line 18612445
    .line 18612446
    move-result p1

    .line 18612447
    if-nez p1, :cond_e

    .line 18612448
    .line 18612449
    goto/16 :goto_0

    .line 18612450
    .line 18612451
    :cond_e
    const/16 v0, 0x1b

    .line 18612452
    .line 18612453
    goto/16 :goto_0

    .line 18612454
    .line 18612455
    :sswitch_e
    const-string v1, "replaceChild"

    .line 18612456
    .line 18612457
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612458
    .line 18612459
    .line 18612460
    move-result p1

    .line 18612461
    if-nez p1, :cond_f

    .line 18612462
    .line 18612463
    goto/16 :goto_0

    .line 18612464
    .line 18612465
    :cond_f
    const/16 v0, 0x1a

    .line 18612466
    .line 18612467
    goto/16 :goto_0

    .line 18612468
    .line 18612469
    :sswitch_f
    const-string v1, "insertBefore"

    .line 18612470
    .line 18612471
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612472
    .line 18612473
    .line 18612474
    move-result p1

    .line 18612475
    if-nez p1, :cond_10

    .line 18612476
    .line 18612477
    goto/16 :goto_0

    .line 18612478
    .line 18612479
    :cond_10
    const/16 v0, 0x19

    .line 18612480
    .line 18612481
    goto/16 :goto_0

    .line 18612482
    .line 18612483
    :sswitch_10
    const-string v1, "getLocationOnScreen"

    .line 18612484
    .line 18612485
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result p1

    .line 18612489
    if-nez p1, :cond_11

    .line 18612490
    .line 18612491
    goto/16 :goto_0

    .line 18612492
    .line 18612493
    :cond_11
    const/16 v0, 0x18

    .line 18612494
    .line 18612495
    goto/16 :goto_0

    .line 18612496
    .line 18612497
    :sswitch_11
    const-string v1, "setRotateY"

    .line 18612498
    .line 18612499
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612500
    .line 18612501
    .line 18612502
    move-result p1

    .line 18612503
    if-nez p1, :cond_12

    .line 18612504
    .line 18612505
    goto/16 :goto_0

    .line 18612506
    .line 18612507
    :cond_12
    const/16 v0, 0x17

    .line 18612508
    .line 18612509
    goto/16 :goto_0

    .line 18612510
    .line 18612511
    :sswitch_12
    const-string v1, "setRotateX"

    .line 18612512
    .line 18612513
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612514
    .line 18612515
    .line 18612516
    move-result p1

    .line 18612517
    if-nez p1, :cond_13

    .line 18612518
    .line 18612519
    goto/16 :goto_0

    .line 18612520
    .line 18612521
    :cond_13
    const/16 v0, 0x16

    .line 18612522
    .line 18612523
    goto/16 :goto_0

    .line 18612524
    .line 18612525
    :sswitch_13
    const-string v1, "startViewAnimation"

    .line 18612526
    .line 18612527
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612528
    .line 18612529
    .line 18612530
    move-result p1

    .line 18612531
    if-nez p1, :cond_14

    .line 18612532
    .line 18612533
    goto/16 :goto_0

    .line 18612534
    .line 18612535
    :cond_14
    const/16 v0, 0x15

    .line 18612536
    .line 18612537
    goto/16 :goto_0

    .line 18612538
    .line 18612539
    :sswitch_14
    const-string v1, "getSize"

    .line 18612540
    .line 18612541
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result p1

    .line 18612545
    if-nez p1, :cond_15

    .line 18612546
    .line 18612547
    goto/16 :goto_0

    .line 18612548
    .line 18612549
    :cond_15
    const/16 v0, 0x14

    .line 18612550
    .line 18612551
    goto/16 :goto_0

    .line 18612552
    .line 18612553
    :sswitch_15
    const-string v1, "getSpanInfo"

    .line 18612554
    .line 18612555
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result p1

    .line 18612559
    if-nez p1, :cond_16

    .line 18612560
    .line 18612561
    goto/16 :goto_0

    .line 18612562
    .line 18612563
    :cond_16
    const/16 v0, 0x13

    .line 18612564
    .line 18612565
    goto/16 :goto_0

    .line 18612566
    .line 18612567
    :sswitch_16
    const-string v1, "measureForText"

    .line 18612568
    .line 18612569
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612570
    .line 18612571
    .line 18612572
    move-result p1

    .line 18612573
    if-nez p1, :cond_17

    .line 18612574
    .line 18612575
    goto/16 :goto_0

    .line 18612576
    .line 18612577
    :cond_17
    const/16 v0, 0x12

    .line 18612578
    .line 18612579
    goto/16 :goto_0

    .line 18612580
    .line 18612581
    :sswitch_17
    const-string v1, "setSpanText"

    .line 18612582
    .line 18612583
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612584
    .line 18612585
    .line 18612586
    move-result p1

    .line 18612587
    if-nez p1, :cond_18

    .line 18612588
    .line 18612589
    goto/16 :goto_0

    .line 18612590
    .line 18612591
    :cond_18
    const/16 v0, 0x11

    .line 18612592
    .line 18612593
    goto/16 :goto_0

    .line 18612594
    .line 18612595
    :sswitch_18
    const-string v1, "resumeAnimations"

    .line 18612596
    .line 18612597
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612598
    .line 18612599
    .line 18612600
    move-result p1

    .line 18612601
    if-nez p1, :cond_19

    .line 18612602
    .line 18612603
    goto/16 :goto_0

    .line 18612604
    .line 18612605
    :cond_19
    const/16 v0, 0x10

    .line 18612606
    .line 18612607
    goto/16 :goto_0

    .line 18612608
    .line 18612609
    :sswitch_19
    const-string v1, "removeChild"

    .line 18612610
    .line 18612611
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612612
    .line 18612613
    .line 18612614
    move-result p1

    .line 18612615
    if-nez p1, :cond_1a

    .line 18612616
    .line 18612617
    goto/16 :goto_0

    .line 18612618
    .line 18612619
    :cond_1a
    const/16 v0, 0xf

    .line 18612620
    .line 18612621
    goto/16 :goto_0

    .line 18612622
    .line 18612623
    :sswitch_1a
    const-string v1, "removeEventListener"

    .line 18612624
    .line 18612625
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result p1

    .line 18612629
    if-nez p1, :cond_1b

    .line 18612630
    .line 18612631
    goto/16 :goto_0

    .line 18612632
    .line 18612633
    :cond_1b
    const/16 v0, 0xe

    .line 18612634
    .line 18612635
    goto/16 :goto_0

    .line 18612636
    .line 18612637
    :sswitch_1b
    const-string v1, "addEventListener"

    .line 18612638
    .line 18612639
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result p1

    .line 18612643
    if-nez p1, :cond_1c

    .line 18612644
    .line 18612645
    goto/16 :goto_0

    .line 18612646
    .line 18612647
    :cond_1c
    const/16 v0, 0xd

    .line 18612648
    .line 18612649
    goto/16 :goto_0

    .line 18612650
    .line 18612651
    :sswitch_1c
    const-string v1, "getLocationOnRootView"

    .line 18612652
    .line 18612653
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612654
    .line 18612655
    .line 18612656
    move-result p1

    .line 18612657
    if-nez p1, :cond_1d

    .line 18612658
    .line 18612659
    goto/16 :goto_0

    .line 18612660
    .line 18612661
    :cond_1d
    const/16 v0, 0xc

    .line 18612662
    .line 18612663
    goto/16 :goto_0

    .line 18612664
    .line 18612665
    :sswitch_1d
    const-string v1, "setGradientBgColor"

    .line 18612666
    .line 18612667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612668
    .line 18612669
    .line 18612670
    move-result p1

    .line 18612671
    if-nez p1, :cond_1e

    .line 18612672
    .line 18612673
    goto/16 :goto_0

    .line 18612674
    .line 18612675
    :cond_1e
    const/16 v0, 0xb

    .line 18612676
    .line 18612677
    goto/16 :goto_0

    .line 18612678
    .line 18612679
    :sswitch_1e
    const-string v1, "remove"

    .line 18612680
    .line 18612681
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612682
    .line 18612683
    .line 18612684
    move-result p1

    .line 18612685
    if-nez p1, :cond_1f

    .line 18612686
    .line 18612687
    goto/16 :goto_0

    .line 18612688
    .line 18612689
    :cond_1f
    const/16 v0, 0xa

    .line 18612690
    .line 18612691
    goto/16 :goto_0

    .line 18612692
    .line 18612693
    :sswitch_1f
    const-string v1, "removeAnimation"

    .line 18612694
    .line 18612695
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612696
    .line 18612697
    .line 18612698
    move-result p1

    .line 18612699
    if-nez p1, :cond_20

    .line 18612700
    .line 18612701
    goto/16 :goto_0

    .line 18612702
    .line 18612703
    :cond_20
    const/16 v0, 0x9

    .line 18612704
    .line 18612705
    goto/16 :goto_0

    .line 18612706
    .line 18612707
    :sswitch_20
    const-string v1, "setEmojiText"

    .line 18612708
    .line 18612709
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612710
    .line 18612711
    .line 18612712
    move-result p1

    .line 18612713
    if-nez p1, :cond_21

    .line 18612714
    .line 18612715
    goto/16 :goto_0

    .line 18612716
    .line 18612717
    :cond_21
    const/16 v0, 0x8

    .line 18612718
    .line 18612719
    goto/16 :goto_0

    .line 18612720
    .line 18612721
    :sswitch_21
    const-string v1, "layout"

    .line 18612722
    .line 18612723
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612724
    .line 18612725
    .line 18612726
    move-result p1

    .line 18612727
    if-nez p1, :cond_22

    .line 18612728
    .line 18612729
    goto :goto_0

    .line 18612730
    :cond_22
    const/4 v0, 0x7

    .line 18612731
    goto :goto_0

    .line 18612732
    :sswitch_22
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 18612733
    .line 18612734
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612735
    .line 18612736
    .line 18612737
    move-result p1

    .line 18612738
    if-nez p1, :cond_23

    .line 18612739
    .line 18612740
    goto :goto_0

    .line 18612741
    :cond_23
    const/4 v0, 0x6

    .line 18612742
    goto :goto_0

    .line 18612743
    :sswitch_23
    const-string v1, "setTranslateY"

    .line 18612744
    .line 18612745
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612746
    .line 18612747
    .line 18612748
    move-result p1

    .line 18612749
    if-nez p1, :cond_24

    .line 18612750
    .line 18612751
    goto :goto_0

    .line 18612752
    :cond_24
    const/4 v0, 0x5

    .line 18612753
    goto :goto_0

    .line 18612754
    :sswitch_24
    const-string v1, "setTranslateX"

    .line 18612755
    .line 18612756
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612757
    .line 18612758
    .line 18612759
    move-result p1

    .line 18612760
    if-nez p1, :cond_25

    .line 18612761
    .line 18612762
    goto :goto_0

    .line 18612763
    :cond_25
    const/4 v0, 0x4

    .line 18612764
    goto :goto_0

    .line 18612765
    :sswitch_25
    const-string v1, "pauseAnimations"

    .line 18612766
    .line 18612767
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612768
    .line 18612769
    .line 18612770
    move-result p1

    .line 18612771
    if-nez p1, :cond_26

    .line 18612772
    .line 18612773
    goto :goto_0

    .line 18612774
    :cond_26
    const/4 v0, 0x3

    .line 18612775
    goto :goto_0

    .line 18612776
    :sswitch_26
    const-string v1, "measureText"

    .line 18612777
    .line 18612778
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612779
    .line 18612780
    .line 18612781
    move-result p1

    .line 18612782
    if-nez p1, :cond_27

    .line 18612783
    .line 18612784
    goto :goto_0

    .line 18612785
    :cond_27
    const/4 v0, 0x2

    .line 18612786
    goto :goto_0

    .line 18612787
    :sswitch_27
    const-string v1, "setVisibility"

    .line 18612788
    .line 18612789
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612790
    .line 18612791
    .line 18612792
    move-result p1

    .line 18612793
    if-nez p1, :cond_28

    .line 18612794
    .line 18612795
    goto :goto_0

    .line 18612796
    :cond_28
    const/4 v0, 0x1

    .line 18612797
    goto :goto_0

    .line 18612798
    :sswitch_28
    const-string v1, "appendChild"

    .line 18612799
    .line 18612800
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612801
    .line 18612802
    .line 18612803
    move-result p1

    .line 18612804
    if-nez p1, :cond_29

    .line 18612805
    .line 18612806
    goto :goto_0

    .line 18612807
    :cond_29
    const/4 v0, 0x0

    .line 18612808
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18612809
    .line 18612810
    .line 18612811
    return v4

    .line 18612812
    :pswitch_0
    return v2

    .line 18612813
    :pswitch_1
    return v3

    .line 18612814
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_28
        -0x6fe496ec -> :sswitch_27
        -0x6c188055 -> :sswitch_26
        -0x5c8423fb -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3fba27af -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x37b5077c -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x254d19b3 -> :sswitch_1b
        -0x204670b6 -> :sswitch_1a
        -0x130f4108 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0xed065e7 -> :sswitch_17
        -0xb2679a8 -> :sswitch_16
        -0x98da772 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0xf173f98 -> :sswitch_f
        0x19ebe2c8 -> :sswitch_e
        0x1d4b00a4 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4c6f0a7d -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x765026cc -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 18612815
    .line 18612816
    .line 18612817
    .line 18612818
    .line 18612819
    .line 18612820
    .line 18612821
    .line 18612822
    .line 18612823
    .line 18612824
    .line 18612825
    .line 18612826
    .line 18612827
    .line 18612828
    .line 18612829
    .line 18612830
    .line 18612831
    .line 18612832
    .line 18612833
    .line 18612834
    .line 18612835
    .line 18612836
    .line 18612837
    .line 18612838
    .line 18612839
    .line 18612840
    .line 18612841
    .line 18612842
    .line 18612843
    .line 18612844
    .line 18612845
    .line 18612846
    .line 18612847
    .line 18612848
    .line 18612849
    .line 18612850
    .line 18612851
    .line 18612852
    .line 18612853
    .line 18612854
    .line 18612855
    .line 18612856
    .line 18612857
    .line 18612858
    .line 18612859
    .line 18612860
    .line 18612861
    .line 18612862
    .line 18612863
    .line 18612864
    .line 18612865
    .line 18612866
    .line 18612867
    .line 18612868
    .line 18612869
    .line 18612870
    .line 18612871
    .line 18612872
    .line 18612873
    .line 18612874
    .line 18612875
    .line 18612876
    .line 18612877
    .line 18612878
    .line 18612879
    .line 18612880
    .line 18612881
    .line 18612882
    .line 18612883
    .line 18612884
    .line 18612885
    .line 18612886
    .line 18612887
    .line 18612888
    .line 18612889
    .line 18612890
    .line 18612891
    .line 18612892
    .line 18612893
    .line 18612894
    .line 18612895
    .line 18612896
    .line 18612897
    .line 18612898
    .line 18612899
    .line 18612900
    .line 18612901
    .line 18612902
    .line 18612903
    .line 18612904
    .line 18612905
    .line 18612906
    .line 18612907
    .line 18612908
    .line 18612909
    .line 18612910
    .line 18612911
    .line 18612912
    .line 18612913
    .line 18612914
    .line 18612915
    .line 18612916
    .line 18612917
    .line 18612918
    .line 18612919
    .line 18612920
    .line 18612921
    .line 18612922
    .line 18612923
    .line 18612924
    .line 18612925
    .line 18612926
    .line 18612927
    .line 18612928
    .line 18612929
    .line 18612930
    .line 18612931
    .line 18612932
    .line 18612933
    .line 18612934
    .line 18612935
    .line 18612936
    .line 18612937
    .line 18612938
    .line 18612939
    .line 18612940
    .line 18612941
    .line 18612942
    .line 18612943
    .line 18612944
    .line 18612945
    .line 18612946
    .line 18612947
    .line 18612948
    .line 18612949
    .line 18612950
    .line 18612951
    .line 18612952
    .line 18612953
    .line 18612954
    .line 18612955
    .line 18612956
    .line 18612957
    .line 18612958
    .line 18612959
    .line 18612960
    .line 18612961
    .line 18612962
    .line 18612963
    .line 18612964
    .line 18612965
    .line 18612966
    .line 18612967
    .line 18612968
    .line 18612969
    .line 18612970
    .line 18612971
    .line 18612972
    .line 18612973
    .line 18612974
    .line 18612975
    .line 18612976
    .line 18612977
    .line 18612978
    .line 18612979
    .line 18612980
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lmj0/k;

    .line 52559873
    .line 52559874
    const-string v5, "4"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x0

    .line 52559903
    const/4 v3, 0x1

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "nativeID"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0xc

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "emojiText"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/4 v0, 0x5

    .line 52559930
    goto/16 :goto_0

    .line 52559931
    .line 52559932
    :sswitch_2
    const-string v1, "disable"

    .line 52559933
    .line 52559934
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559935
    .line 52559936
    .line 52559937
    move-result v1

    .line 52559938
    if-eqz v1, :cond_1

    .line 52559939
    .line 52559940
    const/4 v0, 0x3

    .line 52559941
    goto/16 :goto_0

    .line 52559942
    .line 52559943
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 52559944
    .line 52559945
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v1

    .line 52559949
    if-eqz v1, :cond_1

    .line 52559950
    .line 52559951
    const/16 v0, 0xb

    .line 52559952
    .line 52559953
    goto/16 :goto_0

    .line 52559954
    .line 52559955
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 52559956
    .line 52559957
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559958
    .line 52559959
    .line 52559960
    move-result v1

    .line 52559961
    if-eqz v1, :cond_1

    .line 52559962
    .line 52559963
    const/4 v0, 0x0

    .line 52559964
    goto/16 :goto_0

    .line 52559965
    .line 52559966
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 52559967
    .line 52559968
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559969
    .line 52559970
    .line 52559971
    move-result v1

    .line 52559972
    if-eqz v1, :cond_1

    .line 52559973
    .line 52559974
    const/4 v0, 0x2

    .line 52559975
    goto/16 :goto_0

    .line 52559976
    .line 52559977
    :sswitch_6
    const-string v1, "fontFace"

    .line 52559978
    .line 52559979
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559980
    .line 52559981
    .line 52559982
    move-result v1

    .line 52559983
    if-eqz v1, :cond_1

    .line 52559984
    .line 52559985
    const/4 v0, 0x7

    .line 52559986
    goto/16 :goto_0

    .line 52559987
    .line 52559988
    :sswitch_7
    const-string v1, "style"

    .line 52559989
    .line 52559990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559991
    .line 52559992
    .line 52559993
    move-result v1

    .line 52559994
    if-eqz v1, :cond_1

    .line 52559995
    .line 52559996
    const/16 v0, 0xe

    .line 52559997
    .line 52559998
    goto :goto_0

    .line 52559999
    :sswitch_8
    const-string v1, "onLongPress"

    .line 52560000
    .line 52560001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560002
    .line 52560003
    .line 52560004
    move-result v1

    .line 52560005
    if-eqz v1, :cond_1

    .line 52560006
    .line 52560007
    const/16 v0, 0x9

    .line 52560008
    .line 52560009
    goto :goto_0

    .line 52560010
    :sswitch_9
    const-string v1, "text"

    .line 52560011
    .line 52560012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v1

    .line 52560016
    if-eqz v1, :cond_1

    .line 52560017
    .line 52560018
    const/16 v0, 0xf

    .line 52560019
    .line 52560020
    goto :goto_0

    .line 52560021
    :sswitch_a
    const-string v1, "accessible"

    .line 52560022
    .line 52560023
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560024
    .line 52560025
    .line 52560026
    move-result v1

    .line 52560027
    if-eqz v1, :cond_1

    .line 52560028
    .line 52560029
    const/4 v0, 0x1

    .line 52560030
    goto :goto_0

    .line 52560031
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52560032
    .line 52560033
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560034
    .line 52560035
    .line 52560036
    move-result v1

    .line 52560037
    if-eqz v1, :cond_1

    .line 52560038
    .line 52560039
    const/4 v0, 0x4

    .line 52560040
    goto :goto_0

    .line 52560041
    :sswitch_c
    const-string v1, "onPress"

    .line 52560042
    .line 52560043
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560044
    .line 52560045
    .line 52560046
    move-result v1

    .line 52560047
    if-eqz v1, :cond_1

    .line 52560048
    .line 52560049
    const/16 v0, 0xa

    .line 52560050
    .line 52560051
    goto :goto_0

    .line 52560052
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 52560053
    .line 52560054
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560055
    .line 52560056
    .line 52560057
    move-result v1

    .line 52560058
    if-eqz v1, :cond_1

    .line 52560059
    .line 52560060
    const/16 v0, 0x10

    .line 52560061
    .line 52560062
    goto :goto_0

    .line 52560063
    :sswitch_e
    const-string v1, "richText"

    .line 52560064
    .line 52560065
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560066
    .line 52560067
    .line 52560068
    move-result v1

    .line 52560069
    if-eqz v1, :cond_1

    .line 52560070
    .line 52560071
    const/16 v0, 0xd

    .line 52560072
    .line 52560073
    goto :goto_0

    .line 52560074
    :sswitch_f
    const-string v1, "enabled"

    .line 52560075
    .line 52560076
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560077
    .line 52560078
    .line 52560079
    move-result v1

    .line 52560080
    if-eqz v1, :cond_1

    .line 52560081
    .line 52560082
    const/4 v0, 0x6

    .line 52560083
    goto :goto_0

    .line 52560084
    :sswitch_10
    const-string v1, "formattedText"

    .line 52560085
    .line 52560086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560087
    .line 52560088
    .line 52560089
    move-result v1

    .line 52560090
    if-eqz v1, :cond_1

    .line 52560091
    .line 52560092
    const/16 v0, 0x8

    .line 52560093
    .line 52560094
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560095
    .line 52560096
    .line 52560097
    goto/16 :goto_2

    .line 52560098
    .line 52560099
    :pswitch_0
    move-object v0, p3

    .line 52560100
    check-cast v0, Ljava/lang/Boolean;

    .line 52560101
    .line 52560102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560103
    .line 52560104
    .line 52560105
    move-result v0

    .line 52560106
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextCopyEnable(Z)V

    .line 52560107
    .line 52560108
    .line 52560109
    goto/16 :goto_1

    .line 52560110
    .line 52560111
    :pswitch_1
    move-object v0, p3

    .line 52560112
    check-cast v0, Ljava/lang/String;

    .line 52560113
    .line 52560114
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 52560115
    .line 52560116
    .line 52560117
    goto/16 :goto_1

    .line 52560118
    .line 52560119
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object v0

    .line 52560123
    check-cast v0, Ljava/util/HashMap;

    .line 52560124
    .line 52560125
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setStyle(Ljava/util/HashMap;)V

    .line 52560126
    .line 52560127
    .line 52560128
    goto/16 :goto_1

    .line 52560129
    .line 52560130
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object v0

    .line 52560134
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setRichText(Ljava/lang/Object;)V

    .line 52560135
    .line 52560136
    .line 52560137
    goto/16 :goto_1

    .line 52560138
    .line 52560139
    :pswitch_4
    move-object v0, p3

    .line 52560140
    check-cast v0, Ljava/lang/String;

    .line 52560141
    .line 52560142
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52560143
    .line 52560144
    .line 52560145
    goto/16 :goto_1

    .line 52560146
    .line 52560147
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-object v0

    .line 52560151
    check-cast v0, Ljava/util/HashMap;

    .line 52560152
    .line 52560153
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52560154
    .line 52560155
    .line 52560156
    goto/16 :goto_1

    .line 52560157
    .line 52560158
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v0

    .line 52560162
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560163
    .line 52560164
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560165
    .line 52560166
    .line 52560167
    goto :goto_1

    .line 52560168
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560169
    .line 52560170
    .line 52560171
    move-result-object v0

    .line 52560172
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560173
    .line 52560174
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560175
    .line 52560176
    .line 52560177
    goto :goto_1

    .line 52560178
    :pswitch_8
    move-object v0, p3

    .line 52560179
    check-cast v0, Ljava/lang/String;

    .line 52560180
    .line 52560181
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFormattedText(Ljava/lang/String;)V

    .line 52560182
    .line 52560183
    .line 52560184
    goto :goto_1

    .line 52560185
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560186
    .line 52560187
    .line 52560188
    move-result-object v0

    .line 52560189
    check-cast v0, Ljava/util/Map;

    .line 52560190
    .line 52560191
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontFace(Ljava/util/Map;)V

    .line 52560192
    .line 52560193
    .line 52560194
    goto :goto_1

    .line 52560195
    :pswitch_a
    move-object v0, p3

    .line 52560196
    check-cast v0, Ljava/lang/Boolean;

    .line 52560197
    .line 52560198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560199
    .line 52560200
    .line 52560201
    move-result v0

    .line 52560202
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52560203
    .line 52560204
    .line 52560205
    goto :goto_1

    .line 52560206
    :pswitch_b
    move-object v0, p3

    .line 52560207
    check-cast v0, Ljava/lang/String;

    .line 52560208
    .line 52560209
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/EmojiText;->setEmojiText(Ljava/lang/String;)V

    .line 52560210
    .line 52560211
    .line 52560212
    goto :goto_1

    .line 52560213
    :pswitch_c
    move-object v0, p3

    .line 52560214
    check-cast v0, Ljava/lang/Boolean;

    .line 52560215
    .line 52560216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v0

    .line 52560220
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52560221
    .line 52560222
    .line 52560223
    goto :goto_1

    .line 52560224
    :pswitch_d
    move-object v0, p3

    .line 52560225
    check-cast v0, Ljava/lang/Boolean;

    .line 52560226
    .line 52560227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560228
    .line 52560229
    .line 52560230
    move-result v0

    .line 52560231
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52560232
    .line 52560233
    .line 52560234
    goto :goto_1

    .line 52560235
    :pswitch_e
    move-object v0, p3

    .line 52560236
    check-cast v0, Ljava/lang/Boolean;

    .line 52560237
    .line 52560238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560239
    .line 52560240
    .line 52560241
    move-result v0

    .line 52560242
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setAdjustFontSizeWithSystemChange(Z)V

    .line 52560243
    .line 52560244
    .line 52560245
    goto :goto_1

    .line 52560246
    :pswitch_f
    move-object v0, p3

    .line 52560247
    check-cast v0, Ljava/lang/Boolean;

    .line 52560248
    .line 52560249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560250
    .line 52560251
    .line 52560252
    move-result v0

    .line 52560253
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52560254
    .line 52560255
    .line 52560256
    goto :goto_1

    .line 52560257
    :pswitch_10
    move-object v0, p3

    .line 52560258
    check-cast v0, Ljava/lang/String;

    .line 52560259
    .line 52560260
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560261
    .line 52560262
    .line 52560263
    :goto_1
    const/4 v2, 0x1

    .line 52560264
    :goto_2
    return v2

    .line 52560265
    :catch_0
    move-exception p1

    .line 52560266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560267
    .line 52560268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560269
    .line 52560270
    .line 52560271
    const-string v1, "EmojiText apply "

    .line 52560272
    .line 52560273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560274
    .line 52560275
    .line 52560276
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560277
    .line 52560278
    .line 52560279
    const-string p2, " error: "

    .line 52560280
    .line 52560281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560282
    .line 52560283
    .line 52560284
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560285
    .line 52560286
    .line 52560287
    move-result-object p2

    .line 52560288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560289
    .line 52560290
    .line 52560291
    const-string p2, "\narg: "

    .line 52560292
    .line 52560293
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560294
    .line 52560295
    .line 52560296
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560297
    .line 52560298
    .line 52560299
    move-result-object p2

    .line 52560300
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560301
    .line 52560302
    .line 52560303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560304
    .line 52560305
    .line 52560306
    move-result-object p2

    .line 52560307
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560308
    .line 52560309
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560310
    .line 52560311
    .line 52560312
    throw p3

    .line 52560313
    nop

    .line 52560314
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52560315
    .line 52560316
    .line 52560317
    .line 52560318
    .line 52560319
    .line 52560320
    .line 52560321
    .line 52560322
    .line 52560323
    .line 52560324
    .line 52560325
    .line 52560326
    .line 52560327
    .line 52560328
    .line 52560329
    .line 52560330
    .line 52560331
    .line 52560332
    .line 52560333
    .line 52560334
    .line 52560335
    .line 52560336
    .line 52560337
    .line 52560338
    .line 52560339
    .line 52560340
    .line 52560341
    .line 52560342
    .line 52560343
    .line 52560344
    .line 52560345
    .line 52560346
    .line 52560347
    .line 52560348
    .line 52560349
    .line 52560350
    .line 52560351
    .line 52560352
    .line 52560353
    .line 52560354
    .line 52560355
    .line 52560356
    .line 52560357
    .line 52560358
    .line 52560359
    .line 52560360
    .line 52560361
    .line 52560362
    .line 52560363
    .line 52560364
    .line 52560365
    .line 52560366
    .line 52560367
    .line 52560368
    .line 52560369
    .line 52560370
    .line 52560371
    .line 52560372
    .line 52560373
    .line 52560374
    .line 52560375
    .line 52560376
    .line 52560377
    .line 52560378
    .line 52560379
    .line 52560380
    .line 52560381
    .line 52560382
    .line 52560383
    .line 52560384
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52559872
    const-class v4, Lmj0/k;

    .line 52559873
    .line 52559874
    const-string v5, "8"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    return-object v0

    .line 52559889
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 52559890
    .line 52559891
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559892
    .line 52559893
    .line 52559894
    const/4 v0, -0x1

    .line 52559895
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559896
    .line 52559897
    .line 52559898
    move-result v1

    .line 52559899
    const/4 v2, 0x3

    .line 52559900
    const/4 v3, 0x2

    .line 52559901
    const/4 v4, 0x1

    .line 52559902
    const/4 v5, 0x0

    .line 52559903
    sparse-switch v1, :sswitch_data_0

    .line 52559904
    .line 52559905
    .line 52559906
    goto/16 :goto_0

    .line 52559907
    .line 52559908
    :sswitch_0
    const-string v1, "setText"

    .line 52559909
    .line 52559910
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559911
    .line 52559912
    .line 52559913
    move-result p2

    .line 52559914
    if-nez p2, :cond_1

    .line 52559915
    .line 52559916
    goto/16 :goto_0

    .line 52559917
    .line 52559918
    :cond_1
    const/16 v0, 0x28

    .line 52559919
    .line 52559920
    goto/16 :goto_0

    .line 52559921
    .line 52559922
    :sswitch_1
    const-string v1, "setSpan"

    .line 52559923
    .line 52559924
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559925
    .line 52559926
    .line 52559927
    move-result p2

    .line 52559928
    if-nez p2, :cond_2

    .line 52559929
    .line 52559930
    goto/16 :goto_0

    .line 52559931
    .line 52559932
    :cond_2
    const/16 v0, 0x27

    .line 52559933
    .line 52559934
    goto/16 :goto_0

    .line 52559935
    .line 52559936
    :sswitch_2
    const-string v1, "observeNextLayout"

    .line 52559937
    .line 52559938
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559939
    .line 52559940
    .line 52559941
    move-result p2

    .line 52559942
    if-nez p2, :cond_3

    .line 52559943
    .line 52559944
    goto/16 :goto_0

    .line 52559945
    .line 52559946
    :cond_3
    const/16 v0, 0x26

    .line 52559947
    .line 52559948
    goto/16 :goto_0

    .line 52559949
    .line 52559950
    :sswitch_3
    const-string v1, "setBackgroundColor"

    .line 52559951
    .line 52559952
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559953
    .line 52559954
    .line 52559955
    move-result p2

    .line 52559956
    if-nez p2, :cond_4

    .line 52559957
    .line 52559958
    goto/16 :goto_0

    .line 52559959
    .line 52559960
    :cond_4
    const/16 v0, 0x25

    .line 52559961
    .line 52559962
    goto/16 :goto_0

    .line 52559963
    .line 52559964
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 52559965
    .line 52559966
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559967
    .line 52559968
    .line 52559969
    move-result p2

    .line 52559970
    if-nez p2, :cond_5

    .line 52559971
    .line 52559972
    goto/16 :goto_0

    .line 52559973
    .line 52559974
    :cond_5
    const/16 v0, 0x24

    .line 52559975
    .line 52559976
    goto/16 :goto_0

    .line 52559977
    .line 52559978
    :sswitch_5
    const-string v1, "removeAll"

    .line 52559979
    .line 52559980
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559981
    .line 52559982
    .line 52559983
    move-result p2

    .line 52559984
    if-nez p2, :cond_6

    .line 52559985
    .line 52559986
    goto/16 :goto_0

    .line 52559987
    .line 52559988
    :cond_6
    const/16 v0, 0x23

    .line 52559989
    .line 52559990
    goto/16 :goto_0

    .line 52559991
    .line 52559992
    :sswitch_6
    const-string v1, "removeSelf"

    .line 52559993
    .line 52559994
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559995
    .line 52559996
    .line 52559997
    move-result p2

    .line 52559998
    if-nez p2, :cond_7

    .line 52559999
    .line 52560000
    goto/16 :goto_0

    .line 52560001
    .line 52560002
    :cond_7
    const/16 v0, 0x22

    .line 52560003
    .line 52560004
    goto/16 :goto_0

    .line 52560005
    .line 52560006
    :sswitch_7
    const-string v1, "addAnimation"

    .line 52560007
    .line 52560008
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560009
    .line 52560010
    .line 52560011
    move-result p2

    .line 52560012
    if-nez p2, :cond_8

    .line 52560013
    .line 52560014
    goto/16 :goto_0

    .line 52560015
    .line 52560016
    :cond_8
    const/16 v0, 0x21

    .line 52560017
    .line 52560018
    goto/16 :goto_0

    .line 52560019
    .line 52560020
    :sswitch_8
    const-string v1, "getOrigin"

    .line 52560021
    .line 52560022
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560023
    .line 52560024
    .line 52560025
    move-result p2

    .line 52560026
    if-nez p2, :cond_9

    .line 52560027
    .line 52560028
    goto/16 :goto_0

    .line 52560029
    .line 52560030
    :cond_9
    const/16 v0, 0x20

    .line 52560031
    .line 52560032
    goto/16 :goto_0

    .line 52560033
    .line 52560034
    :sswitch_9
    const-string v1, "setScaleY"

    .line 52560035
    .line 52560036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560037
    .line 52560038
    .line 52560039
    move-result p2

    .line 52560040
    if-nez p2, :cond_a

    .line 52560041
    .line 52560042
    goto/16 :goto_0

    .line 52560043
    .line 52560044
    :cond_a
    const/16 v0, 0x1f

    .line 52560045
    .line 52560046
    goto/16 :goto_0

    .line 52560047
    .line 52560048
    :sswitch_a
    const-string v1, "setScaleX"

    .line 52560049
    .line 52560050
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560051
    .line 52560052
    .line 52560053
    move-result p2

    .line 52560054
    if-nez p2, :cond_b

    .line 52560055
    .line 52560056
    goto/16 :goto_0

    .line 52560057
    .line 52560058
    :cond_b
    const/16 v0, 0x1e

    .line 52560059
    .line 52560060
    goto/16 :goto_0

    .line 52560061
    .line 52560062
    :sswitch_b
    const-string v1, "setRotate"

    .line 52560063
    .line 52560064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560065
    .line 52560066
    .line 52560067
    move-result p2

    .line 52560068
    if-nez p2, :cond_c

    .line 52560069
    .line 52560070
    goto/16 :goto_0

    .line 52560071
    .line 52560072
    :cond_c
    const/16 v0, 0x1d

    .line 52560073
    .line 52560074
    goto/16 :goto_0

    .line 52560075
    .line 52560076
    :sswitch_c
    const-string v1, "removeAllAnimation"

    .line 52560077
    .line 52560078
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560079
    .line 52560080
    .line 52560081
    move-result p2

    .line 52560082
    if-nez p2, :cond_d

    .line 52560083
    .line 52560084
    goto/16 :goto_0

    .line 52560085
    .line 52560086
    :cond_d
    const/16 v0, 0x1c

    .line 52560087
    .line 52560088
    goto/16 :goto_0

    .line 52560089
    .line 52560090
    :sswitch_d
    const-string v1, "setGradientTextColor"

    .line 52560091
    .line 52560092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560093
    .line 52560094
    .line 52560095
    move-result p2

    .line 52560096
    if-nez p2, :cond_e

    .line 52560097
    .line 52560098
    goto/16 :goto_0

    .line 52560099
    .line 52560100
    :cond_e
    const/16 v0, 0x1b

    .line 52560101
    .line 52560102
    goto/16 :goto_0

    .line 52560103
    .line 52560104
    :sswitch_e
    const-string v1, "replaceChild"

    .line 52560105
    .line 52560106
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560107
    .line 52560108
    .line 52560109
    move-result p2

    .line 52560110
    if-nez p2, :cond_f

    .line 52560111
    .line 52560112
    goto/16 :goto_0

    .line 52560113
    .line 52560114
    :cond_f
    const/16 v0, 0x1a

    .line 52560115
    .line 52560116
    goto/16 :goto_0

    .line 52560117
    .line 52560118
    :sswitch_f
    const-string v1, "insertBefore"

    .line 52560119
    .line 52560120
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560121
    .line 52560122
    .line 52560123
    move-result p2

    .line 52560124
    if-nez p2, :cond_10

    .line 52560125
    .line 52560126
    goto/16 :goto_0

    .line 52560127
    .line 52560128
    :cond_10
    const/16 v0, 0x19

    .line 52560129
    .line 52560130
    goto/16 :goto_0

    .line 52560131
    .line 52560132
    :sswitch_10
    const-string v1, "getLocationOnScreen"

    .line 52560133
    .line 52560134
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560135
    .line 52560136
    .line 52560137
    move-result p2

    .line 52560138
    if-nez p2, :cond_11

    .line 52560139
    .line 52560140
    goto/16 :goto_0

    .line 52560141
    .line 52560142
    :cond_11
    const/16 v0, 0x18

    .line 52560143
    .line 52560144
    goto/16 :goto_0

    .line 52560145
    .line 52560146
    :sswitch_11
    const-string v1, "setRotateY"

    .line 52560147
    .line 52560148
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560149
    .line 52560150
    .line 52560151
    move-result p2

    .line 52560152
    if-nez p2, :cond_12

    .line 52560153
    .line 52560154
    goto/16 :goto_0

    .line 52560155
    .line 52560156
    :cond_12
    const/16 v0, 0x17

    .line 52560157
    .line 52560158
    goto/16 :goto_0

    .line 52560159
    .line 52560160
    :sswitch_12
    const-string v1, "setRotateX"

    .line 52560161
    .line 52560162
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560163
    .line 52560164
    .line 52560165
    move-result p2

    .line 52560166
    if-nez p2, :cond_13

    .line 52560167
    .line 52560168
    goto/16 :goto_0

    .line 52560169
    .line 52560170
    :cond_13
    const/16 v0, 0x16

    .line 52560171
    .line 52560172
    goto/16 :goto_0

    .line 52560173
    .line 52560174
    :sswitch_13
    const-string v1, "startViewAnimation"

    .line 52560175
    .line 52560176
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560177
    .line 52560178
    .line 52560179
    move-result p2

    .line 52560180
    if-nez p2, :cond_14

    .line 52560181
    .line 52560182
    goto/16 :goto_0

    .line 52560183
    .line 52560184
    :cond_14
    const/16 v0, 0x15

    .line 52560185
    .line 52560186
    goto/16 :goto_0

    .line 52560187
    .line 52560188
    :sswitch_14
    const-string v1, "getSize"

    .line 52560189
    .line 52560190
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560191
    .line 52560192
    .line 52560193
    move-result p2

    .line 52560194
    if-nez p2, :cond_15

    .line 52560195
    .line 52560196
    goto/16 :goto_0

    .line 52560197
    .line 52560198
    :cond_15
    const/16 v0, 0x14

    .line 52560199
    .line 52560200
    goto/16 :goto_0

    .line 52560201
    .line 52560202
    :sswitch_15
    const-string v1, "getSpanInfo"

    .line 52560203
    .line 52560204
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560205
    .line 52560206
    .line 52560207
    move-result p2

    .line 52560208
    if-nez p2, :cond_16

    .line 52560209
    .line 52560210
    goto/16 :goto_0

    .line 52560211
    .line 52560212
    :cond_16
    const/16 v0, 0x13

    .line 52560213
    .line 52560214
    goto/16 :goto_0

    .line 52560215
    .line 52560216
    :sswitch_16
    const-string v1, "measureForText"

    .line 52560217
    .line 52560218
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560219
    .line 52560220
    .line 52560221
    move-result p2

    .line 52560222
    if-nez p2, :cond_17

    .line 52560223
    .line 52560224
    goto/16 :goto_0

    .line 52560225
    .line 52560226
    :cond_17
    const/16 v0, 0x12

    .line 52560227
    .line 52560228
    goto/16 :goto_0

    .line 52560229
    .line 52560230
    :sswitch_17
    const-string v1, "setSpanText"

    .line 52560231
    .line 52560232
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560233
    .line 52560234
    .line 52560235
    move-result p2

    .line 52560236
    if-nez p2, :cond_18

    .line 52560237
    .line 52560238
    goto/16 :goto_0

    .line 52560239
    .line 52560240
    :cond_18
    const/16 v0, 0x11

    .line 52560241
    .line 52560242
    goto/16 :goto_0

    .line 52560243
    .line 52560244
    :sswitch_18
    const-string v1, "resumeAnimations"

    .line 52560245
    .line 52560246
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560247
    .line 52560248
    .line 52560249
    move-result p2

    .line 52560250
    if-nez p2, :cond_19

    .line 52560251
    .line 52560252
    goto/16 :goto_0

    .line 52560253
    .line 52560254
    :cond_19
    const/16 v0, 0x10

    .line 52560255
    .line 52560256
    goto/16 :goto_0

    .line 52560257
    .line 52560258
    :sswitch_19
    const-string v1, "removeChild"

    .line 52560259
    .line 52560260
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560261
    .line 52560262
    .line 52560263
    move-result p2

    .line 52560264
    if-nez p2, :cond_1a

    .line 52560265
    .line 52560266
    goto/16 :goto_0

    .line 52560267
    .line 52560268
    :cond_1a
    const/16 v0, 0xf

    .line 52560269
    .line 52560270
    goto/16 :goto_0

    .line 52560271
    .line 52560272
    :sswitch_1a
    const-string v1, "removeEventListener"

    .line 52560273
    .line 52560274
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560275
    .line 52560276
    .line 52560277
    move-result p2

    .line 52560278
    if-nez p2, :cond_1b

    .line 52560279
    .line 52560280
    goto/16 :goto_0

    .line 52560281
    .line 52560282
    :cond_1b
    const/16 v0, 0xe

    .line 52560283
    .line 52560284
    goto/16 :goto_0

    .line 52560285
    .line 52560286
    :sswitch_1b
    const-string v1, "addEventListener"

    .line 52560287
    .line 52560288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560289
    .line 52560290
    .line 52560291
    move-result p2

    .line 52560292
    if-nez p2, :cond_1c

    .line 52560293
    .line 52560294
    goto/16 :goto_0

    .line 52560295
    .line 52560296
    :cond_1c
    const/16 v0, 0xd

    .line 52560297
    .line 52560298
    goto/16 :goto_0

    .line 52560299
    .line 52560300
    :sswitch_1c
    const-string v1, "getLocationOnRootView"

    .line 52560301
    .line 52560302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result p2

    .line 52560306
    if-nez p2, :cond_1d

    .line 52560307
    .line 52560308
    goto/16 :goto_0

    .line 52560309
    .line 52560310
    :cond_1d
    const/16 v0, 0xc

    .line 52560311
    .line 52560312
    goto/16 :goto_0

    .line 52560313
    .line 52560314
    :sswitch_1d
    const-string v1, "setGradientBgColor"

    .line 52560315
    .line 52560316
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560317
    .line 52560318
    .line 52560319
    move-result p2

    .line 52560320
    if-nez p2, :cond_1e

    .line 52560321
    .line 52560322
    goto/16 :goto_0

    .line 52560323
    .line 52560324
    :cond_1e
    const/16 v0, 0xb

    .line 52560325
    .line 52560326
    goto/16 :goto_0

    .line 52560327
    .line 52560328
    :sswitch_1e
    const-string v1, "remove"

    .line 52560329
    .line 52560330
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560331
    .line 52560332
    .line 52560333
    move-result p2

    .line 52560334
    if-nez p2, :cond_1f

    .line 52560335
    .line 52560336
    goto/16 :goto_0

    .line 52560337
    .line 52560338
    :cond_1f
    const/16 v0, 0xa

    .line 52560339
    .line 52560340
    goto/16 :goto_0

    .line 52560341
    .line 52560342
    :sswitch_1f
    const-string v1, "removeAnimation"

    .line 52560343
    .line 52560344
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560345
    .line 52560346
    .line 52560347
    move-result p2

    .line 52560348
    if-nez p2, :cond_20

    .line 52560349
    .line 52560350
    goto/16 :goto_0

    .line 52560351
    .line 52560352
    :cond_20
    const/16 v0, 0x9

    .line 52560353
    .line 52560354
    goto/16 :goto_0

    .line 52560355
    .line 52560356
    :sswitch_20
    const-string v1, "setEmojiText"

    .line 52560357
    .line 52560358
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560359
    .line 52560360
    .line 52560361
    move-result p2

    .line 52560362
    if-nez p2, :cond_21

    .line 52560363
    .line 52560364
    goto/16 :goto_0

    .line 52560365
    .line 52560366
    :cond_21
    const/16 v0, 0x8

    .line 52560367
    .line 52560368
    goto/16 :goto_0

    .line 52560369
    .line 52560370
    :sswitch_21
    const-string v1, "layout"

    .line 52560371
    .line 52560372
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560373
    .line 52560374
    .line 52560375
    move-result p2

    .line 52560376
    if-nez p2, :cond_22

    .line 52560377
    .line 52560378
    goto :goto_0

    .line 52560379
    :cond_22
    const/4 v0, 0x7

    .line 52560380
    goto :goto_0

    .line 52560381
    :sswitch_22
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 52560382
    .line 52560383
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560384
    .line 52560385
    .line 52560386
    move-result p2

    .line 52560387
    if-nez p2, :cond_23

    .line 52560388
    .line 52560389
    goto :goto_0

    .line 52560390
    :cond_23
    const/4 v0, 0x6

    .line 52560391
    goto :goto_0

    .line 52560392
    :sswitch_23
    const-string v1, "setTranslateY"

    .line 52560393
    .line 52560394
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560395
    .line 52560396
    .line 52560397
    move-result p2

    .line 52560398
    if-nez p2, :cond_24

    .line 52560399
    .line 52560400
    goto :goto_0

    .line 52560401
    :cond_24
    const/4 v0, 0x5

    .line 52560402
    goto :goto_0

    .line 52560403
    :sswitch_24
    const-string v1, "setTranslateX"

    .line 52560404
    .line 52560405
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560406
    .line 52560407
    .line 52560408
    move-result p2

    .line 52560409
    if-nez p2, :cond_25

    .line 52560410
    .line 52560411
    goto :goto_0

    .line 52560412
    :cond_25
    const/4 v0, 0x4

    .line 52560413
    goto :goto_0

    .line 52560414
    :sswitch_25
    const-string v1, "pauseAnimations"

    .line 52560415
    .line 52560416
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560417
    .line 52560418
    .line 52560419
    move-result p2

    .line 52560420
    if-nez p2, :cond_26

    .line 52560421
    .line 52560422
    goto :goto_0

    .line 52560423
    :cond_26
    const/4 v0, 0x3

    .line 52560424
    goto :goto_0

    .line 52560425
    :sswitch_26
    const-string v1, "measureText"

    .line 52560426
    .line 52560427
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560428
    .line 52560429
    .line 52560430
    move-result p2

    .line 52560431
    if-nez p2, :cond_27

    .line 52560432
    .line 52560433
    goto :goto_0

    .line 52560434
    :cond_27
    const/4 v0, 0x2

    .line 52560435
    goto :goto_0

    .line 52560436
    :sswitch_27
    const-string v1, "setVisibility"

    .line 52560437
    .line 52560438
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560439
    .line 52560440
    .line 52560441
    move-result p2

    .line 52560442
    if-nez p2, :cond_28

    .line 52560443
    .line 52560444
    goto :goto_0

    .line 52560445
    :cond_28
    const/4 v0, 0x1

    .line 52560446
    goto :goto_0

    .line 52560447
    :sswitch_28
    const-string v1, "appendChild"

    .line 52560448
    .line 52560449
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560450
    .line 52560451
    .line 52560452
    move-result p2

    .line 52560453
    if-nez p2, :cond_29

    .line 52560454
    .line 52560455
    goto :goto_0

    .line 52560456
    :cond_29
    const/4 v0, 0x0

    .line 52560457
    :goto_0
    const/4 p2, 0x0

    .line 52560458
    packed-switch v0, :pswitch_data_0

    .line 52560459
    .line 52560460
    .line 52560461
    return-object p2

    .line 52560462
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560463
    .line 52560464
    .line 52560465
    move-result-object p3

    .line 52560466
    check-cast p3, Ljava/lang/String;

    .line 52560467
    .line 52560468
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 52560469
    .line 52560470
    .line 52560471
    return-object p2

    .line 52560472
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560473
    .line 52560474
    .line 52560475
    move-result-object v0

    .line 52560476
    check-cast v0, Ljava/lang/String;

    .line 52560477
    .line 52560478
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560479
    .line 52560480
    .line 52560481
    move-result-object p3

    .line 52560482
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 52560483
    .line 52560484
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->setSpan(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V

    .line 52560485
    .line 52560486
    .line 52560487
    return-object p2

    .line 52560488
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560489
    .line 52560490
    .line 52560491
    move-result-object v0

    .line 52560492
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560493
    .line 52560494
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560495
    .line 52560496
    .line 52560497
    move-result-object v1

    .line 52560498
    check-cast v1, Ljava/lang/Boolean;

    .line 52560499
    .line 52560500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560501
    .line 52560502
    .line 52560503
    move-result v1

    .line 52560504
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560505
    .line 52560506
    .line 52560507
    move-result-object p3

    .line 52560508
    check-cast p3, Ljava/lang/Boolean;

    .line 52560509
    .line 52560510
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560511
    .line 52560512
    .line 52560513
    move-result p3

    .line 52560514
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 52560515
    .line 52560516
    .line 52560517
    return-object p2

    .line 52560518
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560519
    .line 52560520
    .line 52560521
    move-result-object p3

    .line 52560522
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560523
    .line 52560524
    .line 52560525
    return-object p2

    .line 52560526
    :pswitch_4
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560527
    .line 52560528
    .line 52560529
    move-result-object p2

    .line 52560530
    check-cast p2, Ljava/lang/String;

    .line 52560531
    .line 52560532
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560533
    .line 52560534
    .line 52560535
    move-result-object v0

    .line 52560536
    check-cast v0, Ljava/lang/String;

    .line 52560537
    .line 52560538
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560539
    .line 52560540
    .line 52560541
    move-result-object p3

    .line 52560542
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560543
    .line 52560544
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 52560545
    .line 52560546
    .line 52560547
    move-result-object p1

    .line 52560548
    return-object p1

    .line 52560549
    :pswitch_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->removeAll()V

    .line 52560550
    .line 52560551
    .line 52560552
    return-object p2

    .line 52560553
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 52560554
    .line 52560555
    .line 52560556
    return-object p2

    .line 52560557
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560558
    .line 52560559
    .line 52560560
    move-result-object v0

    .line 52560561
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 52560562
    .line 52560563
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560564
    .line 52560565
    .line 52560566
    move-result-object p3

    .line 52560567
    check-cast p3, Ljava/lang/String;

    .line 52560568
    .line 52560569
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 52560570
    .line 52560571
    .line 52560572
    return-object p2

    .line 52560573
    :pswitch_8
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 52560574
    .line 52560575
    .line 52560576
    move-result-object p1

    .line 52560577
    return-object p1

    .line 52560578
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560579
    .line 52560580
    .line 52560581
    move-result-object p3

    .line 52560582
    check-cast p3, Ljava/lang/Number;

    .line 52560583
    .line 52560584
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560585
    .line 52560586
    .line 52560587
    move-result p3

    .line 52560588
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 52560589
    .line 52560590
    .line 52560591
    return-object p2

    .line 52560592
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560593
    .line 52560594
    .line 52560595
    move-result-object p3

    .line 52560596
    check-cast p3, Ljava/lang/Number;

    .line 52560597
    .line 52560598
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560599
    .line 52560600
    .line 52560601
    move-result p3

    .line 52560602
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 52560603
    .line 52560604
    .line 52560605
    return-object p2

    .line 52560606
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560607
    .line 52560608
    .line 52560609
    move-result-object p3

    .line 52560610
    check-cast p3, Ljava/lang/Number;

    .line 52560611
    .line 52560612
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560613
    .line 52560614
    .line 52560615
    move-result p3

    .line 52560616
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 52560617
    .line 52560618
    .line 52560619
    return-object p2

    .line 52560620
    :pswitch_c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 52560621
    .line 52560622
    .line 52560623
    return-object p2

    .line 52560624
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560625
    .line 52560626
    .line 52560627
    move-result-object p3

    .line 52560628
    check-cast p3, Ljava/lang/String;

    .line 52560629
    .line 52560630
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKText;->setGradientTextColor(Ljava/lang/String;)V

    .line 52560631
    .line 52560632
    .line 52560633
    return-object p2

    .line 52560634
    :pswitch_e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->replaceChild()V

    .line 52560635
    .line 52560636
    .line 52560637
    return-object p2

    .line 52560638
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->insertBefore()V

    .line 52560639
    .line 52560640
    .line 52560641
    return-object p2

    .line 52560642
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 52560643
    .line 52560644
    .line 52560645
    move-result-object p1

    .line 52560646
    return-object p1

    .line 52560647
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560648
    .line 52560649
    .line 52560650
    move-result-object p3

    .line 52560651
    check-cast p3, Ljava/lang/Number;

    .line 52560652
    .line 52560653
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560654
    .line 52560655
    .line 52560656
    move-result p3

    .line 52560657
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 52560658
    .line 52560659
    .line 52560660
    return-object p2

    .line 52560661
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560662
    .line 52560663
    .line 52560664
    move-result-object p3

    .line 52560665
    check-cast p3, Ljava/lang/Number;

    .line 52560666
    .line 52560667
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560668
    .line 52560669
    .line 52560670
    move-result p3

    .line 52560671
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 52560672
    .line 52560673
    .line 52560674
    return-object p2

    .line 52560675
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560676
    .line 52560677
    .line 52560678
    move-result-object v0

    .line 52560679
    check-cast v0, Ljava/lang/String;

    .line 52560680
    .line 52560681
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560682
    .line 52560683
    .line 52560684
    move-result-object v1

    .line 52560685
    check-cast v1, Ljava/lang/Number;

    .line 52560686
    .line 52560687
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560688
    .line 52560689
    .line 52560690
    move-result v1

    .line 52560691
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560692
    .line 52560693
    .line 52560694
    move-result-object v3

    .line 52560695
    check-cast v3, Ljava/lang/Number;

    .line 52560696
    .line 52560697
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560698
    .line 52560699
    .line 52560700
    move-result v3

    .line 52560701
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560702
    .line 52560703
    .line 52560704
    move-result-object p3

    .line 52560705
    check-cast p3, Ljava/lang/Number;

    .line 52560706
    .line 52560707
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560708
    .line 52560709
    .line 52560710
    move-result p3

    .line 52560711
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 52560712
    .line 52560713
    .line 52560714
    return-object p2

    .line 52560715
    :pswitch_14
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 52560716
    .line 52560717
    .line 52560718
    move-result-object p1

    .line 52560719
    return-object p1

    .line 52560720
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560721
    .line 52560722
    .line 52560723
    move-result-object p2

    .line 52560724
    check-cast p2, Ljava/lang/Number;

    .line 52560725
    .line 52560726
    invoke-static {p2}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560727
    .line 52560728
    .line 52560729
    move-result p2

    .line 52560730
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/text/TKText;->getSpanInfo(I)Ljava/util/List;

    .line 52560731
    .line 52560732
    .line 52560733
    move-result-object p1

    .line 52560734
    return-object p1

    .line 52560735
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560736
    .line 52560737
    .line 52560738
    move-result-object p2

    .line 52560739
    check-cast p2, Ljava/lang/CharSequence;

    .line 52560740
    .line 52560741
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560742
    .line 52560743
    .line 52560744
    move-result-object v0

    .line 52560745
    check-cast v0, Ljava/lang/Number;

    .line 52560746
    .line 52560747
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560748
    .line 52560749
    .line 52560750
    move-result v0

    .line 52560751
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560752
    .line 52560753
    .line 52560754
    move-result-object p3

    .line 52560755
    check-cast p3, Ljava/lang/Number;

    .line 52560756
    .line 52560757
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560758
    .line 52560759
    .line 52560760
    move-result p3

    .line 52560761
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->measureForText(Ljava/lang/CharSequence;FI)Ljava/util/Map;

    .line 52560762
    .line 52560763
    .line 52560764
    move-result-object p1

    .line 52560765
    return-object p1

    .line 52560766
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560767
    .line 52560768
    .line 52560769
    move-result-object v0

    .line 52560770
    check-cast v0, Ljava/lang/String;

    .line 52560771
    .line 52560772
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560773
    .line 52560774
    .line 52560775
    move-result-object p3

    .line 52560776
    check-cast p3, Lcom/tkruntime/v8/V8Array;

    .line 52560777
    .line 52560778
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->setSpanText(Ljava/lang/String;Lcom/tkruntime/v8/V8Array;)V

    .line 52560779
    .line 52560780
    .line 52560781
    return-object p2

    .line 52560782
    :pswitch_18
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 52560783
    .line 52560784
    .line 52560785
    return-object p2

    .line 52560786
    :pswitch_19
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->removeChild()V

    .line 52560787
    .line 52560788
    .line 52560789
    return-object p2

    .line 52560790
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560791
    .line 52560792
    .line 52560793
    move-result-object v0

    .line 52560794
    check-cast v0, Ljava/lang/String;

    .line 52560795
    .line 52560796
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560797
    .line 52560798
    .line 52560799
    move-result-object p3

    .line 52560800
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560801
    .line 52560802
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560803
    .line 52560804
    .line 52560805
    return-object p2

    .line 52560806
    :pswitch_1b
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560807
    .line 52560808
    .line 52560809
    move-result-object v0

    .line 52560810
    check-cast v0, Ljava/lang/String;

    .line 52560811
    .line 52560812
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560813
    .line 52560814
    .line 52560815
    move-result-object v1

    .line 52560816
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 52560817
    .line 52560818
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560819
    .line 52560820
    .line 52560821
    move-result-object p3

    .line 52560822
    check-cast p3, Ljava/lang/Boolean;

    .line 52560823
    .line 52560824
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560825
    .line 52560826
    .line 52560827
    move-result p3

    .line 52560828
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 52560829
    .line 52560830
    .line 52560831
    return-object p2

    .line 52560832
    :pswitch_1c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 52560833
    .line 52560834
    .line 52560835
    move-result-object p1

    .line 52560836
    return-object p1

    .line 52560837
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560838
    .line 52560839
    .line 52560840
    move-result-object p3

    .line 52560841
    check-cast p3, Ljava/lang/String;

    .line 52560842
    .line 52560843
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560844
    .line 52560845
    .line 52560846
    return-object p2

    .line 52560847
    :pswitch_1e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->remove()V

    .line 52560848
    .line 52560849
    .line 52560850
    return-object p2

    .line 52560851
    :pswitch_1f
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560852
    .line 52560853
    .line 52560854
    move-result-object p3

    .line 52560855
    check-cast p3, Ljava/lang/String;

    .line 52560856
    .line 52560857
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 52560858
    .line 52560859
    .line 52560860
    return-object p2

    .line 52560861
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560862
    .line 52560863
    .line 52560864
    move-result-object p3

    .line 52560865
    check-cast p3, Ljava/lang/String;

    .line 52560866
    .line 52560867
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/component/EmojiText;->setEmojiText(Ljava/lang/String;)V

    .line 52560868
    .line 52560869
    .line 52560870
    return-object p2

    .line 52560871
    :pswitch_21
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 52560872
    .line 52560873
    .line 52560874
    return-object p2

    .line 52560875
    :pswitch_22
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560876
    .line 52560877
    .line 52560878
    move-result-object v0

    .line 52560879
    check-cast v0, Ljava/lang/String;

    .line 52560880
    .line 52560881
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560882
    .line 52560883
    .line 52560884
    move-result-object v1

    .line 52560885
    check-cast v1, Ljava/lang/String;

    .line 52560886
    .line 52560887
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560888
    .line 52560889
    .line 52560890
    move-result-object p3

    .line 52560891
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560892
    .line 52560893
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560894
    .line 52560895
    .line 52560896
    return-object p2

    .line 52560897
    :pswitch_23
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560898
    .line 52560899
    .line 52560900
    move-result-object p3

    .line 52560901
    check-cast p3, Ljava/lang/Number;

    .line 52560902
    .line 52560903
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560904
    .line 52560905
    .line 52560906
    move-result p3

    .line 52560907
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 52560908
    .line 52560909
    .line 52560910
    return-object p2

    .line 52560911
    :pswitch_24
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560912
    .line 52560913
    .line 52560914
    move-result-object p3

    .line 52560915
    check-cast p3, Ljava/lang/Number;

    .line 52560916
    .line 52560917
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560918
    .line 52560919
    .line 52560920
    move-result p3

    .line 52560921
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 52560922
    .line 52560923
    .line 52560924
    return-object p2

    .line 52560925
    :pswitch_25
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 52560926
    .line 52560927
    .line 52560928
    return-object p2

    .line 52560929
    :pswitch_26
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560930
    .line 52560931
    .line 52560932
    move-result-object p2

    .line 52560933
    check-cast p2, Ljava/lang/Number;

    .line 52560934
    .line 52560935
    invoke-static {p2}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560936
    .line 52560937
    .line 52560938
    move-result p2

    .line 52560939
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560940
    .line 52560941
    .line 52560942
    move-result-object p3

    .line 52560943
    check-cast p3, Ljava/lang/Number;

    .line 52560944
    .line 52560945
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560946
    .line 52560947
    .line 52560948
    move-result p3

    .line 52560949
    invoke-virtual {p1, p2, p3}, Lcom/tachikoma/core/component/text/TKText;->measureText(FI)Ljava/util/Map;

    .line 52560950
    .line 52560951
    .line 52560952
    move-result-object p1

    .line 52560953
    return-object p1

    .line 52560954
    :pswitch_27
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560955
    .line 52560956
    .line 52560957
    move-result-object p3

    .line 52560958
    check-cast p3, Ljava/lang/String;

    .line 52560959
    .line 52560960
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560961
    .line 52560962
    .line 52560963
    return-object p2

    .line 52560964
    :pswitch_28
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->appendChild()V

    .line 52560965
    .line 52560966
    .line 52560967
    return-object p2

    .line 52560968
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_28
        -0x6fe496ec -> :sswitch_27
        -0x6c188055 -> :sswitch_26
        -0x5c8423fb -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3fba27af -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x37b5077c -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x254d19b3 -> :sswitch_1b
        -0x204670b6 -> :sswitch_1a
        -0x130f4108 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0xed065e7 -> :sswitch_17
        -0xb2679a8 -> :sswitch_16
        -0x98da772 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0xf173f98 -> :sswitch_f
        0x19ebe2c8 -> :sswitch_e
        0x1d4b00a4 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4c6f0a7d -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x765026cc -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 52560969
    .line 52560970
    .line 52560971
    .line 52560972
    .line 52560973
    .line 52560974
    .line 52560975
    .line 52560976
    .line 52560977
    .line 52560978
    .line 52560979
    .line 52560980
    .line 52560981
    .line 52560982
    .line 52560983
    .line 52560984
    .line 52560985
    .line 52560986
    .line 52560987
    .line 52560988
    .line 52560989
    .line 52560990
    .line 52560991
    .line 52560992
    .line 52560993
    .line 52560994
    .line 52560995
    .line 52560996
    .line 52560997
    .line 52560998
    .line 52560999
    .line 52561000
    .line 52561001
    .line 52561002
    .line 52561003
    .line 52561004
    .line 52561005
    .line 52561006
    .line 52561007
    .line 52561008
    .line 52561009
    .line 52561010
    .line 52561011
    .line 52561012
    .line 52561013
    .line 52561014
    .line 52561015
    .line 52561016
    .line 52561017
    .line 52561018
    .line 52561019
    .line 52561020
    .line 52561021
    .line 52561022
    .line 52561023
    .line 52561024
    .line 52561025
    .line 52561026
    .line 52561027
    .line 52561028
    .line 52561029
    .line 52561030
    .line 52561031
    .line 52561032
    .line 52561033
    .line 52561034
    .line 52561035
    .line 52561036
    .line 52561037
    .line 52561038
    .line 52561039
    .line 52561040
    .line 52561041
    .line 52561042
    .line 52561043
    .line 52561044
    .line 52561045
    .line 52561046
    .line 52561047
    .line 52561048
    .line 52561049
    .line 52561050
    .line 52561051
    .line 52561052
    .line 52561053
    .line 52561054
    .line 52561055
    .line 52561056
    .line 52561057
    .line 52561058
    .line 52561059
    .line 52561060
    .line 52561061
    .line 52561062
    .line 52561063
    .line 52561064
    .line 52561065
    .line 52561066
    .line 52561067
    .line 52561068
    .line 52561069
    .line 52561070
    .line 52561071
    .line 52561072
    .line 52561073
    .line 52561074
    .line 52561075
    .line 52561076
    .line 52561077
    .line 52561078
    .line 52561079
    .line 52561080
    .line 52561081
    .line 52561082
    .line 52561083
    .line 52561084
    .line 52561085
    .line 52561086
    .line 52561087
    .line 52561088
    .line 52561089
    .line 52561090
    .line 52561091
    .line 52561092
    .line 52561093
    .line 52561094
    .line 52561095
    .line 52561096
    .line 52561097
    .line 52561098
    .line 52561099
    .line 52561100
    .line 52561101
    .line 52561102
    .line 52561103
    .line 52561104
    .line 52561105
    .line 52561106
    .line 52561107
    .line 52561108
    .line 52561109
    .line 52561110
    .line 52561111
    .line 52561112
    .line 52561113
    .line 52561114
    .line 52561115
    .line 52561116
    .line 52561117
    .line 52561118
    .line 52561119
    .line 52561120
    .line 52561121
    .line 52561122
    .line 52561123
    .line 52561124
    .line 52561125
    .line 52561126
    .line 52561127
    .line 52561128
    .line 52561129
    .line 52561130
    .line 52561131
    .line 52561132
    .line 52561133
    .line 52561134
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_2
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_4
    const-string p1, "setText"

    return-object p1

    :pswitch_5
    const-string p1, "setSpanText"

    return-object p1

    :pswitch_6
    const-string p1, "setSpan"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_8
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_a
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_b
    const-string p1, "setRotate"

    return-object p1

    :pswitch_c
    const-string p1, "setGradientTextColor"

    return-object p1

    :pswitch_d
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_e
    const-string p1, "setEmojiText"

    return-object p1

    :pswitch_f
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_10
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_11
    const-string p1, "replaceChild"

    return-object p1

    :pswitch_12
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_13
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_14
    const-string p1, "removeChild"

    return-object p1

    :pswitch_15
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_16
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_17
    const-string p1, "removeAll"

    return-object p1

    :pswitch_18
    const-string p1, "remove"

    return-object p1

    :pswitch_19
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1a
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1b
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1c
    const-string p1, "measureText"

    return-object p1

    :pswitch_1d
    const-string p1, "measureForText"

    return-object p1

    :pswitch_1e
    const-string p1, "layout"

    return-object p1

    :pswitch_1f
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_20
    const-string p1, "insertBefore"

    return-object p1

    :pswitch_21
    const-string p1, "getSpanInfo"

    return-object p1

    :pswitch_22
    const-string p1, "getSize"

    return-object p1

    :pswitch_23
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_24
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_25
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_26
    const-string p1, "appendChild"

    return-object p1

    :pswitch_27
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_28
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_29
    const-string p1, "textCopyEnable"

    return-object p1

    :pswitch_2a
    const-string p1, "text"

    return-object p1

    :pswitch_2b
    const-string p1, "style"

    return-object p1

    :pswitch_2c
    const-string p1, "richText"

    return-object p1

    :pswitch_2d
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2e
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_2f
    const-string p1, "onPress"

    return-object p1

    :pswitch_30
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_31
    const-string p1, "formattedText"

    return-object p1

    :pswitch_32
    const-string p1, "fontFace"

    return-object p1

    :pswitch_33
    const-string p1, "enabled"

    return-object p1

    :pswitch_34
    const-string p1, "emojiText"

    return-object p1

    :pswitch_35
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_36
    const-string p1, "disable"

    return-object p1

    :pswitch_37
    const-string p1, "adjustFontSizeWithSystemChange"

    return-object p1

    :pswitch_38
    const-string p1, "accessible"

    return-object p1

    :pswitch_39
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#adjustFontSizeWithSystemChange#2,2#disable#3,2#disallowParentInterceptTouchEvent#4,2#emojiText#5,2#enabled#6,2#fontFace#7,2#formattedText#8,2#onLongPress#9,2#onPress#10,2#pivotPoint#11,2#nativeID#12,2#richText#13,2#style#14,2#text#15,2#textCopyEnable#16,4#addAnimation#17,4#addEventListener#18,4#appendChild#19,8#getLocationOnRootView#20,8#getLocationOnScreen#21,8#getOrigin#22,8#getSize#23,8#getSpanInfo#24,4#insertBefore#25,4#invokeVoidNativeFunctionWithJSONString#26,4#layout#27,8#measureForText#28,8#measureText#29,4#observeNextLayout#30,8#invokeNativeFunctionWithJSONString#31,4#pauseAnimations#32,4#remove#33,4#removeAll#34,4#removeAllAnimation#35,4#removeAnimation#36,4#removeChild#37,4#removeEventListener#38,4#removeSelf#39,4#replaceChild#40,4#resumeAnimations#41,4#setBackgroundColor#42,4#setEmojiText#43,4#setGradientBgColor#44,4#setGradientTextColor#45,4#setRotate#46,4#setRotateX#47,4#setRotateY#48,4#setScaleX#49,4#setScaleY#50,4#setSpan#51,4#setSpanText#52,4#setText#53,4#setTranslateX#54,4#setTranslateY#55,4#setVisibility#56,4#startViewAnimation#57"

    return-object v0
.end method
