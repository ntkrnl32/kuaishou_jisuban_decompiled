.class public Liw4/d;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Liw4/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v0, -0x1

    .line 16973844
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    sparse-switch v1, :sswitch_data_0

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :sswitch_0
    const-string v1, "1004"

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-nez p0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x5

    .line 16973862
    goto :goto_0

    .line 16973863
    :sswitch_1
    const-string v1, "1003"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 v0, 0x4

    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_2
    const-string v1, "1002"

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p0

    .line 16973880
    if-nez p0, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v0, 0x3

    .line 16973884
    goto :goto_0

    .line 16973885
    :sswitch_3
    const-string v1, "1001"

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p0

    .line 16973891
    if-nez p0, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    const/4 v0, 0x2

    .line 16973895
    goto :goto_0

    .line 16973896
    :sswitch_4
    const-string v1, "12"

    .line 16973897
    .line 16973898
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p0

    .line 16973902
    if-nez p0, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_5
    const/4 v0, 0x1

    .line 16973906
    goto :goto_0

    .line 16973907
    :sswitch_5
    const-string v1, "11"

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p0

    .line 16973913
    if-nez p0, :cond_6

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_6
    const/4 v0, 0x0

    .line 16973917
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973918
    .line 16973919
    .line 16973920
    const-string p0, ""

    .line 16973921
    .line 16973922
    return-object p0

    .line 16973923
    :pswitch_0
    const-string p0, "SHARE"

    .line 16973924
    .line 16973925
    return-object p0

    .line 16973926
    :pswitch_1
    const-string p0, "REPORT"

    .line 16973927
    .line 16973928
    return-object p0

    .line 16973929
    :pswitch_2
    const-string p0, "UN_FOLLOW"

    .line 16973930
    .line 16973931
    return-object p0

    .line 16973932
    :pswitch_3
    const-string p0, "FOLLOW"

    .line 16973933
    .line 16973934
    return-object p0

    .line 16973935
    :pswitch_4
    const-string p0, "reduce_live"

    .line 16973936
    .line 16973937
    return-object p0

    .line 16973938
    :pswitch_5
    const-string p0, "reduce_author"

    .line 16973939
    .line 16973940
    return-object p0

    .line 16973941
    nop

    .line 16973942
    :sswitch_data_0
    .sparse-switch
        0x620 -> :sswitch_5
        0x621 -> :sswitch_4
        0x170060 -> :sswitch_3
        0x170061 -> :sswitch_2
        0x170062 -> :sswitch_1
        0x170063 -> :sswitch_0
    .end sparse-switch

    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    .line 16973957
    .line 16973958
    .line 16973959
    .line 16973960
    .line 16973961
    .line 16973962
    .line 16973963
    .line 16973964
    .line 16973965
    .line 16973966
    .line 16973967
    .line 16973968
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Liw4/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "11"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    const-string v0, "12"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973864
    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Liw4/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "1001"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    const-string v0, "1002"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-nez p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method
