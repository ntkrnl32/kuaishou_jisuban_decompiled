.class public final Lcom/sina/weibo/sdk/content/FileProvider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/content/FileProvider$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/content/FileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/HashMap;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/sina/weibo/sdk/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/sina/weibo/sdk/content/FileProvider$b;->a:Ljava/lang/String;

    .line 16842763
    .line 16842764
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Landroid/net/Uri;
    .locals 5

    .line 17498112
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498116
    const/4 v0, 0x0

    .line 17498117
    iget-object v1, p0, Lcom/sina/weibo/sdk/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 17498118
    .line 17498119
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v1

    .line 17498123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v1

    .line 17498127
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v2

    .line 17498131
    if-eqz v2, :cond_2

    .line 17498132
    .line 17498133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v2

    .line 17498137
    check-cast v2, Ljava/util/Map$Entry;

    .line 17498138
    .line 17498139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v3

    .line 17498143
    check-cast v3, Ljava/io/File;

    .line 17498144
    .line 17498145
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v3

    .line 17498149
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v4

    .line 17498153
    if-eqz v4, :cond_0

    .line 17498154
    .line 17498155
    if-eqz v0, :cond_1

    .line 17498156
    .line 17498157
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v3

    .line 17498161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v4

    .line 17498165
    check-cast v4, Ljava/io/File;

    .line 17498166
    .line 17498167
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v4

    .line 17498171
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v4

    .line 17498175
    if-le v3, v4, :cond_0

    .line 17498176
    .line 17498177
    :cond_1
    move-object v0, v2

    .line 17498178
    goto :goto_0

    .line 17498179
    :cond_2
    if-eqz v0, :cond_4

    .line 17498180
    .line 17498181
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v1

    .line 17498185
    check-cast v1, Ljava/io/File;

    .line 17498186
    .line 17498187
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v1

    .line 17498191
    const-string v2, "/"

    .line 17498192
    .line 17498193
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17498194
    .line 17498195
    .line 17498196
    move-result v3

    .line 17498197
    if-eqz v3, :cond_3

    .line 17498198
    .line 17498199
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v1

    .line 17498203
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p1

    .line 17498207
    goto :goto_1

    .line 17498208
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    add-int/lit8 v1, v1, 0x1

    .line 17498213
    .line 17498214
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498221
    .line 17498222
    .line 17498223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v0

    .line 17498227
    check-cast v0, Ljava/lang/String;

    .line 17498228
    .line 17498229
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v0

    .line 17498233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498234
    .line 17498235
    .line 17498236
    const/16 v0, 0x2f

    .line 17498237
    .line 17498238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-static {p1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object p1

    .line 17498245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498246
    .line 17498247
    .line 17498248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object p1

    .line 17498252
    new-instance v0, Landroid/net/Uri$Builder;

    .line 17498253
    .line 17498254
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 17498255
    .line 17498256
    .line 17498257
    const-string v1, "content"

    .line 17498258
    .line 17498259
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v0

    .line 17498263
    iget-object v1, p0, Lcom/sina/weibo/sdk/content/FileProvider$b;->a:Ljava/lang/String;

    .line 17498264
    .line 17498265
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v0

    .line 17498269
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object p1

    .line 17498273
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object p1

    .line 17498277
    return-object p1

    .line 17498278
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17498279
    .line 17498280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498281
    .line 17498282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498283
    .line 17498284
    .line 17498285
    const-string v2, "Failed to find configured root that contains "

    .line 17498286
    .line 17498287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498288
    .line 17498289
    .line 17498290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498291
    .line 17498292
    .line 17498293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object p1

    .line 17498297
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498298
    .line 17498299
    .line 17498300
    throw v0

    .line 17498301
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17498302
    .line 17498303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498304
    .line 17498305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498306
    .line 17498307
    .line 17498308
    const-string v2, "Failed to resolve canonical path for "

    .line 17498309
    .line 17498310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object p1

    .line 17498320
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498321
    .line 17498322
    .line 17498323
    throw v0
.end method

.method public final a(Landroid/net/Uri;)Ljava/io/File;
    .locals 4

    .line 18087936
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 18087937
    .line 18087938
    .line 18087939
    move-result-object v0

    .line 18087940
    const/16 v1, 0x2f

    .line 18087941
    .line 18087942
    const/4 v2, 0x1

    .line 18087943
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 18087944
    .line 18087945
    .line 18087946
    move-result v1

    .line 18087947
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18087948
    .line 18087949
    .line 18087950
    move-result-object v3

    .line 18087951
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 18087952
    .line 18087953
    .line 18087954
    move-result-object v3

    .line 18087955
    add-int/2addr v1, v2

    .line 18087956
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v0

    .line 18087960
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v0

    .line 18087964
    iget-object v1, p0, Lcom/sina/weibo/sdk/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 18087965
    .line 18087966
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087967
    .line 18087968
    .line 18087969
    move-result-object v1

    .line 18087970
    check-cast v1, Ljava/io/File;

    .line 18087971
    .line 18087972
    if-eqz v1, :cond_1

    .line 18087973
    .line 18087974
    new-instance p1, Ljava/io/File;

    .line 18087975
    .line 18087976
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18087977
    .line 18087978
    .line 18087979
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18087983
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v0

    .line 18087987
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object v1

    .line 18087991
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v0

    .line 18087995
    if-eqz v0, :cond_0

    .line 18087996
    .line 18087997
    return-object p1

    .line 18087998
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 18087999
    .line 18088000
    const-string v0, "Resolved path jumped beyond configured root"

    .line 18088001
    .line 18088002
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 18088003
    .line 18088004
    .line 18088005
    throw p1

    .line 18088006
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18088007
    .line 18088008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088009
    .line 18088010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088011
    .line 18088012
    .line 18088013
    const-string v2, "Failed to resolve canonical path for "

    .line 18088014
    .line 18088015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088019
    .line 18088020
    .line 18088021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object p1

    .line 18088025
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18088026
    .line 18088027
    .line 18088028
    throw v0

    .line 18088029
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18088030
    .line 18088031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088032
    .line 18088033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088034
    .line 18088035
    .line 18088036
    const-string v2, "Unable to find configured root for "

    .line 18088037
    .line 18088038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088039
    .line 18088040
    .line 18088041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088042
    .line 18088043
    .line 18088044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object p1

    .line 18088048
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18088049
    .line 18088050
    .line 18088051
    throw v0
.end method
