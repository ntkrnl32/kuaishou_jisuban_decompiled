.class public Lqj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqj0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;",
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
    const-class v0, Lqj0/b;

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
    check-cast v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;-><init>(Loa7/f;)V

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
    const-class v0, Lqj0/b;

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
    invoke-virtual {p0, p1, v2, v1}, Lqj0/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lqj0/b;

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
    const/16 v0, 0x11

    .line 16973869
    .line 16973870
    goto/16 :goto_0

    .line 16973871
    .line 16973872
    :sswitch_1
    const-string v1, "onSizeChanged"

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
    const/16 v0, 0x10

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
    const/16 v0, 0xf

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
    const/16 v0, 0xe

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
    const/16 v0, 0xd

    .line 16973925
    .line 16973926
    goto/16 :goto_0

    .line 16973927
    .line 16973928
    :sswitch_5
    const-string v1, "style"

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
    const/16 v0, 0xc

    .line 16973939
    .line 16973940
    goto/16 :goto_0

    .line 16973941
    .line 16973942
    :sswitch_6
    const-string v1, "onEnd"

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
    const/16 v0, 0xb

    .line 16973953
    .line 16973954
    goto/16 :goto_0

    .line 16973955
    .line 16973956
    :sswitch_7
    const-string v1, "onLongPress"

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
    const/16 v0, 0xa

    .line 16973967
    .line 16973968
    goto/16 :goto_0

    .line 16973969
    .line 16973970
    :sswitch_8
    const-string v1, "onOtherPlayerStart"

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
    const/16 v0, 0x9

    .line 16973981
    .line 16973982
    goto/16 :goto_0

    .line 16973983
    .line 16973984
    :sswitch_9
    const-string v1, "mute"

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
    goto/16 :goto_0

    .line 16973993
    .line 16973994
    :cond_a
    const/16 v0, 0x8

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :sswitch_a
    const-string v1, "accessible"

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result p1

    .line 16974004
    if-nez p1, :cond_b

    .line 16974005
    .line 16974006
    goto :goto_0

    .line 16974007
    :cond_b
    const/4 v0, 0x7

    .line 16974008
    goto :goto_0

    .line 16974009
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 16974010
    .line 16974011
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result p1

    .line 16974015
    if-nez p1, :cond_c

    .line 16974016
    .line 16974017
    goto :goto_0

    .line 16974018
    :cond_c
    const/4 v0, 0x6

    .line 16974019
    goto :goto_0

    .line 16974020
    :sswitch_c
    const-string v1, "onStart"

    .line 16974021
    .line 16974022
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result p1

    .line 16974026
    if-nez p1, :cond_d

    .line 16974027
    .line 16974028
    goto :goto_0

    .line 16974029
    :cond_d
    const/4 v0, 0x5

    .line 16974030
    goto :goto_0

    .line 16974031
    :sswitch_d
    const-string v1, "onPress"

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result p1

    .line 16974037
    if-nez p1, :cond_e

    .line 16974038
    .line 16974039
    goto :goto_0

    .line 16974040
    :cond_e
    const/4 v0, 0x4

    .line 16974041
    goto :goto_0

    .line 16974042
    :sswitch_e
    const-string v1, "onPause"

    .line 16974043
    .line 16974044
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974045
    .line 16974046
    .line 16974047
    move-result p1

    .line 16974048
    if-nez p1, :cond_f

    .line 16974049
    .line 16974050
    goto :goto_0

    .line 16974051
    :cond_f
    const/4 v0, 0x3

    .line 16974052
    goto :goto_0

    .line 16974053
    :sswitch_f
    const-string v1, "onError"

    .line 16974054
    .line 16974055
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result p1

    .line 16974059
    if-nez p1, :cond_10

    .line 16974060
    .line 16974061
    goto :goto_0

    .line 16974062
    :cond_10
    const/4 v0, 0x2

    .line 16974063
    goto :goto_0

    .line 16974064
    :sswitch_10
    const-string v1, "enabled"

    .line 16974065
    .line 16974066
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result p1

    .line 16974070
    if-nez p1, :cond_11

    .line 16974071
    .line 16974072
    goto :goto_0

    .line 16974073
    :cond_11
    const/4 v0, 0x1

    .line 16974074
    goto :goto_0

    .line 16974075
    :sswitch_11
    const-string v1, "onRenderFirstFrame"

    .line 16974076
    .line 16974077
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result p1

    .line 16974081
    if-nez p1, :cond_12

    .line 16974082
    .line 16974083
    goto :goto_0

    .line 16974084
    :cond_12
    const/4 v0, 0x0

    .line 16974085
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16974086
    .line 16974087
    .line 16974088
    return v3

    .line 16974089
    :pswitch_0
    return v2

    .line 16974090
    :sswitch_data_0
    .sparse-switch
        -0x6c339d2e -> :sswitch_11
        -0x5ff074bf -> :sswitch_10
        -0x50755897 -> :sswitch_f
        -0x4fe204a9 -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x4faf663d -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x335219 -> :sswitch_9
        0x48ab0d0 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x64f427c -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6521d014 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 16974147
    .line 16974148
    .line 16974149
    .line 16974150
    .line 16974151
    .line 16974152
    .line 16974153
    .line 16974154
    .line 16974155
    .line 16974156
    .line 16974157
    .line 16974158
    .line 16974159
    .line 16974160
    .line 16974161
    .line 16974162
    .line 16974163
    .line 16974164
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
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34734080
    const-class v0, Lqj0/b;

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
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/16 v0, 0x11

    .line 34734119
    .line 34734120
    goto/16 :goto_0

    .line 34734121
    .line 34734122
    :sswitch_1
    const-string v1, "onSizeChanged"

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
    const/16 v0, 0x10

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
    const/16 v0, 0xf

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
    const/16 v0, 0xe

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
    const/16 v0, 0xd

    .line 34734175
    .line 34734176
    goto/16 :goto_0

    .line 34734177
    .line 34734178
    :sswitch_5
    const-string v1, "style"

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
    const/16 v0, 0xc

    .line 34734189
    .line 34734190
    goto/16 :goto_0

    .line 34734191
    .line 34734192
    :sswitch_6
    const-string v1, "onEnd"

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
    const/16 v0, 0xb

    .line 34734203
    .line 34734204
    goto/16 :goto_0

    .line 34734205
    .line 34734206
    :sswitch_7
    const-string v1, "onLongPress"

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
    const/16 v0, 0xa

    .line 34734217
    .line 34734218
    goto/16 :goto_0

    .line 34734219
    .line 34734220
    :sswitch_8
    const-string v1, "onOtherPlayerStart"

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
    const/16 v0, 0x9

    .line 34734231
    .line 34734232
    goto/16 :goto_0

    .line 34734233
    .line 34734234
    :sswitch_9
    const-string v1, "mute"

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
    goto/16 :goto_0

    .line 34734243
    .line 34734244
    :cond_a
    const/16 v0, 0x8

    .line 34734245
    .line 34734246
    goto/16 :goto_0

    .line 34734247
    .line 34734248
    :sswitch_a
    const-string v1, "accessible"

    .line 34734249
    .line 34734250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734251
    .line 34734252
    .line 34734253
    move-result p2

    .line 34734254
    if-nez p2, :cond_b

    .line 34734255
    .line 34734256
    goto :goto_0

    .line 34734257
    :cond_b
    const/4 v0, 0x7

    .line 34734258
    goto :goto_0

    .line 34734259
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 34734260
    .line 34734261
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734262
    .line 34734263
    .line 34734264
    move-result p2

    .line 34734265
    if-nez p2, :cond_c

    .line 34734266
    .line 34734267
    goto :goto_0

    .line 34734268
    :cond_c
    const/4 v0, 0x6

    .line 34734269
    goto :goto_0

    .line 34734270
    :sswitch_c
    const-string v1, "onStart"

    .line 34734271
    .line 34734272
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734273
    .line 34734274
    .line 34734275
    move-result p2

    .line 34734276
    if-nez p2, :cond_d

    .line 34734277
    .line 34734278
    goto :goto_0

    .line 34734279
    :cond_d
    const/4 v0, 0x5

    .line 34734280
    goto :goto_0

    .line 34734281
    :sswitch_d
    const-string v1, "onPress"

    .line 34734282
    .line 34734283
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734284
    .line 34734285
    .line 34734286
    move-result p2

    .line 34734287
    if-nez p2, :cond_e

    .line 34734288
    .line 34734289
    goto :goto_0

    .line 34734290
    :cond_e
    const/4 v0, 0x4

    .line 34734291
    goto :goto_0

    .line 34734292
    :sswitch_e
    const-string v1, "onPause"

    .line 34734293
    .line 34734294
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734295
    .line 34734296
    .line 34734297
    move-result p2

    .line 34734298
    if-nez p2, :cond_f

    .line 34734299
    .line 34734300
    goto :goto_0

    .line 34734301
    :cond_f
    const/4 v0, 0x3

    .line 34734302
    goto :goto_0

    .line 34734303
    :sswitch_f
    const-string v1, "onError"

    .line 34734304
    .line 34734305
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result p2

    .line 34734309
    if-nez p2, :cond_10

    .line 34734310
    .line 34734311
    goto :goto_0

    .line 34734312
    :cond_10
    const/4 v0, 0x2

    .line 34734313
    goto :goto_0

    .line 34734314
    :sswitch_10
    const-string v1, "enabled"

    .line 34734315
    .line 34734316
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734317
    .line 34734318
    .line 34734319
    move-result p2

    .line 34734320
    if-nez p2, :cond_11

    .line 34734321
    .line 34734322
    goto :goto_0

    .line 34734323
    :cond_11
    const/4 v0, 0x1

    .line 34734324
    goto :goto_0

    .line 34734325
    :sswitch_11
    const-string v1, "onRenderFirstFrame"

    .line 34734326
    .line 34734327
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734328
    .line 34734329
    .line 34734330
    move-result p2

    .line 34734331
    if-nez p2, :cond_12

    .line 34734332
    .line 34734333
    goto :goto_0

    .line 34734334
    :cond_12
    const/4 v0, 0x0

    .line 34734335
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34734336
    .line 34734337
    .line 34734338
    const/4 p1, 0x0

    .line 34734339
    return-object p1

    .line 34734340
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 34734341
    .line 34734342
    return-object p1

    .line 34734343
    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 34734344
    .line 34734345
    return-object p1

    .line 34734346
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 34734347
    .line 34734348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object p1

    .line 34734352
    return-object p1

    .line 34734353
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 34734354
    .line 34734355
    return-object p1

    .line 34734356
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 34734357
    .line 34734358
    return-object p1

    .line 34734359
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 34734360
    .line 34734361
    return-object p1

    .line 34734362
    :pswitch_6
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 34734363
    .line 34734364
    return-object p1

    .line 34734365
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 34734366
    .line 34734367
    return-object p1

    .line 34734368
    :pswitch_8
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStart:Lcom/tkruntime/v8/V8Function;

    .line 34734369
    .line 34734370
    return-object p1

    .line 34734371
    :pswitch_9
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->mute:Z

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
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 34734379
    .line 34734380
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object p1

    .line 34734384
    return-object p1

    .line 34734385
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 34734386
    .line 34734387
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object p1

    .line 34734391
    return-object p1

    .line 34734392
    :pswitch_c
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStart:Lcom/tkruntime/v8/V8Function;

    .line 34734393
    .line 34734394
    return-object p1

    .line 34734395
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 34734396
    .line 34734397
    return-object p1

    .line 34734398
    :pswitch_e
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPause:Lcom/tkruntime/v8/V8Function;

    .line 34734399
    .line 34734400
    return-object p1

    .line 34734401
    :pswitch_f
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 34734402
    .line 34734403
    return-object p1

    .line 34734404
    :pswitch_10
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 34734405
    .line 34734406
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-object p1

    .line 34734410
    return-object p1

    .line 34734411
    :pswitch_11
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrame:Lcom/tkruntime/v8/V8Function;

    .line 34734412
    .line 34734413
    return-object p1

    .line 34734414
    :sswitch_data_0
    .sparse-switch
        -0x6c339d2e -> :sswitch_11
        -0x5ff074bf -> :sswitch_10
        -0x50755897 -> :sswitch_f
        -0x4fe204a9 -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x4faf663d -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x335219 -> :sswitch_9
        0x48ab0d0 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x64f427c -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6521d014 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 34734473
    .line 34734474
    .line 34734475
    .line 34734476
    .line 34734477
    .line 34734478
    .line 34734479
    .line 34734480
    .line 34734481
    .line 34734482
    .line 34734483
    .line 34734484
    .line 34734485
    .line 34734486
    .line 34734487
    .line 34734488
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lqj0/b;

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
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/16 v0, 0x1f

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "visibility"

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
    const/16 v0, 0x21

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "bottomLeftRadius"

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
    const/16 v0, 0x19

    .line 52559942
    .line 52559943
    goto/16 :goto_0

    .line 52559944
    .line 52559945
    :sswitch_3
    const-string v1, "topRightRadius"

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
    const/16 v0, 0x20

    .line 52559954
    .line 52559955
    goto/16 :goto_0

    .line 52559956
    .line 52559957
    :sswitch_4
    const-string v1, "backgroundSize"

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
    const/4 v0, 0x4

    .line 52559966
    goto/16 :goto_0

    .line 52559967
    .line 52559968
    :sswitch_5
    const-string v1, "borderRadius"

    .line 52559969
    .line 52559970
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v1

    .line 52559974
    if-eqz v1, :cond_1

    .line 52559975
    .line 52559976
    const/16 v0, 0xe

    .line 52559977
    .line 52559978
    goto/16 :goto_0

    .line 52559979
    .line 52559980
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 52559981
    .line 52559982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v1

    .line 52559986
    if-eqz v1, :cond_1

    .line 52559987
    .line 52559988
    const/4 v0, 0x2

    .line 52559989
    goto/16 :goto_0

    .line 52559990
    .line 52559991
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 52559992
    .line 52559993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v1

    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    const/4 v0, 0x1

    .line 52560000
    goto/16 :goto_0

    .line 52560001
    .line 52560002
    :sswitch_8
    const-string v1, "boxShadow"

    .line 52560003
    .line 52560004
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v1

    .line 52560008
    if-eqz v1, :cond_1

    .line 52560009
    .line 52560010
    const/16 v0, 0x1b

    .line 52560011
    .line 52560012
    goto/16 :goto_0

    .line 52560013
    .line 52560014
    :sswitch_9
    const-string v1, "borderWidth"

    .line 52560015
    .line 52560016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    if-eqz v1, :cond_1

    .line 52560021
    .line 52560022
    const/16 v0, 0x18

    .line 52560023
    .line 52560024
    goto/16 :goto_0

    .line 52560025
    .line 52560026
    :sswitch_a
    const-string v1, "borderStyle"

    .line 52560027
    .line 52560028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560029
    .line 52560030
    .line 52560031
    move-result v1

    .line 52560032
    if-eqz v1, :cond_1

    .line 52560033
    .line 52560034
    const/16 v0, 0x12

    .line 52560035
    .line 52560036
    goto/16 :goto_0

    .line 52560037
    .line 52560038
    :sswitch_b
    const-string v1, "borderColor"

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
    const/16 v0, 0xa

    .line 52560047
    .line 52560048
    goto/16 :goto_0

    .line 52560049
    .line 52560050
    :sswitch_c
    const-string v1, "backgroundPosition"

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
    const/4 v0, 0x3

    .line 52560059
    goto/16 :goto_0

    .line 52560060
    .line 52560061
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 52560062
    .line 52560063
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560064
    .line 52560065
    .line 52560066
    move-result v1

    .line 52560067
    if-eqz v1, :cond_1

    .line 52560068
    .line 52560069
    const/4 v0, 0x7

    .line 52560070
    goto/16 :goto_0

    .line 52560071
    .line 52560072
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 52560073
    .line 52560074
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v1

    .line 52560078
    if-eqz v1, :cond_1

    .line 52560079
    .line 52560080
    const/4 v0, 0x6

    .line 52560081
    goto/16 :goto_0

    .line 52560082
    .line 52560083
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 52560084
    .line 52560085
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560086
    .line 52560087
    .line 52560088
    move-result v1

    .line 52560089
    if-eqz v1, :cond_1

    .line 52560090
    .line 52560091
    const/16 v0, 0x15

    .line 52560092
    .line 52560093
    goto/16 :goto_0

    .line 52560094
    .line 52560095
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 52560096
    .line 52560097
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v1

    .line 52560101
    if-eqz v1, :cond_1

    .line 52560102
    .line 52560103
    const/16 v0, 0xd

    .line 52560104
    .line 52560105
    goto/16 :goto_0

    .line 52560106
    .line 52560107
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 52560108
    .line 52560109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560110
    .line 52560111
    .line 52560112
    move-result v1

    .line 52560113
    if-eqz v1, :cond_1

    .line 52560114
    .line 52560115
    const/16 v0, 0xc

    .line 52560116
    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_12
    const-string v1, "borderLeftColor"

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
    const/16 v0, 0xb

    .line 52560128
    .line 52560129
    goto/16 :goto_0

    .line 52560130
    .line 52560131
    :sswitch_13
    const-string v1, "zIndex"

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
    const/16 v0, 0x22

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :sswitch_14
    const-string v1, "shadow"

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
    const/16 v0, 0x1e

    .line 52560152
    .line 52560153
    goto/16 :goto_0

    .line 52560154
    .line 52560155
    :sswitch_15
    const-string v1, "bottomRightRadius"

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
    const/16 v0, 0x1a

    .line 52560164
    .line 52560165
    goto/16 :goto_0

    .line 52560166
    .line 52560167
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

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
    const/16 v0, 0x14

    .line 52560176
    .line 52560177
    goto/16 :goto_0

    .line 52560178
    .line 52560179
    :sswitch_17
    const-string v1, "opacity"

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
    const/16 v0, 0x1d

    .line 52560188
    .line 52560189
    goto/16 :goto_0

    .line 52560190
    .line 52560191
    :sswitch_18
    const-string v1, "borderBottomWidth"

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
    const/16 v0, 0x9

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_19
    const-string v1, "borderBottomStyle"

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
    const/16 v0, 0x8

    .line 52560212
    .line 52560213
    goto :goto_0

    .line 52560214
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 52560215
    .line 52560216
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v1

    .line 52560220
    if-eqz v1, :cond_1

    .line 52560221
    .line 52560222
    const/4 v0, 0x5

    .line 52560223
    goto :goto_0

    .line 52560224
    :sswitch_1b
    const-string v1, "background"

    .line 52560225
    .line 52560226
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560227
    .line 52560228
    .line 52560229
    move-result v1

    .line 52560230
    if-eqz v1, :cond_1

    .line 52560231
    .line 52560232
    const/4 v0, 0x0

    .line 52560233
    goto :goto_0

    .line 52560234
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 52560235
    .line 52560236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560237
    .line 52560238
    .line 52560239
    move-result v1

    .line 52560240
    if-eqz v1, :cond_1

    .line 52560241
    .line 52560242
    const/16 v0, 0x1c

    .line 52560243
    .line 52560244
    goto :goto_0

    .line 52560245
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 52560246
    .line 52560247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result v1

    .line 52560251
    if-eqz v1, :cond_1

    .line 52560252
    .line 52560253
    const/16 v0, 0x17

    .line 52560254
    .line 52560255
    goto :goto_0

    .line 52560256
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 52560257
    .line 52560258
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560259
    .line 52560260
    .line 52560261
    move-result v1

    .line 52560262
    if-eqz v1, :cond_1

    .line 52560263
    .line 52560264
    const/16 v0, 0x16

    .line 52560265
    .line 52560266
    goto :goto_0

    .line 52560267
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 52560268
    .line 52560269
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560270
    .line 52560271
    .line 52560272
    move-result v1

    .line 52560273
    if-eqz v1, :cond_1

    .line 52560274
    .line 52560275
    const/16 v0, 0x13

    .line 52560276
    .line 52560277
    goto :goto_0

    .line 52560278
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 52560279
    .line 52560280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560281
    .line 52560282
    .line 52560283
    move-result v1

    .line 52560284
    if-eqz v1, :cond_1

    .line 52560285
    .line 52560286
    const/16 v0, 0x11

    .line 52560287
    .line 52560288
    goto :goto_0

    .line 52560289
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 52560290
    .line 52560291
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560292
    .line 52560293
    .line 52560294
    move-result v1

    .line 52560295
    if-eqz v1, :cond_1

    .line 52560296
    .line 52560297
    const/16 v0, 0x10

    .line 52560298
    .line 52560299
    goto :goto_0

    .line 52560300
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 52560301
    .line 52560302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result v1

    .line 52560306
    if-eqz v1, :cond_1

    .line 52560307
    .line 52560308
    const/16 v0, 0xf

    .line 52560309
    .line 52560310
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560311
    .line 52560312
    .line 52560313
    goto/16 :goto_2

    .line 52560314
    .line 52560315
    :pswitch_0
    move-object v0, p3

    .line 52560316
    check-cast v0, Ljava/lang/Number;

    .line 52560317
    .line 52560318
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560319
    .line 52560320
    .line 52560321
    move-result v0

    .line 52560322
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 52560323
    .line 52560324
    .line 52560325
    goto/16 :goto_1

    .line 52560326
    .line 52560327
    :pswitch_1
    move-object v0, p3

    .line 52560328
    check-cast v0, Ljava/lang/String;

    .line 52560329
    .line 52560330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560331
    .line 52560332
    .line 52560333
    goto/16 :goto_1

    .line 52560334
    .line 52560335
    :pswitch_2
    move-object v0, p3

    .line 52560336
    check-cast v0, Ljava/lang/Number;

    .line 52560337
    .line 52560338
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560339
    .line 52560340
    .line 52560341
    move-result v0

    .line 52560342
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 52560343
    .line 52560344
    .line 52560345
    goto/16 :goto_1

    .line 52560346
    .line 52560347
    :pswitch_3
    move-object v0, p3

    .line 52560348
    check-cast v0, Ljava/lang/Number;

    .line 52560349
    .line 52560350
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560351
    .line 52560352
    .line 52560353
    move-result v0

    .line 52560354
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 52560355
    .line 52560356
    .line 52560357
    goto/16 :goto_1

    .line 52560358
    .line 52560359
    :pswitch_4
    move-object v0, p3

    .line 52560360
    check-cast v0, Ljava/lang/String;

    .line 52560361
    .line 52560362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 52560363
    .line 52560364
    .line 52560365
    goto/16 :goto_1

    .line 52560366
    .line 52560367
    :pswitch_5
    move-object v0, p3

    .line 52560368
    check-cast v0, Ljava/lang/Number;

    .line 52560369
    .line 52560370
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560371
    .line 52560372
    .line 52560373
    move-result-wide v0

    .line 52560374
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 52560375
    .line 52560376
    .line 52560377
    goto/16 :goto_1

    .line 52560378
    .line 52560379
    :pswitch_6
    move-object v0, p3

    .line 52560380
    check-cast v0, Ljava/lang/String;

    .line 52560381
    .line 52560382
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560383
    .line 52560384
    .line 52560385
    goto/16 :goto_1

    .line 52560386
    .line 52560387
    :pswitch_7
    move-object v0, p3

    .line 52560388
    check-cast v0, Ljava/lang/String;

    .line 52560389
    .line 52560390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 52560391
    .line 52560392
    .line 52560393
    goto/16 :goto_1

    .line 52560394
    .line 52560395
    :pswitch_8
    move-object v0, p3

    .line 52560396
    check-cast v0, Ljava/lang/Number;

    .line 52560397
    .line 52560398
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560399
    .line 52560400
    .line 52560401
    move-result v0

    .line 52560402
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 52560403
    .line 52560404
    .line 52560405
    goto/16 :goto_1

    .line 52560406
    .line 52560407
    :pswitch_9
    move-object v0, p3

    .line 52560408
    check-cast v0, Ljava/lang/Number;

    .line 52560409
    .line 52560410
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560411
    .line 52560412
    .line 52560413
    move-result v0

    .line 52560414
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 52560415
    .line 52560416
    .line 52560417
    goto/16 :goto_1

    .line 52560418
    .line 52560419
    :pswitch_a
    move-object v0, p3

    .line 52560420
    check-cast v0, Ljava/lang/Number;

    .line 52560421
    .line 52560422
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560423
    .line 52560424
    .line 52560425
    move-result-wide v0

    .line 52560426
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 52560427
    .line 52560428
    .line 52560429
    goto/16 :goto_1

    .line 52560430
    .line 52560431
    :pswitch_b
    move-object v0, p3

    .line 52560432
    check-cast v0, Ljava/lang/Number;

    .line 52560433
    .line 52560434
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560435
    .line 52560436
    .line 52560437
    move-result-wide v0

    .line 52560438
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 52560439
    .line 52560440
    .line 52560441
    goto/16 :goto_1

    .line 52560442
    .line 52560443
    :pswitch_c
    move-object v0, p3

    .line 52560444
    check-cast v0, Ljava/lang/String;

    .line 52560445
    .line 52560446
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 52560447
    .line 52560448
    .line 52560449
    goto/16 :goto_1

    .line 52560450
    .line 52560451
    :pswitch_d
    move-object v0, p3

    .line 52560452
    check-cast v0, Ljava/lang/Number;

    .line 52560453
    .line 52560454
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560455
    .line 52560456
    .line 52560457
    move-result v0

    .line 52560458
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 52560459
    .line 52560460
    .line 52560461
    goto/16 :goto_1

    .line 52560462
    .line 52560463
    :pswitch_e
    move-object v0, p3

    .line 52560464
    check-cast v0, Ljava/lang/Number;

    .line 52560465
    .line 52560466
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560467
    .line 52560468
    .line 52560469
    move-result v0

    .line 52560470
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 52560471
    .line 52560472
    .line 52560473
    goto/16 :goto_1

    .line 52560474
    .line 52560475
    :pswitch_f
    move-object v0, p3

    .line 52560476
    check-cast v0, Ljava/lang/String;

    .line 52560477
    .line 52560478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 52560479
    .line 52560480
    .line 52560481
    goto/16 :goto_1

    .line 52560482
    .line 52560483
    :pswitch_10
    move-object v0, p3

    .line 52560484
    check-cast v0, Ljava/lang/String;

    .line 52560485
    .line 52560486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 52560487
    .line 52560488
    .line 52560489
    goto/16 :goto_1

    .line 52560490
    .line 52560491
    :pswitch_11
    move-object v0, p3

    .line 52560492
    check-cast v0, Ljava/lang/Number;

    .line 52560493
    .line 52560494
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560495
    .line 52560496
    .line 52560497
    move-result-wide v0

    .line 52560498
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 52560499
    .line 52560500
    .line 52560501
    goto/16 :goto_1

    .line 52560502
    .line 52560503
    :pswitch_12
    move-object v0, p3

    .line 52560504
    check-cast v0, Ljava/lang/String;

    .line 52560505
    .line 52560506
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 52560507
    .line 52560508
    .line 52560509
    goto/16 :goto_1

    .line 52560510
    .line 52560511
    :pswitch_13
    move-object v0, p3

    .line 52560512
    check-cast v0, Ljava/lang/String;

    .line 52560513
    .line 52560514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 52560515
    .line 52560516
    .line 52560517
    goto/16 :goto_1

    .line 52560518
    .line 52560519
    :pswitch_14
    move-object v0, p3

    .line 52560520
    check-cast v0, Ljava/lang/Number;

    .line 52560521
    .line 52560522
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560523
    .line 52560524
    .line 52560525
    move-result v0

    .line 52560526
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 52560527
    .line 52560528
    .line 52560529
    goto/16 :goto_1

    .line 52560530
    .line 52560531
    :pswitch_15
    move-object v0, p3

    .line 52560532
    check-cast v0, Ljava/lang/Number;

    .line 52560533
    .line 52560534
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560535
    .line 52560536
    .line 52560537
    move-result-wide v0

    .line 52560538
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 52560539
    .line 52560540
    .line 52560541
    goto :goto_1

    .line 52560542
    :pswitch_16
    move-object v0, p3

    .line 52560543
    check-cast v0, Ljava/lang/String;

    .line 52560544
    .line 52560545
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 52560546
    .line 52560547
    .line 52560548
    goto :goto_1

    .line 52560549
    :pswitch_17
    move-object v0, p3

    .line 52560550
    check-cast v0, Ljava/lang/String;

    .line 52560551
    .line 52560552
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 52560553
    .line 52560554
    .line 52560555
    goto :goto_1

    .line 52560556
    :pswitch_18
    move-object v0, p3

    .line 52560557
    check-cast v0, Ljava/lang/String;

    .line 52560558
    .line 52560559
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 52560560
    .line 52560561
    .line 52560562
    goto :goto_1

    .line 52560563
    :pswitch_19
    move-object v0, p3

    .line 52560564
    check-cast v0, Ljava/lang/Number;

    .line 52560565
    .line 52560566
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560567
    .line 52560568
    .line 52560569
    move-result-wide v0

    .line 52560570
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 52560571
    .line 52560572
    .line 52560573
    goto :goto_1

    .line 52560574
    :pswitch_1a
    move-object v0, p3

    .line 52560575
    check-cast v0, Ljava/lang/String;

    .line 52560576
    .line 52560577
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 52560578
    .line 52560579
    .line 52560580
    goto :goto_1

    .line 52560581
    :pswitch_1b
    move-object v0, p3

    .line 52560582
    check-cast v0, Ljava/lang/Number;

    .line 52560583
    .line 52560584
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560585
    .line 52560586
    .line 52560587
    move-result v0

    .line 52560588
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 52560589
    .line 52560590
    .line 52560591
    goto :goto_1

    .line 52560592
    :pswitch_1c
    move-object v0, p3

    .line 52560593
    check-cast v0, Ljava/lang/Number;

    .line 52560594
    .line 52560595
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560596
    .line 52560597
    .line 52560598
    move-result v0

    .line 52560599
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 52560600
    .line 52560601
    .line 52560602
    goto :goto_1

    .line 52560603
    :pswitch_1d
    move-object v0, p3

    .line 52560604
    check-cast v0, Ljava/lang/String;

    .line 52560605
    .line 52560606
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 52560607
    .line 52560608
    .line 52560609
    goto :goto_1

    .line 52560610
    :pswitch_1e
    move-object v0, p3

    .line 52560611
    check-cast v0, Ljava/lang/String;

    .line 52560612
    .line 52560613
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 52560614
    .line 52560615
    .line 52560616
    goto :goto_1

    .line 52560617
    :pswitch_1f
    move-object v0, p3

    .line 52560618
    check-cast v0, Ljava/lang/String;

    .line 52560619
    .line 52560620
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 52560621
    .line 52560622
    .line 52560623
    goto :goto_1

    .line 52560624
    :pswitch_20
    move-object v0, p3

    .line 52560625
    check-cast v0, Ljava/lang/String;

    .line 52560626
    .line 52560627
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 52560628
    .line 52560629
    .line 52560630
    goto :goto_1

    .line 52560631
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560632
    .line 52560633
    .line 52560634
    goto :goto_1

    .line 52560635
    :pswitch_22
    move-object v0, p3

    .line 52560636
    check-cast v0, Ljava/lang/String;

    .line 52560637
    .line 52560638
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560639
    .line 52560640
    .line 52560641
    :goto_1
    return v2

    .line 52560642
    :goto_2
    return v3

    .line 52560643
    :catch_0
    move-exception p1

    .line 52560644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560645
    .line 52560646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560647
    .line 52560648
    .line 52560649
    const-string v1, "TKKwaiLiveShareablePlayer setStyle error: "

    .line 52560650
    .line 52560651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560652
    .line 52560653
    .line 52560654
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560655
    .line 52560656
    .line 52560657
    move-result-object v1

    .line 52560658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560659
    .line 52560660
    .line 52560661
    const-string v1, " \nstyleName: "

    .line 52560662
    .line 52560663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560664
    .line 52560665
    .line 52560666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560667
    .line 52560668
    .line 52560669
    const-string p2, " styleValue: "

    .line 52560670
    .line 52560671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560672
    .line 52560673
    .line 52560674
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560675
    .line 52560676
    .line 52560677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560678
    .line 52560679
    .line 52560680
    move-result-object p2

    .line 52560681
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560682
    .line 52560683
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560684
    .line 52560685
    .line 52560686
    throw p3

    .line 52560687
    nop

    .line 52560688
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 52560689
    .line 52560690
    .line 52560691
    .line 52560692
    .line 52560693
    .line 52560694
    .line 52560695
    .line 52560696
    .line 52560697
    .line 52560698
    .line 52560699
    .line 52560700
    .line 52560701
    .line 52560702
    .line 52560703
    .line 52560704
    .line 52560705
    .line 52560706
    .line 52560707
    .line 52560708
    .line 52560709
    .line 52560710
    .line 52560711
    .line 52560712
    .line 52560713
    .line 52560714
    .line 52560715
    .line 52560716
    .line 52560717
    .line 52560718
    .line 52560719
    .line 52560720
    .line 52560721
    .line 52560722
    .line 52560723
    .line 52560724
    .line 52560725
    .line 52560726
    .line 52560727
    .line 52560728
    .line 52560729
    .line 52560730
    .line 52560731
    .line 52560732
    .line 52560733
    .line 52560734
    .line 52560735
    .line 52560736
    .line 52560737
    .line 52560738
    .line 52560739
    .line 52560740
    .line 52560741
    .line 52560742
    .line 52560743
    .line 52560744
    .line 52560745
    .line 52560746
    .line 52560747
    .line 52560748
    .line 52560749
    .line 52560750
    .line 52560751
    .line 52560752
    .line 52560753
    .line 52560754
    .line 52560755
    .line 52560756
    .line 52560757
    .line 52560758
    .line 52560759
    .line 52560760
    .line 52560761
    .line 52560762
    .line 52560763
    .line 52560764
    .line 52560765
    .line 52560766
    .line 52560767
    .line 52560768
    .line 52560769
    .line 52560770
    .line 52560771
    .line 52560772
    .line 52560773
    .line 52560774
    .line 52560775
    .line 52560776
    .line 52560777
    .line 52560778
    .line 52560779
    .line 52560780
    .line 52560781
    .line 52560782
    .line 52560783
    .line 52560784
    .line 52560785
    .line 52560786
    .line 52560787
    .line 52560788
    .line 52560789
    .line 52560790
    .line 52560791
    .line 52560792
    .line 52560793
    .line 52560794
    .line 52560795
    .line 52560796
    .line 52560797
    .line 52560798
    .line 52560799
    .line 52560800
    .line 52560801
    .line 52560802
    .line 52560803
    .line 52560804
    .line 52560805
    .line 52560806
    .line 52560807
    .line 52560808
    .line 52560809
    .line 52560810
    .line 52560811
    .line 52560812
    .line 52560813
    .line 52560814
    .line 52560815
    .line 52560816
    .line 52560817
    .line 52560818
    .line 52560819
    .line 52560820
    .line 52560821
    .line 52560822
    .line 52560823
    .line 52560824
    .line 52560825
    .line 52560826
    .line 52560827
    .line 52560828
    .line 52560829
    .line 52560830
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v0, Lqj0/b;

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
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x21

    .line 18612270
    .line 18612271
    goto/16 :goto_0

    .line 18612272
    .line 18612273
    :sswitch_1
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x20

    .line 18612284
    .line 18612285
    goto/16 :goto_0

    .line 18612286
    .line 18612287
    :sswitch_2
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const/16 v0, 0x1f

    .line 18612298
    .line 18612299
    goto/16 :goto_0

    .line 18612300
    .line 18612301
    :sswitch_3
    const-string v1, "removeSelf"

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
    const/16 v0, 0x1e

    .line 18612312
    .line 18612313
    goto/16 :goto_0

    .line 18612314
    .line 18612315
    :sswitch_4
    const-string v1, "release"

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
    const/16 v0, 0x1d

    .line 18612326
    .line 18612327
    goto/16 :goto_0

    .line 18612328
    .line 18612329
    :sswitch_5
    const-string v1, "addAnimation"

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
    const/16 v0, 0x1c

    .line 18612340
    .line 18612341
    goto/16 :goto_0

    .line 18612342
    .line 18612343
    :sswitch_6
    const-string v1, "getOrigin"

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
    const/16 v0, 0x1b

    .line 18612354
    .line 18612355
    goto/16 :goto_0

    .line 18612356
    .line 18612357
    :sswitch_7
    const-string v1, "setScaleY"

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
    const/16 v0, 0x1a

    .line 18612368
    .line 18612369
    goto/16 :goto_0

    .line 18612370
    .line 18612371
    :sswitch_8
    const-string v1, "setScaleX"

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
    const/16 v0, 0x19

    .line 18612382
    .line 18612383
    goto/16 :goto_0

    .line 18612384
    .line 18612385
    :sswitch_9
    const-string v1, "setRotate"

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
    const/16 v0, 0x18

    .line 18612396
    .line 18612397
    goto/16 :goto_0

    .line 18612398
    .line 18612399
    :sswitch_a
    const-string v1, "removeAllAnimation"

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
    const/16 v0, 0x17

    .line 18612410
    .line 18612411
    goto/16 :goto_0

    .line 18612412
    .line 18612413
    :sswitch_b
    const-string v1, "setFeedForIOS"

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
    const/16 v0, 0x16

    .line 18612424
    .line 18612425
    goto/16 :goto_0

    .line 18612426
    .line 18612427
    :sswitch_c
    const-string v1, "cacheController"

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
    const/16 v0, 0x15

    .line 18612438
    .line 18612439
    goto/16 :goto_0

    .line 18612440
    .line 18612441
    :sswitch_d
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x14

    .line 18612452
    .line 18612453
    goto/16 :goto_0

    .line 18612454
    .line 18612455
    :sswitch_e
    const-string v1, "reset"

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
    const/16 v0, 0x13

    .line 18612466
    .line 18612467
    goto/16 :goto_0

    .line 18612468
    .line 18612469
    :sswitch_f
    const-string v1, "pause"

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
    const/16 v0, 0x12

    .line 18612480
    .line 18612481
    goto/16 :goto_0

    .line 18612482
    .line 18612483
    :sswitch_10
    const-string v1, "setRotateY"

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
    const/16 v0, 0x11

    .line 18612494
    .line 18612495
    goto/16 :goto_0

    .line 18612496
    .line 18612497
    :sswitch_11
    const-string v1, "setRotateX"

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
    const/16 v0, 0x10

    .line 18612508
    .line 18612509
    goto/16 :goto_0

    .line 18612510
    .line 18612511
    :sswitch_12
    const-string v1, "play"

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
    const/16 v0, 0xf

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
    const/16 v0, 0xe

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
    const/16 v0, 0xd

    .line 18612550
    .line 18612551
    goto/16 :goto_0

    .line 18612552
    .line 18612553
    :sswitch_15
    const-string v1, "resumeAnimations"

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
    const/16 v0, 0xc

    .line 18612564
    .line 18612565
    goto/16 :goto_0

    .line 18612566
    .line 18612567
    :sswitch_16
    const-string v1, "removeEventListener"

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
    const/16 v0, 0xb

    .line 18612578
    .line 18612579
    goto/16 :goto_0

    .line 18612580
    .line 18612581
    :sswitch_17
    const-string v1, "addEventListener"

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
    const/16 v0, 0xa

    .line 18612592
    .line 18612593
    goto/16 :goto_0

    .line 18612594
    .line 18612595
    :sswitch_18
    const-string v1, "getLocationOnRootView"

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
    const/16 v0, 0x9

    .line 18612606
    .line 18612607
    goto/16 :goto_0

    .line 18612608
    .line 18612609
    :sswitch_19
    const-string v1, "setGradientBgColor"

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
    const/16 v0, 0x8

    .line 18612620
    .line 18612621
    goto/16 :goto_0

    .line 18612622
    .line 18612623
    :sswitch_1a
    const-string v1, "removeAnimation"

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
    goto :goto_0

    .line 18612632
    :cond_1b
    const/4 v0, 0x7

    .line 18612633
    goto :goto_0

    .line 18612634
    :sswitch_1b
    const-string v1, "layout"

    .line 18612635
    .line 18612636
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612637
    .line 18612638
    .line 18612639
    move-result p1

    .line 18612640
    if-nez p1, :cond_1c

    .line 18612641
    .line 18612642
    goto :goto_0

    .line 18612643
    :cond_1c
    const/4 v0, 0x6

    .line 18612644
    goto :goto_0

    .line 18612645
    :sswitch_1c
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 18612646
    .line 18612647
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612648
    .line 18612649
    .line 18612650
    move-result p1

    .line 18612651
    if-nez p1, :cond_1d

    .line 18612652
    .line 18612653
    goto :goto_0

    .line 18612654
    :cond_1d
    const/4 v0, 0x5

    .line 18612655
    goto :goto_0

    .line 18612656
    :sswitch_1d
    const-string v1, "setTranslateY"

    .line 18612657
    .line 18612658
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612659
    .line 18612660
    .line 18612661
    move-result p1

    .line 18612662
    if-nez p1, :cond_1e

    .line 18612663
    .line 18612664
    goto :goto_0

    .line 18612665
    :cond_1e
    const/4 v0, 0x4

    .line 18612666
    goto :goto_0

    .line 18612667
    :sswitch_1e
    const-string v1, "setTranslateX"

    .line 18612668
    .line 18612669
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612670
    .line 18612671
    .line 18612672
    move-result p1

    .line 18612673
    if-nez p1, :cond_1f

    .line 18612674
    .line 18612675
    goto :goto_0

    .line 18612676
    :cond_1f
    const/4 v0, 0x3

    .line 18612677
    goto :goto_0

    .line 18612678
    :sswitch_1f
    const-string v1, "pauseAnimations"

    .line 18612679
    .line 18612680
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612681
    .line 18612682
    .line 18612683
    move-result p1

    .line 18612684
    if-nez p1, :cond_20

    .line 18612685
    .line 18612686
    goto :goto_0

    .line 18612687
    :cond_20
    const/4 v0, 0x2

    .line 18612688
    goto :goto_0

    .line 18612689
    :sswitch_20
    const-string v1, "setVisibility"

    .line 18612690
    .line 18612691
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612692
    .line 18612693
    .line 18612694
    move-result p1

    .line 18612695
    if-nez p1, :cond_21

    .line 18612696
    .line 18612697
    goto :goto_0

    .line 18612698
    :cond_21
    const/4 v0, 0x1

    .line 18612699
    goto :goto_0

    .line 18612700
    :sswitch_21
    const-string v1, "setFeedForAndroid"

    .line 18612701
    .line 18612702
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612703
    .line 18612704
    .line 18612705
    move-result p1

    .line 18612706
    if-nez p1, :cond_22

    .line 18612707
    .line 18612708
    goto :goto_0

    .line 18612709
    :cond_22
    const/4 v0, 0x0

    .line 18612710
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18612711
    .line 18612712
    .line 18612713
    return v4

    .line 18612714
    :pswitch_0
    return v2

    .line 18612715
    :pswitch_1
    return v3

    .line 18612716
    :sswitch_data_0
    .sparse-switch
        -0x770df95a -> :sswitch_21
        -0x6fe496ec -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x367853f4 -> :sswitch_19
        -0x2f616ecf -> :sswitch_18
        -0x254d19b3 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x348b34 -> :sswitch_12
        0x3bf579b -> :sswitch_11
        0x3bf579c -> :sswitch_10
        0x65825f6 -> :sswitch_f
        0x6761d4f -> :sswitch_e
        0xc307d76 -> :sswitch_d
        0xcc4f4be -> :sswitch_c
        0x143217c4 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x417a59f0 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 18612717
    .line 18612718
    .line 18612719
    .line 18612720
    .line 18612721
    .line 18612722
    .line 18612723
    .line 18612724
    .line 18612725
    .line 18612726
    .line 18612727
    .line 18612728
    .line 18612729
    .line 18612730
    .line 18612731
    .line 18612732
    .line 18612733
    .line 18612734
    .line 18612735
    .line 18612736
    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    .line 18612753
    .line 18612754
    .line 18612755
    .line 18612756
    .line 18612757
    .line 18612758
    .line 18612759
    .line 18612760
    .line 18612761
    .line 18612762
    .line 18612763
    .line 18612764
    .line 18612765
    .line 18612766
    .line 18612767
    .line 18612768
    .line 18612769
    .line 18612770
    .line 18612771
    .line 18612772
    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    .line 18612777
    .line 18612778
    .line 18612779
    .line 18612780
    .line 18612781
    .line 18612782
    .line 18612783
    .line 18612784
    .line 18612785
    .line 18612786
    .line 18612787
    .line 18612788
    .line 18612789
    .line 18612790
    .line 18612791
    .line 18612792
    .line 18612793
    .line 18612794
    .line 18612795
    .line 18612796
    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    .line 18612805
    .line 18612806
    .line 18612807
    .line 18612808
    .line 18612809
    .line 18612810
    .line 18612811
    .line 18612812
    .line 18612813
    .line 18612814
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
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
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
    const-class v4, Lqj0/b;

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
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/16 v0, 0x9

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "onSizeChanged"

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
    const/16 v0, 0xf

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "disable"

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
    const/4 v0, 0x2

    .line 52559942
    goto/16 :goto_0

    .line 52559943
    .line 52559944
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 52559945
    .line 52559946
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559947
    .line 52559948
    .line 52559949
    move-result v1

    .line 52559950
    if-eqz v1, :cond_1

    .line 52559951
    .line 52559952
    const/4 v0, 0x7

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
    const-string v1, "style"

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
    const/16 v0, 0x11

    .line 52559975
    .line 52559976
    goto/16 :goto_0

    .line 52559977
    .line 52559978
    :sswitch_6
    const-string v1, "onEnd"

    .line 52559979
    .line 52559980
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559981
    .line 52559982
    .line 52559983
    move-result v1

    .line 52559984
    if-eqz v1, :cond_1

    .line 52559985
    .line 52559986
    const/16 v0, 0xa

    .line 52559987
    .line 52559988
    goto/16 :goto_0

    .line 52559989
    .line 52559990
    :sswitch_7
    const-string v1, "onLongPress"

    .line 52559991
    .line 52559992
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559993
    .line 52559994
    .line 52559995
    move-result v1

    .line 52559996
    if-eqz v1, :cond_1

    .line 52559997
    .line 52559998
    const/4 v0, 0x5

    .line 52559999
    goto/16 :goto_0

    .line 52560000
    .line 52560001
    :sswitch_8
    const-string v1, "onOtherPlayerStart"

    .line 52560002
    .line 52560003
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v1

    .line 52560007
    if-eqz v1, :cond_1

    .line 52560008
    .line 52560009
    const/16 v0, 0xc

    .line 52560010
    .line 52560011
    goto :goto_0

    .line 52560012
    :sswitch_9
    const-string v1, "mute"

    .line 52560013
    .line 52560014
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v1

    .line 52560018
    if-eqz v1, :cond_1

    .line 52560019
    .line 52560020
    const/16 v0, 0x8

    .line 52560021
    .line 52560022
    goto :goto_0

    .line 52560023
    :sswitch_a
    const-string v1, "accessible"

    .line 52560024
    .line 52560025
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560026
    .line 52560027
    .line 52560028
    move-result v1

    .line 52560029
    if-eqz v1, :cond_1

    .line 52560030
    .line 52560031
    const/4 v0, 0x1

    .line 52560032
    goto :goto_0

    .line 52560033
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52560034
    .line 52560035
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560036
    .line 52560037
    .line 52560038
    move-result v1

    .line 52560039
    if-eqz v1, :cond_1

    .line 52560040
    .line 52560041
    const/4 v0, 0x3

    .line 52560042
    goto :goto_0

    .line 52560043
    :sswitch_c
    const-string v1, "onStart"

    .line 52560044
    .line 52560045
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560046
    .line 52560047
    .line 52560048
    move-result v1

    .line 52560049
    if-eqz v1, :cond_1

    .line 52560050
    .line 52560051
    const/16 v0, 0x10

    .line 52560052
    .line 52560053
    goto :goto_0

    .line 52560054
    :sswitch_d
    const-string v1, "onPress"

    .line 52560055
    .line 52560056
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560057
    .line 52560058
    .line 52560059
    move-result v1

    .line 52560060
    if-eqz v1, :cond_1

    .line 52560061
    .line 52560062
    const/4 v0, 0x6

    .line 52560063
    goto :goto_0

    .line 52560064
    :sswitch_e
    const-string v1, "onPause"

    .line 52560065
    .line 52560066
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560067
    .line 52560068
    .line 52560069
    move-result v1

    .line 52560070
    if-eqz v1, :cond_1

    .line 52560071
    .line 52560072
    const/16 v0, 0xd

    .line 52560073
    .line 52560074
    goto :goto_0

    .line 52560075
    :sswitch_f
    const-string v1, "onError"

    .line 52560076
    .line 52560077
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560078
    .line 52560079
    .line 52560080
    move-result v1

    .line 52560081
    if-eqz v1, :cond_1

    .line 52560082
    .line 52560083
    const/16 v0, 0xb

    .line 52560084
    .line 52560085
    goto :goto_0

    .line 52560086
    :sswitch_10
    const-string v1, "enabled"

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
    const/4 v0, 0x4

    .line 52560095
    goto :goto_0

    .line 52560096
    :sswitch_11
    const-string v1, "onRenderFirstFrame"

    .line 52560097
    .line 52560098
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560099
    .line 52560100
    .line 52560101
    move-result v1

    .line 52560102
    if-eqz v1, :cond_1

    .line 52560103
    .line 52560104
    const/16 v0, 0xe

    .line 52560105
    .line 52560106
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560107
    .line 52560108
    .line 52560109
    goto/16 :goto_2

    .line 52560110
    .line 52560111
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object v0

    .line 52560115
    check-cast v0, Ljava/util/HashMap;

    .line 52560116
    .line 52560117
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52560118
    .line 52560119
    .line 52560120
    goto/16 :goto_1

    .line 52560121
    .line 52560122
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v0

    .line 52560126
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560127
    .line 52560128
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnStart(Lcom/tkruntime/v8/V8Function;)V

    .line 52560129
    .line 52560130
    .line 52560131
    goto/16 :goto_1

    .line 52560132
    .line 52560133
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object v0

    .line 52560137
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560138
    .line 52560139
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 52560140
    .line 52560141
    .line 52560142
    goto/16 :goto_1

    .line 52560143
    .line 52560144
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v0

    .line 52560148
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560149
    .line 52560150
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnRenderFirstFrame(Lcom/tkruntime/v8/V8Function;)V

    .line 52560151
    .line 52560152
    .line 52560153
    goto/16 :goto_1

    .line 52560154
    .line 52560155
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560156
    .line 52560157
    .line 52560158
    move-result-object v0

    .line 52560159
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560160
    .line 52560161
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnPause(Lcom/tkruntime/v8/V8Function;)V

    .line 52560162
    .line 52560163
    .line 52560164
    goto/16 :goto_1

    .line 52560165
    .line 52560166
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560167
    .line 52560168
    .line 52560169
    move-result-object v0

    .line 52560170
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560171
    .line 52560172
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnOtherPlayerStart(Lcom/tkruntime/v8/V8Function;)V

    .line 52560173
    .line 52560174
    .line 52560175
    goto/16 :goto_1

    .line 52560176
    .line 52560177
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object v0

    .line 52560181
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560182
    .line 52560183
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560184
    .line 52560185
    .line 52560186
    goto/16 :goto_1

    .line 52560187
    .line 52560188
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v0

    .line 52560192
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560193
    .line 52560194
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560195
    .line 52560196
    .line 52560197
    goto :goto_1

    .line 52560198
    :pswitch_8
    move-object v0, p3

    .line 52560199
    check-cast v0, Ljava/lang/String;

    .line 52560200
    .line 52560201
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52560202
    .line 52560203
    .line 52560204
    goto :goto_1

    .line 52560205
    :pswitch_9
    move-object v0, p3

    .line 52560206
    check-cast v0, Ljava/lang/Boolean;

    .line 52560207
    .line 52560208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560209
    .line 52560210
    .line 52560211
    move-result v0

    .line 52560212
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setMute(Z)V

    .line 52560213
    .line 52560214
    .line 52560215
    goto :goto_1

    .line 52560216
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v0

    .line 52560220
    check-cast v0, Ljava/util/HashMap;

    .line 52560221
    .line 52560222
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52560223
    .line 52560224
    .line 52560225
    goto :goto_1

    .line 52560226
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v0

    .line 52560230
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560231
    .line 52560232
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560233
    .line 52560234
    .line 52560235
    goto :goto_1

    .line 52560236
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560237
    .line 52560238
    .line 52560239
    move-result-object v0

    .line 52560240
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560241
    .line 52560242
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560243
    .line 52560244
    .line 52560245
    goto :goto_1

    .line 52560246
    :pswitch_d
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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52560254
    .line 52560255
    .line 52560256
    goto :goto_1

    .line 52560257
    :pswitch_e
    move-object v0, p3

    .line 52560258
    check-cast v0, Ljava/lang/Boolean;

    .line 52560259
    .line 52560260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560261
    .line 52560262
    .line 52560263
    move-result v0

    .line 52560264
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52560265
    .line 52560266
    .line 52560267
    goto :goto_1

    .line 52560268
    :pswitch_f
    move-object v0, p3

    .line 52560269
    check-cast v0, Ljava/lang/Boolean;

    .line 52560270
    .line 52560271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560272
    .line 52560273
    .line 52560274
    move-result v0

    .line 52560275
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52560276
    .line 52560277
    .line 52560278
    goto :goto_1

    .line 52560279
    :pswitch_10
    move-object v0, p3

    .line 52560280
    check-cast v0, Ljava/lang/Boolean;

    .line 52560281
    .line 52560282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560283
    .line 52560284
    .line 52560285
    move-result v0

    .line 52560286
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52560287
    .line 52560288
    .line 52560289
    goto :goto_1

    .line 52560290
    :pswitch_11
    move-object v0, p3

    .line 52560291
    check-cast v0, Ljava/lang/String;

    .line 52560292
    .line 52560293
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560294
    .line 52560295
    .line 52560296
    :goto_1
    const/4 v2, 0x1

    .line 52560297
    :goto_2
    return v2

    .line 52560298
    :catch_0
    move-exception p1

    .line 52560299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560300
    .line 52560301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560302
    .line 52560303
    .line 52560304
    const-string v1, "TKKwaiLiveShareablePlayer apply "

    .line 52560305
    .line 52560306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560307
    .line 52560308
    .line 52560309
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560310
    .line 52560311
    .line 52560312
    const-string p2, " error: "

    .line 52560313
    .line 52560314
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560315
    .line 52560316
    .line 52560317
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560318
    .line 52560319
    .line 52560320
    move-result-object p2

    .line 52560321
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560322
    .line 52560323
    .line 52560324
    const-string p2, "\narg: "

    .line 52560325
    .line 52560326
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560327
    .line 52560328
    .line 52560329
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560330
    .line 52560331
    .line 52560332
    move-result-object p2

    .line 52560333
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560334
    .line 52560335
    .line 52560336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560337
    .line 52560338
    .line 52560339
    move-result-object p2

    .line 52560340
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560341
    .line 52560342
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560343
    .line 52560344
    .line 52560345
    throw p3

    .line 52560346
    :sswitch_data_0
    .sparse-switch
        -0x6c339d2e -> :sswitch_11
        -0x5ff074bf -> :sswitch_10
        -0x50755897 -> :sswitch_f
        -0x4fe204a9 -> :sswitch_e
        -0x4fda865c -> :sswitch_d
        -0x4faf663d -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x335219 -> :sswitch_9
        0x48ab0d0 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x64f427c -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6521d014 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 52560385
    .line 52560386
    .line 52560387
    .line 52560388
    .line 52560389
    .line 52560390
    .line 52560391
    .line 52560392
    .line 52560393
    .line 52560394
    .line 52560395
    .line 52560396
    .line 52560397
    .line 52560398
    .line 52560399
    .line 52560400
    .line 52560401
    .line 52560402
    .line 52560403
    .line 52560404
    .line 52560405
    .line 52560406
    .line 52560407
    .line 52560408
    .line 52560409
    .line 52560410
    .line 52560411
    .line 52560412
    .line 52560413
    .line 52560414
    .line 52560415
    .line 52560416
    .line 52560417
    .line 52560418
    .line 52560419
    .line 52560420
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52559872
    const-class v4, Lqj0/b;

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
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x21

    .line 52559919
    .line 52559920
    goto/16 :goto_0

    .line 52559921
    .line 52559922
    :sswitch_1
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x20

    .line 52559933
    .line 52559934
    goto/16 :goto_0

    .line 52559935
    .line 52559936
    :sswitch_2
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const/16 v0, 0x1f

    .line 52559947
    .line 52559948
    goto/16 :goto_0

    .line 52559949
    .line 52559950
    :sswitch_3
    const-string v1, "removeSelf"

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
    const/16 v0, 0x1e

    .line 52559961
    .line 52559962
    goto/16 :goto_0

    .line 52559963
    .line 52559964
    :sswitch_4
    const-string v1, "release"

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
    const/16 v0, 0x1d

    .line 52559975
    .line 52559976
    goto/16 :goto_0

    .line 52559977
    .line 52559978
    :sswitch_5
    const-string v1, "addAnimation"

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
    const/16 v0, 0x1c

    .line 52559989
    .line 52559990
    goto/16 :goto_0

    .line 52559991
    .line 52559992
    :sswitch_6
    const-string v1, "getOrigin"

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
    const/16 v0, 0x1b

    .line 52560003
    .line 52560004
    goto/16 :goto_0

    .line 52560005
    .line 52560006
    :sswitch_7
    const-string v1, "setScaleY"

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
    const/16 v0, 0x1a

    .line 52560017
    .line 52560018
    goto/16 :goto_0

    .line 52560019
    .line 52560020
    :sswitch_8
    const-string v1, "setScaleX"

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
    const/16 v0, 0x19

    .line 52560031
    .line 52560032
    goto/16 :goto_0

    .line 52560033
    .line 52560034
    :sswitch_9
    const-string v1, "setRotate"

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
    const/16 v0, 0x18

    .line 52560045
    .line 52560046
    goto/16 :goto_0

    .line 52560047
    .line 52560048
    :sswitch_a
    const-string v1, "removeAllAnimation"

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
    const/16 v0, 0x17

    .line 52560059
    .line 52560060
    goto/16 :goto_0

    .line 52560061
    .line 52560062
    :sswitch_b
    const-string v1, "setFeedForIOS"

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
    const/16 v0, 0x16

    .line 52560073
    .line 52560074
    goto/16 :goto_0

    .line 52560075
    .line 52560076
    :sswitch_c
    const-string v1, "cacheController"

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
    const/16 v0, 0x15

    .line 52560087
    .line 52560088
    goto/16 :goto_0

    .line 52560089
    .line 52560090
    :sswitch_d
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x14

    .line 52560101
    .line 52560102
    goto/16 :goto_0

    .line 52560103
    .line 52560104
    :sswitch_e
    const-string v1, "reset"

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
    const/16 v0, 0x13

    .line 52560115
    .line 52560116
    goto/16 :goto_0

    .line 52560117
    .line 52560118
    :sswitch_f
    const-string v1, "pause"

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
    const/16 v0, 0x12

    .line 52560129
    .line 52560130
    goto/16 :goto_0

    .line 52560131
    .line 52560132
    :sswitch_10
    const-string v1, "setRotateY"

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
    const/16 v0, 0x11

    .line 52560143
    .line 52560144
    goto/16 :goto_0

    .line 52560145
    .line 52560146
    :sswitch_11
    const-string v1, "setRotateX"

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
    const/16 v0, 0x10

    .line 52560157
    .line 52560158
    goto/16 :goto_0

    .line 52560159
    .line 52560160
    :sswitch_12
    const-string v1, "play"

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
    const/16 v0, 0xf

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
    const/16 v0, 0xe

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
    const/16 v0, 0xd

    .line 52560199
    .line 52560200
    goto/16 :goto_0

    .line 52560201
    .line 52560202
    :sswitch_15
    const-string v1, "resumeAnimations"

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
    const/16 v0, 0xc

    .line 52560213
    .line 52560214
    goto/16 :goto_0

    .line 52560215
    .line 52560216
    :sswitch_16
    const-string v1, "removeEventListener"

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
    const/16 v0, 0xb

    .line 52560227
    .line 52560228
    goto/16 :goto_0

    .line 52560229
    .line 52560230
    :sswitch_17
    const-string v1, "addEventListener"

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
    const/16 v0, 0xa

    .line 52560241
    .line 52560242
    goto/16 :goto_0

    .line 52560243
    .line 52560244
    :sswitch_18
    const-string v1, "getLocationOnRootView"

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
    const/16 v0, 0x9

    .line 52560255
    .line 52560256
    goto/16 :goto_0

    .line 52560257
    .line 52560258
    :sswitch_19
    const-string v1, "setGradientBgColor"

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
    const/16 v0, 0x8

    .line 52560269
    .line 52560270
    goto/16 :goto_0

    .line 52560271
    .line 52560272
    :sswitch_1a
    const-string v1, "removeAnimation"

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
    goto :goto_0

    .line 52560281
    :cond_1b
    const/4 v0, 0x7

    .line 52560282
    goto :goto_0

    .line 52560283
    :sswitch_1b
    const-string v1, "layout"

    .line 52560284
    .line 52560285
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560286
    .line 52560287
    .line 52560288
    move-result p2

    .line 52560289
    if-nez p2, :cond_1c

    .line 52560290
    .line 52560291
    goto :goto_0

    .line 52560292
    :cond_1c
    const/4 v0, 0x6

    .line 52560293
    goto :goto_0

    .line 52560294
    :sswitch_1c
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 52560295
    .line 52560296
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560297
    .line 52560298
    .line 52560299
    move-result p2

    .line 52560300
    if-nez p2, :cond_1d

    .line 52560301
    .line 52560302
    goto :goto_0

    .line 52560303
    :cond_1d
    const/4 v0, 0x5

    .line 52560304
    goto :goto_0

    .line 52560305
    :sswitch_1d
    const-string v1, "setTranslateY"

    .line 52560306
    .line 52560307
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560308
    .line 52560309
    .line 52560310
    move-result p2

    .line 52560311
    if-nez p2, :cond_1e

    .line 52560312
    .line 52560313
    goto :goto_0

    .line 52560314
    :cond_1e
    const/4 v0, 0x4

    .line 52560315
    goto :goto_0

    .line 52560316
    :sswitch_1e
    const-string v1, "setTranslateX"

    .line 52560317
    .line 52560318
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560319
    .line 52560320
    .line 52560321
    move-result p2

    .line 52560322
    if-nez p2, :cond_1f

    .line 52560323
    .line 52560324
    goto :goto_0

    .line 52560325
    :cond_1f
    const/4 v0, 0x3

    .line 52560326
    goto :goto_0

    .line 52560327
    :sswitch_1f
    const-string v1, "pauseAnimations"

    .line 52560328
    .line 52560329
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560330
    .line 52560331
    .line 52560332
    move-result p2

    .line 52560333
    if-nez p2, :cond_20

    .line 52560334
    .line 52560335
    goto :goto_0

    .line 52560336
    :cond_20
    const/4 v0, 0x2

    .line 52560337
    goto :goto_0

    .line 52560338
    :sswitch_20
    const-string v1, "setVisibility"

    .line 52560339
    .line 52560340
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560341
    .line 52560342
    .line 52560343
    move-result p2

    .line 52560344
    if-nez p2, :cond_21

    .line 52560345
    .line 52560346
    goto :goto_0

    .line 52560347
    :cond_21
    const/4 v0, 0x1

    .line 52560348
    goto :goto_0

    .line 52560349
    :sswitch_21
    const-string v1, "setFeedForAndroid"

    .line 52560350
    .line 52560351
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560352
    .line 52560353
    .line 52560354
    move-result p2

    .line 52560355
    if-nez p2, :cond_22

    .line 52560356
    .line 52560357
    goto :goto_0

    .line 52560358
    :cond_22
    const/4 v0, 0x0

    .line 52560359
    :goto_0
    const/4 p2, 0x0

    .line 52560360
    packed-switch v0, :pswitch_data_0

    .line 52560361
    .line 52560362
    .line 52560363
    return-object p2

    .line 52560364
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560365
    .line 52560366
    .line 52560367
    move-result-object v0

    .line 52560368
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560369
    .line 52560370
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560371
    .line 52560372
    .line 52560373
    move-result-object v1

    .line 52560374
    check-cast v1, Ljava/lang/Boolean;

    .line 52560375
    .line 52560376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560377
    .line 52560378
    .line 52560379
    move-result v1

    .line 52560380
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object p3

    .line 52560384
    check-cast p3, Ljava/lang/Boolean;

    .line 52560385
    .line 52560386
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560387
    .line 52560388
    .line 52560389
    move-result p3

    .line 52560390
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 52560391
    .line 52560392
    .line 52560393
    return-object p2

    .line 52560394
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560395
    .line 52560396
    .line 52560397
    move-result-object p3

    .line 52560398
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560399
    .line 52560400
    .line 52560401
    return-object p2

    .line 52560402
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560403
    .line 52560404
    .line 52560405
    move-result-object p2

    .line 52560406
    check-cast p2, Ljava/lang/String;

    .line 52560407
    .line 52560408
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560409
    .line 52560410
    .line 52560411
    move-result-object v0

    .line 52560412
    check-cast v0, Ljava/lang/String;

    .line 52560413
    .line 52560414
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560415
    .line 52560416
    .line 52560417
    move-result-object p3

    .line 52560418
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560419
    .line 52560420
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 52560421
    .line 52560422
    .line 52560423
    move-result-object p1

    .line 52560424
    return-object p1

    .line 52560425
    :pswitch_3
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 52560426
    .line 52560427
    .line 52560428
    return-object p2

    .line 52560429
    :pswitch_4
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->release()V

    .line 52560430
    .line 52560431
    .line 52560432
    return-object p2

    .line 52560433
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560434
    .line 52560435
    .line 52560436
    move-result-object v0

    .line 52560437
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 52560438
    .line 52560439
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560440
    .line 52560441
    .line 52560442
    move-result-object p3

    .line 52560443
    check-cast p3, Ljava/lang/String;

    .line 52560444
    .line 52560445
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 52560446
    .line 52560447
    .line 52560448
    return-object p2

    .line 52560449
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 52560450
    .line 52560451
    .line 52560452
    move-result-object p1

    .line 52560453
    return-object p1

    .line 52560454
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560455
    .line 52560456
    .line 52560457
    move-result-object p3

    .line 52560458
    check-cast p3, Ljava/lang/Number;

    .line 52560459
    .line 52560460
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560461
    .line 52560462
    .line 52560463
    move-result p3

    .line 52560464
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 52560465
    .line 52560466
    .line 52560467
    return-object p2

    .line 52560468
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560469
    .line 52560470
    .line 52560471
    move-result-object p3

    .line 52560472
    check-cast p3, Ljava/lang/Number;

    .line 52560473
    .line 52560474
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560475
    .line 52560476
    .line 52560477
    move-result p3

    .line 52560478
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 52560479
    .line 52560480
    .line 52560481
    return-object p2

    .line 52560482
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560483
    .line 52560484
    .line 52560485
    move-result-object p3

    .line 52560486
    check-cast p3, Ljava/lang/Number;

    .line 52560487
    .line 52560488
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560489
    .line 52560490
    .line 52560491
    move-result p3

    .line 52560492
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 52560493
    .line 52560494
    .line 52560495
    return-object p2

    .line 52560496
    :pswitch_a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 52560497
    .line 52560498
    .line 52560499
    return-object p2

    .line 52560500
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560501
    .line 52560502
    .line 52560503
    move-result-object v0

    .line 52560504
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 52560505
    .line 52560506
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560507
    .line 52560508
    .line 52560509
    move-result-object p3

    .line 52560510
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setFeedForIOS(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;)V

    .line 52560511
    .line 52560512
    .line 52560513
    return-object p2

    .line 52560514
    :pswitch_c
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->cacheController()V

    .line 52560515
    .line 52560516
    .line 52560517
    return-object p2

    .line 52560518
    :pswitch_d
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 52560519
    .line 52560520
    .line 52560521
    move-result-object p1

    .line 52560522
    return-object p1

    .line 52560523
    :pswitch_e
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->reset()V

    .line 52560524
    .line 52560525
    .line 52560526
    return-object p2

    .line 52560527
    :pswitch_f
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->pause()V

    .line 52560528
    .line 52560529
    .line 52560530
    return-object p2

    .line 52560531
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560532
    .line 52560533
    .line 52560534
    move-result-object p3

    .line 52560535
    check-cast p3, Ljava/lang/Number;

    .line 52560536
    .line 52560537
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560538
    .line 52560539
    .line 52560540
    move-result p3

    .line 52560541
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 52560542
    .line 52560543
    .line 52560544
    return-object p2

    .line 52560545
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560546
    .line 52560547
    .line 52560548
    move-result-object p3

    .line 52560549
    check-cast p3, Ljava/lang/Number;

    .line 52560550
    .line 52560551
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560552
    .line 52560553
    .line 52560554
    move-result p3

    .line 52560555
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 52560556
    .line 52560557
    .line 52560558
    return-object p2

    .line 52560559
    :pswitch_12
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->play()V

    .line 52560560
    .line 52560561
    .line 52560562
    return-object p2

    .line 52560563
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560564
    .line 52560565
    .line 52560566
    move-result-object v0

    .line 52560567
    check-cast v0, Ljava/lang/String;

    .line 52560568
    .line 52560569
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560570
    .line 52560571
    .line 52560572
    move-result-object v1

    .line 52560573
    check-cast v1, Ljava/lang/Number;

    .line 52560574
    .line 52560575
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560576
    .line 52560577
    .line 52560578
    move-result v1

    .line 52560579
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560580
    .line 52560581
    .line 52560582
    move-result-object v3

    .line 52560583
    check-cast v3, Ljava/lang/Number;

    .line 52560584
    .line 52560585
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560586
    .line 52560587
    .line 52560588
    move-result v3

    .line 52560589
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560590
    .line 52560591
    .line 52560592
    move-result-object p3

    .line 52560593
    check-cast p3, Ljava/lang/Number;

    .line 52560594
    .line 52560595
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560596
    .line 52560597
    .line 52560598
    move-result p3

    .line 52560599
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 52560600
    .line 52560601
    .line 52560602
    return-object p2

    .line 52560603
    :pswitch_14
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 52560604
    .line 52560605
    .line 52560606
    move-result-object p1

    .line 52560607
    return-object p1

    .line 52560608
    :pswitch_15
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 52560609
    .line 52560610
    .line 52560611
    return-object p2

    .line 52560612
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560613
    .line 52560614
    .line 52560615
    move-result-object v0

    .line 52560616
    check-cast v0, Ljava/lang/String;

    .line 52560617
    .line 52560618
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560619
    .line 52560620
    .line 52560621
    move-result-object p3

    .line 52560622
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560623
    .line 52560624
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560625
    .line 52560626
    .line 52560627
    return-object p2

    .line 52560628
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560629
    .line 52560630
    .line 52560631
    move-result-object v0

    .line 52560632
    check-cast v0, Ljava/lang/String;

    .line 52560633
    .line 52560634
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560635
    .line 52560636
    .line 52560637
    move-result-object v1

    .line 52560638
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 52560639
    .line 52560640
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560641
    .line 52560642
    .line 52560643
    move-result-object p3

    .line 52560644
    check-cast p3, Ljava/lang/Boolean;

    .line 52560645
    .line 52560646
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560647
    .line 52560648
    .line 52560649
    move-result p3

    .line 52560650
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 52560651
    .line 52560652
    .line 52560653
    return-object p2

    .line 52560654
    :pswitch_18
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 52560655
    .line 52560656
    .line 52560657
    move-result-object p1

    .line 52560658
    return-object p1

    .line 52560659
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560660
    .line 52560661
    .line 52560662
    move-result-object p3

    .line 52560663
    check-cast p3, Ljava/lang/String;

    .line 52560664
    .line 52560665
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560666
    .line 52560667
    .line 52560668
    return-object p2

    .line 52560669
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560670
    .line 52560671
    .line 52560672
    move-result-object p3

    .line 52560673
    check-cast p3, Ljava/lang/String;

    .line 52560674
    .line 52560675
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 52560676
    .line 52560677
    .line 52560678
    return-object p2

    .line 52560679
    :pswitch_1b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 52560680
    .line 52560681
    .line 52560682
    return-object p2

    .line 52560683
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560684
    .line 52560685
    .line 52560686
    move-result-object v0

    .line 52560687
    check-cast v0, Ljava/lang/String;

    .line 52560688
    .line 52560689
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560690
    .line 52560691
    .line 52560692
    move-result-object v1

    .line 52560693
    check-cast v1, Ljava/lang/String;

    .line 52560694
    .line 52560695
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560696
    .line 52560697
    .line 52560698
    move-result-object p3

    .line 52560699
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560700
    .line 52560701
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560702
    .line 52560703
    .line 52560704
    return-object p2

    .line 52560705
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560706
    .line 52560707
    .line 52560708
    move-result-object p3

    .line 52560709
    check-cast p3, Ljava/lang/Number;

    .line 52560710
    .line 52560711
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560712
    .line 52560713
    .line 52560714
    move-result p3

    .line 52560715
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 52560716
    .line 52560717
    .line 52560718
    return-object p2

    .line 52560719
    :pswitch_1e
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560720
    .line 52560721
    .line 52560722
    move-result-object p3

    .line 52560723
    check-cast p3, Ljava/lang/Number;

    .line 52560724
    .line 52560725
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560726
    .line 52560727
    .line 52560728
    move-result p3

    .line 52560729
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 52560730
    .line 52560731
    .line 52560732
    return-object p2

    .line 52560733
    :pswitch_1f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 52560734
    .line 52560735
    .line 52560736
    return-object p2

    .line 52560737
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560738
    .line 52560739
    .line 52560740
    move-result-object p3

    .line 52560741
    check-cast p3, Ljava/lang/String;

    .line 52560742
    .line 52560743
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560744
    .line 52560745
    .line 52560746
    return-object p2

    .line 52560747
    :pswitch_21
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560748
    .line 52560749
    .line 52560750
    move-result-object v0

    .line 52560751
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560752
    .line 52560753
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560754
    .line 52560755
    .line 52560756
    move-result-object p3

    .line 52560757
    invoke-virtual {p1, v0, p3}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setFeedForAndroid(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 52560758
    .line 52560759
    .line 52560760
    return-object p2

    .line 52560761
    nop

    .line 52560762
    :sswitch_data_0
    .sparse-switch
        -0x770df95a -> :sswitch_21
        -0x6fe496ec -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x367853f4 -> :sswitch_19
        -0x2f616ecf -> :sswitch_18
        -0x254d19b3 -> :sswitch_17
        -0x204670b6 -> :sswitch_16
        -0x128e9a84 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x348b34 -> :sswitch_12
        0x3bf579b -> :sswitch_11
        0x3bf579c -> :sswitch_10
        0x65825f6 -> :sswitch_f
        0x6761d4f -> :sswitch_e
        0xc307d76 -> :sswitch_d
        0xcc4f4be -> :sswitch_c
        0x143217c4 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x417a59f0 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 52560763
    .line 52560764
    .line 52560765
    .line 52560766
    .line 52560767
    .line 52560768
    .line 52560769
    .line 52560770
    .line 52560771
    .line 52560772
    .line 52560773
    .line 52560774
    .line 52560775
    .line 52560776
    .line 52560777
    .line 52560778
    .line 52560779
    .line 52560780
    .line 52560781
    .line 52560782
    .line 52560783
    .line 52560784
    .line 52560785
    .line 52560786
    .line 52560787
    .line 52560788
    .line 52560789
    .line 52560790
    .line 52560791
    .line 52560792
    .line 52560793
    .line 52560794
    .line 52560795
    .line 52560796
    .line 52560797
    .line 52560798
    .line 52560799
    .line 52560800
    .line 52560801
    .line 52560802
    .line 52560803
    .line 52560804
    .line 52560805
    .line 52560806
    .line 52560807
    .line 52560808
    .line 52560809
    .line 52560810
    .line 52560811
    .line 52560812
    .line 52560813
    .line 52560814
    .line 52560815
    .line 52560816
    .line 52560817
    .line 52560818
    .line 52560819
    .line 52560820
    .line 52560821
    .line 52560822
    .line 52560823
    .line 52560824
    .line 52560825
    .line 52560826
    .line 52560827
    .line 52560828
    .line 52560829
    .line 52560830
    .line 52560831
    .line 52560832
    .line 52560833
    .line 52560834
    .line 52560835
    .line 52560836
    .line 52560837
    .line 52560838
    .line 52560839
    .line 52560840
    .line 52560841
    .line 52560842
    .line 52560843
    .line 52560844
    .line 52560845
    .line 52560846
    .line 52560847
    .line 52560848
    .line 52560849
    .line 52560850
    .line 52560851
    .line 52560852
    .line 52560853
    .line 52560854
    .line 52560855
    .line 52560856
    .line 52560857
    .line 52560858
    .line 52560859
    .line 52560860
    .line 52560861
    .line 52560862
    .line 52560863
    .line 52560864
    .line 52560865
    .line 52560866
    .line 52560867
    .line 52560868
    .line 52560869
    .line 52560870
    .line 52560871
    .line 52560872
    .line 52560873
    .line 52560874
    .line 52560875
    .line 52560876
    .line 52560877
    .line 52560878
    .line 52560879
    .line 52560880
    .line 52560881
    .line 52560882
    .line 52560883
    .line 52560884
    .line 52560885
    .line 52560886
    .line 52560887
    .line 52560888
    .line 52560889
    .line 52560890
    .line 52560891
    .line 52560892
    .line 52560893
    .line 52560894
    .line 52560895
    .line 52560896
    .line 52560897
    .line 52560898
    .line 52560899
    .line 52560900
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_6
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotate"

    return-object p1

    :pswitch_9
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_a
    const-string p1, "setFeedForIOS"

    return-object p1

    :pswitch_b
    const-string p1, "setFeedForAndroid"

    return-object p1

    :pswitch_c
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_d
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_e
    const-string p1, "reset"

    return-object p1

    :pswitch_f
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_10
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_11
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_12
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_13
    const-string p1, "release"

    return-object p1

    :pswitch_14
    const-string p1, "play"

    return-object p1

    :pswitch_15
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_16
    const-string p1, "pause"

    return-object p1

    :pswitch_17
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_18
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_19
    const-string p1, "layout"

    return-object p1

    :pswitch_1a
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1b
    const-string p1, "getSize"

    return-object p1

    :pswitch_1c
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_1d
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_1e
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1f
    const-string p1, "cacheController"

    return-object p1

    :pswitch_20
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_21
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_22
    const-string p1, "style"

    return-object p1

    :pswitch_23
    const-string p1, "onStart"

    return-object p1

    :pswitch_24
    const-string p1, "onSizeChanged"

    return-object p1

    :pswitch_25
    const-string p1, "onRenderFirstFrame"

    return-object p1

    :pswitch_26
    const-string p1, "onPause"

    return-object p1

    :pswitch_27
    const-string p1, "onOtherPlayerStart"

    return-object p1

    :pswitch_28
    const-string p1, "onError"

    return-object p1

    :pswitch_29
    const-string p1, "onEnd"

    return-object p1

    :pswitch_2a
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2b
    const-string p1, "mute"

    return-object p1

    :pswitch_2c
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_2d
    const-string p1, "onPress"

    return-object p1

    :pswitch_2e
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_2f
    const-string p1, "enabled"

    return-object p1

    :pswitch_30
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_31
    const-string p1, "disable"

    return-object p1

    :pswitch_32
    const-string p1, "accessible"

    return-object p1

    :pswitch_33
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disallowParentInterceptTouchEvent#3,2#enabled#4,2#onLongPress#5,2#onPress#6,2#pivotPoint#7,2#mute#8,2#nativeID#9,2#onEnd#10,2#onError#11,2#onOtherPlayerStart#12,2#onPause#13,2#onRenderFirstFrame#14,2#onSizeChanged#15,2#onStart#16,2#style#17,4#addAnimation#18,4#addEventListener#19,4#cacheController#20,8#getLocationOnRootView#21,8#getLocationOnScreen#22,8#getOrigin#23,8#getSize#24,4#invokeVoidNativeFunctionWithJSONString#25,4#layout#26,4#observeNextLayout#27,8#invokeNativeFunctionWithJSONString#28,4#pause#29,4#pauseAnimations#30,4#play#31,4#release#32,4#removeAllAnimation#33,4#removeAnimation#34,4#removeEventListener#35,4#removeSelf#36,4#reset#37,4#resumeAnimations#38,4#setBackgroundColor#39,4#setFeedForAndroid#40,4#setFeedForIOS#41,4#setGradientBgColor#42,4#setRotate#43,4#setRotateX#44,4#setRotateY#45,4#setScaleX#46,4#setScaleY#47,4#setTranslateX#48,4#setTranslateY#49,4#setVisibility#50,4#startViewAnimation#51"

    return-object v0
.end method
