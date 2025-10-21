.class public final Lqni/s2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lqni/s2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x5

    .line 16973845
    if-eqz p0, :cond_8

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    sparse-switch v1, :sswitch_data_0

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_0

    .line 16973855
    .line 16973856
    :sswitch_0
    const-string v1, "WECHAT_WOW"

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    if-nez p0, :cond_9

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :sswitch_1
    const-string v0, "WEIBO"

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    if-nez p0, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 v0, 0x7

    .line 16973875
    goto :goto_1

    .line 16973876
    :sswitch_2
    const-string v0, "QZone"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    if-nez p0, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v0, 0x4

    .line 16973886
    goto :goto_1

    .line 16973887
    :sswitch_3
    const-string v0, "COPY_LINK"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p0

    .line 16973893
    if-nez p0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const/16 v0, 0x17

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :sswitch_4
    const-string v0, "MORE"

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p0

    .line 16973905
    if-nez p0, :cond_4

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_4
    const/16 v0, 0x1c

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :sswitch_5
    const-string v0, "QQ"

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p0

    .line 16973917
    if-nez p0, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_5
    const/4 v0, 0x6

    .line 16973921
    goto :goto_1

    .line 16973922
    :sswitch_6
    const-string v0, "IM"

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p0

    .line 16973928
    if-nez p0, :cond_6

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_6
    const/16 v0, 0x18

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :sswitch_7
    const-string v0, "WECHAT_MOMENTS"

    .line 16973935
    .line 16973936
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p0

    .line 16973940
    if-nez p0, :cond_7

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_7
    const/4 v0, 0x3

    .line 16973944
    goto :goto_1

    .line 16973945
    :sswitch_8
    const-string v1, "WECHAT"

    .line 16973946
    .line 16973947
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p0

    .line 16973951
    if-nez p0, :cond_9

    .line 16973952
    .line 16973953
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 16973954
    :cond_9
    :goto_1
    return v0

    .line 16973955
    nop

    .line 16973956
    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_8
        -0x626915c6 -> :sswitch_7
        0x924 -> :sswitch_6
        0xa20 -> :sswitch_5
        0x243355 -> :sswitch_4
        0x1961a84 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x4ea74c8 -> :sswitch_1
        0x7fcdfbe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lqni/s2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_9

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    sparse-switch v0, :sswitch_data_0

    .line 16973847
    .line 16973848
    .line 16973849
    goto/16 :goto_0

    .line 16973850
    .line 16973851
    :sswitch_0
    const-string v0, "WECHAT_WOW"

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    if-nez p0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string p0, "weixin_wow"

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :sswitch_1
    const-string v0, "WEIBO"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p0

    .line 16973869
    if-nez p0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const-string p0, "sina2.0"

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :sswitch_2
    const-string v0, "QZone"

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    if-nez p0, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    const-string p0, "qz"

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :sswitch_3
    const-string v0, "MORE"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p0

    .line 16973893
    if-nez p0, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const-string p0, "more"

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :sswitch_4
    const-string v0, "QQ"

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p0

    .line 16973905
    if-nez p0, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_5
    const-string p0, "qq2.0"

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :sswitch_5
    const-string v0, "IM"

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p0

    .line 16973917
    if-nez p0, :cond_6

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_6
    const-string p0, "imfriend"

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :sswitch_6
    const-string v0, "WECHAT_MOMENTS"

    .line 16973924
    .line 16973925
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p0

    .line 16973929
    if-nez p0, :cond_7

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_7
    const-string p0, "timeline"

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :sswitch_7
    const-string v0, "WECHAT"

    .line 16973936
    .line 16973937
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p0

    .line 16973941
    if-nez p0, :cond_8

    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_8
    const-string p0, "weixin"

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_9
    :goto_0
    const-string p0, ""

    .line 16973948
    .line 16973949
    :goto_1
    return-object p0

    .line 16973950
    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_7
        -0x626915c6 -> :sswitch_6
        0x924 -> :sswitch_5
        0xa20 -> :sswitch_4
        0x243355 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x4ea74c8 -> :sswitch_1
        0x7fcdfbe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lqni/s2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_5

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    sparse-switch v0, :sswitch_data_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :sswitch_0
    const-string v0, "MINI_PROGRAM"

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    if-nez p0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p0, 0x1

    .line 16973864
    goto :goto_1

    .line 16973865
    :sswitch_1
    const-string v0, "PICTURE"

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    if-nez p0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 p0, 0x6

    .line 16973875
    goto :goto_1

    .line 16973876
    :sswitch_2
    const-string v0, "TOKEN"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    if-nez p0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    const/4 p0, 0x2

    .line 16973886
    goto :goto_1

    .line 16973887
    :sswitch_3
    const-string v0, "TEXT"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p0

    .line 16973893
    if-nez p0, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const/4 p0, 0x3

    .line 16973897
    goto :goto_1

    .line 16973898
    :sswitch_4
    const-string v0, "CARD"

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p0

    .line 16973904
    if-eqz p0, :cond_5

    .line 16973905
    .line 16973906
    const/4 p0, 0x4

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 16973909
    :goto_1
    return p0

    .line 16973910
    :sswitch_data_0
    .sparse-switch
        0x1f7310 -> :sswitch_4
        0x273d2d -> :sswitch_3
        0x4c4c1d9 -> :sswitch_2
        0x85be8de -> :sswitch_1
        0x2074267c -> :sswitch_0
    .end sparse-switch
.end method
