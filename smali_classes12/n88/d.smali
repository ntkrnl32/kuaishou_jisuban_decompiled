.class public Ln88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 36175872
    const-class v0, Ln88/d;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "4"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, [Ljava/lang/String;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36175889
    .line 36175890
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175891
    .line 36175892
    .line 36175893
    if-eqz p0, :cond_2

    .line 36175894
    .line 36175895
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object p0

    .line 36175899
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v1

    .line 36175903
    if-eqz v1, :cond_2

    .line 36175904
    .line 36175905
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v1

    .line 36175909
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36175910
    .line 36175911
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v2

    .line 36175915
    invoke-static {v2}, Ln88/d;->c(Ljava/lang/String;)Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v2

    .line 36175919
    if-eqz v2, :cond_1

    .line 36175920
    .line 36175921
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v2

    .line 36175925
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36175926
    .line 36175927
    .line 36175928
    move-result v2

    .line 36175929
    if-nez v2, :cond_1

    .line 36175930
    .line 36175931
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v1

    .line 36175935
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175936
    .line 36175937
    .line 36175938
    goto :goto_0

    .line 36175939
    :cond_2
    invoke-static {p1}, Ln88/d;->c(Ljava/lang/String;)Z

    .line 36175940
    .line 36175941
    .line 36175942
    move-result p0

    .line 36175943
    if-eqz p0, :cond_4

    .line 36175944
    .line 36175945
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36175946
    .line 36175947
    .line 36175948
    move-result p0

    .line 36175949
    if-nez p0, :cond_4

    .line 36175950
    .line 36175951
    invoke-static {p1}, Ln88/d;->b(Ljava/lang/String;)Z

    .line 36175952
    .line 36175953
    .line 36175954
    move-result p0

    .line 36175955
    if-eqz p0, :cond_3

    .line 36175956
    .line 36175957
    new-instance p0, Ljava/io/File;

    .line 36175958
    .line 36175959
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175960
    .line 36175961
    .line 36175962
    invoke-static {p0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object p0

    .line 36175966
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object p0

    .line 36175970
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175971
    .line 36175972
    .line 36175973
    goto :goto_1

    .line 36175974
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175975
    .line 36175976
    .line 36175977
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36175978
    .line 36175979
    .line 36175980
    move-result p0

    .line 36175981
    new-array p0, p0, [Ljava/lang/String;

    .line 36175982
    .line 36175983
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object p0

    .line 36175987
    check-cast p0, [Ljava/lang/String;

    .line 36175988
    .line 36175989
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Ln88/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17235997
    .line 17235998
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0

    .line 17236005
    if-eqz p0, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    if-eqz p0, :cond_2

    .line 17236012
    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    :cond_2
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 17629184
    const-class v0, Ln88/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    const/4 v1, 0x0

    .line 17629209
    if-eqz v0, :cond_1

    .line 17629210
    .line 17629211
    return v1

    .line 17629212
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v0

    .line 17629216
    const/4 v2, 0x1

    .line 17629217
    if-eqz v0, :cond_2

    .line 17629218
    .line 17629219
    return v2

    .line 17629220
    :cond_2
    invoke-static {p0}, Ln88/d;->b(Ljava/lang/String;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v0

    .line 17629224
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    return v2

    .line 17629227
    :cond_3
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    const-string v3, "content"

    .line 17629236
    .line 17629237
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-eqz v0, :cond_4

    .line 17629242
    .line 17629243
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p0

    .line 17629247
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p0

    .line 17629251
    const-string v0, "media"

    .line 17629252
    .line 17629253
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629254
    .line 17629255
    .line 17629256
    move-result p0

    .line 17629257
    if-eqz p0, :cond_4

    .line 17629258
    .line 17629259
    const/4 v1, 0x1

    .line 17629260
    :cond_4
    return v1
.end method

.method public static d(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 4

    .line 17170432
    const-class v0, Ln88/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170453
    .line 17170454
    const-string v3, ""

    .line 17170455
    .line 17170456
    invoke-direct {v2, v3, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    aput-object v2, v0, v1

    .line 17170460
    .line 17170461
    return-object v0
.end method
