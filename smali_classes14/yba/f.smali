.class public final Lyba/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyba/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyba/f;

    invoke-direct {v0}, Lyba/f;-><init>()V

    sput-object v0, Lyba/f;->a:Lyba/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lyba/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "id"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const v1, -0x4c30d6a3

    .line 16973849
    .line 16973850
    .line 16973851
    if-eq v0, v1, :cond_b

    .line 16973852
    .line 16973853
    const v1, -0x4c30d6a0

    .line 16973854
    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_9

    .line 16973857
    .line 16973858
    packed-switch v0, :pswitch_data_0

    .line 16973859
    .line 16973860
    .line 16973861
    packed-switch v0, :pswitch_data_1

    .line 16973862
    .line 16973863
    .line 16973864
    goto/16 :goto_0

    .line 16973865
    .line 16973866
    :pswitch_0
    const-string v0, "7100114"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_1

    .line 16973873
    .line 16973874
    goto/16 :goto_0

    .line 16973875
    .line 16973876
    :cond_1
    const-string p1, "XF_Bubble_CartoonDownloadGuide"

    .line 16973877
    .line 16973878
    goto/16 :goto_0

    .line 16973879
    .line 16973880
    :pswitch_1
    const-string v0, "7100113"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_2

    .line 16973887
    .line 16973888
    goto/16 :goto_0

    .line 16973889
    .line 16973890
    :cond_2
    const-string p1, "XF_Bubble_SpecialFollowGuide"

    .line 16973891
    .line 16973892
    goto/16 :goto_0

    .line 16973893
    .line 16973894
    :pswitch_2
    const-string v0, "7100112"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const-string p1, "XF_Bubble_LongPressCollectPanelGuide"

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :pswitch_3
    const-string v0, "7100111"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    const-string p1, "XF_Bubble_LongPressEmotionGuide"

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :pswitch_4
    const-string v0, "7100110"

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    const-string p1, "XF_Bubble_LongPressLikePanelGuide"

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :pswitch_5
    const-string v0, "7100104"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-nez v0, :cond_6

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_6
    const-string p1, "XF_Bubble_AtGuideBubble"

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :pswitch_6
    const-string v0, "7100103"

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-nez v0, :cond_7

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_7
    const-string p1, "XF_Bubble_SendDanmakuHint"

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :pswitch_7
    const-string v0, "7100102"

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-nez v0, :cond_8

    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_8
    const-string p1, "XF_Bubble_DanmakuManagement"

    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_9
    const-string v0, "7100109"

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    if-nez v0, :cond_a

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_a
    const-string p1, "XF_Bubble_LongPressSharePanelGuide"

    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_b
    const-string v0, "7100106"

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v0

    .line 16973984
    if-nez v0, :cond_c

    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_c
    const-string p1, "XF_Bubble_ShowPatButton"

    .line 16973988
    .line 16973989
    :goto_0
    return-object p1

    .line 16973990
    :pswitch_data_0
    .packed-switch -0x4c30d6a7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 16973991
    .line 16973992
    .line 16973993
    .line 16973994
    .line 16973995
    .line 16973996
    .line 16973997
    .line 16973998
    .line 16973999
    .line 16974000
    :pswitch_data_1
    .packed-switch -0x4c30d68a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
