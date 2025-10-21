.class public final Lnfi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnfi/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnfi/b;

    invoke-direct {v0}, Lnfi/b;-><init>()V

    sput-object v0, Lnfi/b;->a:Lnfi/b;

    return-void
.end method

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
.method public final a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 16908288
    const-class v0, Lnfi/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908324
    .line 16908325
    add-int/lit8 p1, p1, 0x1

    .line 16908326
    .line 16908327
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16908328
    .line 16908329
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908330
    .line 16908331
    return-object v0
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)Lsvi/j5;
    .locals 6

    .line 16973824
    const-string v0, "relationCommonCount"

    .line 16973825
    .line 16973826
    const-class v1, Lnfi/b;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lsvi/j5;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eqz p1, :cond_7

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getServerRelationText()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const-string v3, "serverRelationText"

    .line 16973860
    .line 16973861
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    const/4 v3, 0x1

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    if-lez v2, :cond_2

    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const/4 v2, 0x0

    .line 16973875
    :goto_1
    if-eqz v2, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getServerRelationText()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    const-string v5, "server_relation_text"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string v5, "relationId"

    .line 16973899
    .line 16973900
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-lez v2, :cond_4

    .line 16973908
    .line 16973909
    const/4 v2, 0x1

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    const/4 v2, 0x0

    .line 16973912
    :goto_2
    if-eqz v2, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationId()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const-string v5, "relation_text_id"

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationCommonCount()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    if-lez v2, :cond_6

    .line 16973935
    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_6
    const/4 v3, 0x0

    .line 16973938
    :goto_3
    if-eqz v3, :cond_7

    .line 16973939
    .line 16973940
    const-string v2, "relation_common_count"

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RichTextMeta;->getRelationCommonCount()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973958
    .line 16973959
    .line 16973960
    :catch_0
    :cond_7
    const-string p1, "params"

    .line 16973961
    .line 16973962
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lnfi/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "followed"

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_6

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    sparse-switch v1, :sswitch_data_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :sswitch_0
    const-string v0, "FOLLOW"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v0, "follow"

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :sswitch_1
    const-string v0, "SEND_MSG"

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-nez p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const-string v0, "send_message"

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :sswitch_2
    const-string v0, "FOLLOW_APPLY"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    const-string v0, "applied"

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :sswitch_3
    const-string v1, "FOLLOWED"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_7

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :sswitch_4
    const-string v1, "FOLLOW_EACH_OTHER"

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-nez p1, :cond_7

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :sswitch_5
    const-string v0, "FOLLOW_BACK"

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-nez p1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    const-string v0, "follow_back"

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :sswitch_6
    const-string v0, "SAY_HI"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-nez p1, :cond_5

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_5
    const-string v0, "say_hi"

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_6
    :goto_0
    const-string v0, ""

    .line 16973930
    .line 16973931
    :cond_7
    :goto_1
    return-object v0

    .line 16973932
    :sswitch_data_0
    .sparse-switch
        -0x6e9fea0b -> :sswitch_6
        -0x1ec7534b -> :sswitch_5
        0x12961c80 -> :sswitch_4
        0x40a31010 -> :sswitch_3
        0x45d5d540 -> :sswitch_2
        0x79141e2a -> :sswitch_1
        0x7bf02fb1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lkbg/o0;)V
    .locals 6

    .line 51249152
    const-class v4, Lnfi/b;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "user"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "clickArea"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p0, p1}, Lnfi/b;->b(Lcom/kwai/framework/model/user/User;)Lsvi/j5;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-string v1, "click_area"

    .line 51249182
    .line 51249183
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p2, "style"

    .line 51249187
    .line 51249188
    const-string v1, "list"

    .line 51249189
    .line 51249190
    invoke-virtual {v0, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    const-string v0, "FRIENDS_PYMK_CARD"

    .line 51249198
    .line 51249199
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v0

    .line 51249203
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p0, p1}, Lnfi/b;->a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {v0, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249214
    .line 51249215
    .line 51249216
    return-void
.end method
