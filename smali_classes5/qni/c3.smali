.class public final Lqni/c3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/c3$a;
    }
.end annotation


# direct methods
.method public static final a(ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lqni/c3;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "channelName"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Landroid/net/Uri$Builder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "kwaishare"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    if-eqz p0, :cond_1

    .line 34209825
    .line 34209826
    const-string p0, "shareAny"

    .line 34209827
    .line 34209828
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p0

    .line 34209847
    const-string p1, "Builder().scheme(KsShare\u2026 }\n  }.build().toString()"

    .line 34209848
    .line 34209849
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-object p0
.end method

.method public static final b()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lqni/c3;

    const/4 v1, 0x0

    const-string v2, "15"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    move-result-object v0

    return-object v0
.end method

.method public static final c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-class v0, Lqni/c3;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput p0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 16908310
    .line 16908311
    return-object v0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 3

    .line 34209792
    const-class v0, Lqni/c3;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object p0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209814
    .line 34209815
    iput p1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 34209816
    .line 34209817
    return-object v0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 5

    .line 34209792
    const-class v0, Lqni/c3;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "baseFeed"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "activity"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209819
    .line 34209820
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    iput-object p0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    const/4 v2, 0x0

    .line 34209831
    if-eqz p0, :cond_1

    .line 34209832
    .line 34209833
    const-string v3, "preUrl"

    .line 34209834
    .line 34209835
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    const/4 v3, 0x2

    .line 34209839
    const-string v4, "ks://profile"

    .line 34209840
    .line 34209841
    invoke-static {p0, v4, v2, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p0

    .line 34209845
    if-ne p0, p1, :cond_1

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 p1, 0x0

    .line 34209849
    :goto_0
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    const/16 p0, 0x1d

    .line 34209852
    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_2
    const/16 p0, 0x10

    .line 34209855
    .line 34209856
    :goto_1
    iput p0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 34209857
    .line 34209858
    return-object v0
.end method

.method public static synthetic f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 6

    .line 51249152
    const-class v0, Lqni/c3;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    const/4 v5, 0x0

    .line 51249158
    move v3, p0

    .line 51249159
    move v4, p1

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51249169
    .line 51249170
    return-object p2

    .line 51249171
    :cond_0
    and-int/lit8 p1, p1, 0x1

    .line 51249172
    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    const/4 p0, 0x0

    .line 51249176
    :cond_1
    invoke-static {p0}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p0

    .line 51249180
    return-object p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;
    .locals 10

    .line 34209792
    const-class v0, Lqni/c3;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v1

    .line 34209801
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v1, v3, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    const-string v1, "a"

    .line 34209809
    .line 34209810
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "m"

    .line 34209814
    .line 34209815
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209819
    .line 34209820
    sget-object v6, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 34209821
    .line 34209822
    sget-object v3, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;->b:Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;

    .line 34209823
    .line 34209824
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;->a()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v7

    .line 34209828
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;->a()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v8

    .line 34209832
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter$b;->a()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v9

    .line 34209836
    move-object v3, v1

    .line 34209837
    move-object v4, p0

    .line 34209838
    move-object v5, p1

    .line 34209839
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object v1
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lqni/c3;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "platformKey"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const-string v2, "weibo"

    .line 16973850
    .line 16973851
    const-string v3, "qzone"

    .line 16973852
    .line 16973853
    const-string v4, "more"

    .line 16973854
    .line 16973855
    const-string v5, "wechat"

    .line 16973856
    .line 16973857
    sparse-switch v0, :sswitch_data_0

    .line 16973858
    .line 16973859
    .line 16973860
    goto/16 :goto_0

    .line 16973861
    .line 16973862
    :sswitch_0
    const-string v0, "wechat_wow"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    if-nez p0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v1, "wechatWow"

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :sswitch_1
    const-string v0, "wechat_moments"

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p0

    .line 16973880
    if-nez p0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const-string v1, "wechatMoments"

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p0

    .line 16973890
    if-nez p0, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    move-object v1, v2

    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p0

    .line 16973899
    if-nez p0, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    move-object v1, v3

    .line 16973903
    goto :goto_0

    .line 16973904
    :sswitch_4
    const-string v0, "qq2.0"

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p0

    .line 16973910
    if-nez p0, :cond_5

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_5
    const-string v1, "qq"

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :sswitch_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p0

    .line 16973920
    if-nez p0, :cond_6

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_6
    move-object v1, v4

    .line 16973924
    goto :goto_0

    .line 16973925
    :sswitch_6
    const-string v0, "copylink"

    .line 16973926
    .line 16973927
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p0

    .line 16973931
    if-nez p0, :cond_7

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_7
    const-string v1, "copyLink"

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :sswitch_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-object v1, v5

    .line 16973945
    :goto_0
    return-object v1

    .line 16973946
    :sswitch_data_0
    .sparse-switch
        -0x2f3174da -> :sswitch_7
        -0x1e1d6311 -> :sswitch_6
        0x333b55 -> :sswitch_5
        0x66c7f54 -> :sswitch_4
        0x671839d -> :sswitch_3
        0x6bc6ce8 -> :sswitch_2
        0x236c6a5a -> :sswitch_1
        0x62d58406 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Ljava/lang/String;)Lqni/y;
    .locals 3

    .line 16973824
    const-class v0, Lqni/c3;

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
    check-cast v0, Lqni/y;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_a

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
    const-string v0, "wechatWow"

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_0

    .line 16973860
    .line 16973861
    :cond_1
    sget-object p0, Lzoi/g;->gb:Lzoi/g$a;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lzoi/g$a;->d()Lqni/y;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    goto/16 :goto_1

    .line 16973868
    .line 16973869
    :sswitch_1
    const-string v0, "weibo"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    goto/16 :goto_0

    .line 16973878
    .line 16973879
    :cond_2
    sget-object p0, Lzoi/k;->hb:Lzoi/k$a;

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lzoi/k$a;->a()Lqni/y;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    goto/16 :goto_1

    .line 16973886
    .line 16973887
    :sswitch_2
    const-string v0, "qzone"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-nez v0, :cond_3

    .line 16973894
    .line 16973895
    goto/16 :goto_0

    .line 16973896
    .line 16973897
    :cond_3
    sget-object p0, Lzoi/d;->fb:Lzoi/d$a;

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lzoi/d$a;->d()Lqni/y;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    goto/16 :goto_1

    .line 16973904
    .line 16973905
    :sswitch_3
    const-string v0, "more"

    .line 16973906
    .line 16973907
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-nez v0, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    sget-object p0, Lzoi/a;->a:Lzoi/a$a;

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Lzoi/a$a;->a()Lqni/y;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p0

    .line 16973920
    goto :goto_1

    .line 16973921
    :sswitch_4
    const-string v0, "qq"

    .line 16973922
    .line 16973923
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-nez v0, :cond_5

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_5
    sget-object p0, Lzoi/d;->fb:Lzoi/d$a;

    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Lzoi/d$a;->c()Lqni/y;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p0

    .line 16973936
    goto :goto_1

    .line 16973937
    :sswitch_5
    const-string v0, "im"

    .line 16973938
    .line 16973939
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-nez v0, :cond_6

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_6
    sget-object p0, Lpoi/b;->e7:Lpoi/b$a;

    .line 16973947
    .line 16973948
    invoke-virtual {p0}, Lpoi/b$a;->a()Lqni/y;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    goto :goto_1

    .line 16973953
    :sswitch_6
    const-string v0, "copyLink"

    .line 16973954
    .line 16973955
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-nez v0, :cond_7

    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_7
    sget-object p0, Lyoi/c;->e:Lyoi/c$b;

    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Lyoi/c$b;->a()Lqni/y;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p0

    .line 16973968
    goto :goto_1

    .line 16973969
    :sswitch_7
    const-string v0, "wechat"

    .line 16973970
    .line 16973971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-nez v0, :cond_8

    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_8
    sget-object p0, Lzoi/g;->gb:Lzoi/g$a;

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lzoi/g$a;->c()Lqni/y;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p0

    .line 16973984
    goto :goto_1

    .line 16973985
    :sswitch_8
    const-string v0, "wechatMoments"

    .line 16973986
    .line 16973987
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    if-nez v0, :cond_9

    .line 16973992
    .line 16973993
    goto :goto_0

    .line 16973994
    :cond_9
    sget-object p0, Lzoi/g;->gb:Lzoi/g$a;

    .line 16973995
    .line 16973996
    invoke-virtual {p0}, Lzoi/g$a;->e()Lqni/y;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p0

    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_a
    :goto_0
    new-instance v0, Lqni/c3$b;

    .line 16974002
    .line 16974003
    invoke-direct {v0, p0}, Lqni/c3$b;-><init>(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    move-object p0, v0

    .line 16974007
    :goto_1
    return-object p0

    .line 16974008
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_8
        -0x2f3174da -> :sswitch_7
        -0x1e2beef1 -> :sswitch_6
        0xd24 -> :sswitch_5
        0xe20 -> :sswitch_4
        0x333b55 -> :sswitch_3
        0x671839d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x13b42f99 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(Ljjb/l;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CONF:",
            "Ljjb/l;",
            ">(TCONF;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/c3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908316
    .line 16908317
    if-eqz p0, :cond_1

    .line 16908318
    .line 16908319
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908320
    .line 16908321
    if-eqz p0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p0

    .line 16908329
    const-string v0, "emptyIfNull(this.mShareA\u2026?.mShareObject?.mShareId)"

    .line 16908330
    .line 16908331
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lqni/c3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "actionUrl"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v0, Ljjb/i0;

    .line 16908314
    .line 16908315
    invoke-direct {v0, p0}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljjb/i0;->f()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    const-string v0, "copyLink"

    .line 16908329
    .line 16908330
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p0

    .line 16908334
    if-nez p0, :cond_1

    .line 16908335
    .line 16908336
    const/4 p0, 0x1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 p0, 0x0

    .line 16908339
    :goto_0
    return p0
.end method

.method public static final l(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 16908288
    const-class v0, Lqni/c3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/c;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908317
    :catch_0
    return-object v1
.end method
