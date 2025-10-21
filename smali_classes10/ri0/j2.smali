.class public Lri0/j2;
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

.method public static a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 10

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lri0/j2;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-string v2, "disableSplashPasteboardOpt"

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    const-string v1, "clipboard"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    check-cast p0, Landroid/content/ClipboardManager;

    .line 16973862
    .line 16973863
    if-nez p0, :cond_1

    .line 16973864
    .line 16973865
    return-object v0

    .line 16973866
    :cond_1
    const-string v1, "dqn0lwbktjpw/epongsejcm0trmctj/UqnbuiVpmfpVvjnt"

    .line 16973867
    .line 16973868
    invoke-static {p0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    sget-object v4, Ltc9/t;->a:Ltc9/t;

    .line 16973874
    .line 16973875
    const-string v5, "commercial"

    .line 16973876
    .line 16973877
    const-string v6, "splash"

    .line 16973878
    .line 16973879
    const-string v7, "splash"

    .line 16973880
    .line 16973881
    const-string v8, "splash_clipboard"

    .line 16973882
    .line 16973883
    const/4 v9, 0x0

    .line 16973884
    invoke-virtual/range {v4 .. v9}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    if-nez p0, :cond_3

    .line 16973889
    .line 16973890
    return-object v0

    .line 16973891
    :cond_3
    invoke-virtual {p0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p0

    .line 16973895
    :goto_0
    if-eqz p0, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-lez v1, :cond_5

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    if-eqz v1, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    if-lez v2, :cond_5

    .line 16973914
    .line 16973915
    const-string v2, "text/plain"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-nez v2, :cond_4

    .line 16973926
    .line 16973927
    const-string v2, "text/html"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    :cond_4
    invoke-virtual {p0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p0

    .line 16973943
    if-eqz p0, :cond_5

    .line 16973944
    .line 16973945
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973949
    return-object p0

    .line 16973950
    :catchall_0
    :cond_5
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 3

    .line 34013184
    const-class v0, Lri0/j2;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-nez v0, :cond_2

    .line 34013209
    .line 34013210
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    if-eqz v0, :cond_1

    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p0

    .line 34013229
    return p0

    .line 34013230
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34013231
    return p0
.end method
