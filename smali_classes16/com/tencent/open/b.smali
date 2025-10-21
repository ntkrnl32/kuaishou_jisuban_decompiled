.class public Lcom/tencent/open/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/b$b;,
        Lcom/tencent/open/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tencent/open/b;->a:Ljava/util/HashMap;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/b$b;Ljava/lang/String;)V
    .locals 1

    .line 38010880
    iget-object v0, p0, Lcom/tencent/open/b;->a:Ljava/util/HashMap;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/open/b$a;",
            ")V"
        }
    .end annotation

    .line 68616192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616193
    .line 68616194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v1, "getResult---objName = "

    .line 68616198
    .line 68616199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616200
    .line 68616201
    .line 68616202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616203
    .line 68616204
    .line 68616205
    const-string v1, " methodName = "

    .line 68616206
    .line 68616207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616208
    .line 68616209
    .line 68616210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    .line 68616213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object v0

    .line 68616217
    const-string v1, "openSDK_LOG.JsBridge"

    .line 68616218
    .line 68616219
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result v0

    .line 68616226
    const/4 v2, 0x0

    .line 68616227
    :goto_0
    if-ge v2, v0, :cond_0

    .line 68616228
    .line 68616229
    :try_start_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68616230
    .line 68616231
    .line 68616232
    move-result-object v3

    .line 68616233
    check-cast v3, Ljava/lang/String;

    .line 68616234
    .line 68616235
    const-string v4, "UTF-8"

    .line 68616236
    .line 68616237
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object v3

    .line 68616241
    invoke-interface {p3, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616242
    .line 68616243
    .line 68616244
    goto :goto_1

    .line 68616245
    :catch_0
    move-exception v3

    .line 68616246
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 68616247
    .line 68616248
    .line 68616249
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/b;->a:Ljava/util/HashMap;

    .line 68616253
    .line 68616254
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-object p1

    .line 68616258
    check-cast p1, Lcom/tencent/open/b$b;

    .line 68616259
    .line 68616260
    if-eqz p1, :cond_1

    .line 68616261
    .line 68616262
    const-string v0, "call----"

    .line 68616263
    .line 68616264
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616265
    .line 68616266
    .line 68616267
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/open/b$b;->call(Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V

    .line 68616268
    .line 68616269
    .line 68616270
    goto :goto_2

    .line 68616271
    :cond_1
    const-string p1, "not call----objName NOT FIND"

    .line 68616272
    .line 68616273
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616274
    .line 68616275
    .line 68616276
    if-eqz p4, :cond_2

    .line 68616277
    .line 68616278
    invoke-virtual {p4}, Lcom/tencent/open/b$a;->a()V

    .line 68616279
    .line 68616280
    .line 68616281
    :cond_2
    :goto_2
    return-void
.end method

.method public a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "-->canHandleUrl---url = "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-string v1, "openSDK_LOG.JsBridge"

    .line 34471954
    .line 34471955
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    const/4 v0, 0x0

    .line 34471959
    if-nez p2, :cond_0

    .line 34471960
    .line 34471961
    return v0

    .line 34471962
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    const-string v2, "jsbridge"

    .line 34471971
    .line 34471972
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    if-nez v1, :cond_1

    .line 34471977
    .line 34471978
    return v0

    .line 34471979
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v2, "/#"

    .line 34471988
    .line 34471989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    const-string v2, "/"

    .line 34471997
    .line 34471998
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    new-instance v2, Ljava/util/ArrayList;

    .line 34472003
    .line 34472004
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v1

    .line 34472008
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v1

    .line 34472015
    const/4 v3, 0x6

    .line 34472016
    if-ge v1, v3, :cond_2

    .line 34472017
    .line 34472018
    return v0

    .line 34472019
    :cond_2
    const/4 v0, 0x2

    .line 34472020
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    check-cast v0, Ljava/lang/String;

    .line 34472025
    .line 34472026
    const/4 v1, 0x3

    .line 34472027
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v1

    .line 34472031
    check-cast v1, Ljava/lang/String;

    .line 34472032
    .line 34472033
    const-wide/16 v3, 0x4

    .line 34472034
    .line 34472035
    const/4 v5, 0x4

    .line 34472036
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v6

    .line 34472040
    const/4 v7, 0x1

    .line 34472041
    sub-int/2addr v6, v7

    .line 34472042
    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v2

    .line 34472046
    new-instance v5, Lcom/tencent/open/b$a;

    .line 34472047
    .line 34472048
    invoke-direct {v5, p1, v3, v4, p2}, Lcom/tencent/open/b$a;-><init>(Lcom/kuaishou/webkit/WebView;JLjava/lang/String;)V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/tencent/open/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V

    .line 34472055
    .line 34472056
    .line 34472057
    return v7
.end method
