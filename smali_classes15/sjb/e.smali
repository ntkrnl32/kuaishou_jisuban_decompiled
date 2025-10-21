.class public final Lsjb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lsjb/e;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "channelName"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    const v1, -0x58eaeb93

    .line 24182810
    .line 24182811
    .line 24182812
    if-eq v0, v1, :cond_4

    .line 24182813
    .line 24182814
    const v1, -0x2f3174da

    .line 24182815
    .line 24182816
    .line 24182817
    if-eq v0, v1, :cond_3

    .line 24182818
    .line 24182819
    const/16 v1, 0xe20

    .line 24182820
    .line 24182821
    if-eq v0, v1, :cond_2

    .line 24182822
    .line 24182823
    const v1, 0x6bc6ce8

    .line 24182824
    .line 24182825
    .line 24182826
    if-eq v0, v1, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    const-string/jumbo v0, "weibo"

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p0

    .line 24182836
    if-eqz p0, :cond_5

    .line 24182837
    .line 24182838
    const-string p0, "com.sina.weibo.composerinde.ComposerDispatchActivity"

    .line 24182839
    .line 24182840
    goto :goto_1

    .line 24182841
    :cond_2
    const-string v0, "qq"

    .line 24182842
    .line 24182843
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result p0

    .line 24182847
    if-eqz p0, :cond_5

    .line 24182848
    .line 24182849
    const-string p0, "com.tencent.mobileqq.activity.JumpActivity"

    .line 24182850
    .line 24182851
    goto :goto_1

    .line 24182852
    :cond_3
    const-string/jumbo v0, "wechat"

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    move-result p0

    .line 24182859
    if-eqz p0, :cond_5

    .line 24182860
    .line 24182861
    const-string p0, "com.tencent.mm.ui.tools.ShareImgUI"

    .line 24182862
    .line 24182863
    goto :goto_1

    .line 24182864
    :cond_4
    const-string/jumbo v0, "wechatMoments"

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result p0

    .line 24182871
    if-eqz p0, :cond_5

    .line 24182872
    .line 24182873
    const-string p0, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    .line 24182874
    .line 24182875
    goto :goto_1

    .line 24182876
    :cond_5
    :goto_0
    const-string p0, ""

    .line 24182877
    .line 24182878
    :goto_1
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lsjb/e;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "channelName"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    sparse-switch v0, :sswitch_data_0

    .line 24182810
    .line 24182811
    .line 24182812
    goto :goto_2

    .line 24182813
    :sswitch_0
    const-string/jumbo v0, "wechatWow"

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result p0

    .line 24182820
    if-eqz p0, :cond_1

    .line 24182821
    .line 24182822
    goto :goto_1

    .line 24182823
    :sswitch_1
    const-string/jumbo v0, "weibo"

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result p0

    .line 24182830
    if-eqz p0, :cond_1

    .line 24182831
    .line 24182832
    const-string p0, "com.sina.weibo"

    .line 24182833
    .line 24182834
    goto :goto_3

    .line 24182835
    :sswitch_2
    const-string v0, "qzone"

    .line 24182836
    .line 24182837
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result p0

    .line 24182841
    if-eqz p0, :cond_1

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :sswitch_3
    const-string v0, "qq"

    .line 24182845
    .line 24182846
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p0

    .line 24182850
    if-eqz p0, :cond_1

    .line 24182851
    .line 24182852
    :goto_0
    const-string p0, "com.tencent.mobileqq"

    .line 24182853
    .line 24182854
    goto :goto_3

    .line 24182855
    :sswitch_4
    const-string/jumbo v0, "wechat"

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result p0

    .line 24182862
    if-eqz p0, :cond_1

    .line 24182863
    .line 24182864
    goto :goto_1

    .line 24182865
    :sswitch_5
    const-string/jumbo v0, "wechatMoments"

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182869
    .line 24182870
    .line 24182871
    move-result p0

    .line 24182872
    if-eqz p0, :cond_1

    .line 24182873
    .line 24182874
    :goto_1
    const-string p0, "com.tencent.mm"

    .line 24182875
    .line 24182876
    goto :goto_3

    .line 24182877
    :cond_1
    :goto_2
    const-string p0, ""

    .line 24182878
    .line 24182879
    :goto_3
    return-object p0

    .line 24182880
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_5
        -0x2f3174da -> :sswitch_4
        0xe20 -> :sswitch_3
        0x671839d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x13b42f99 -> :sswitch_0
    .end sparse-switch
.end method
