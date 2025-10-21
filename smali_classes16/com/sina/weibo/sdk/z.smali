.class public final Lcom/sina/weibo/sdk/z;
.super Lcom/sina/weibo/sdk/e;
.source "kSourceFile"


# instance fields
.field public c:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/sina/weibo/sdk/e;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/sina/weibo/sdk/e;->a:Landroid/content/Context;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 589824
    const-string v0, "https://service.weibo.com/share/mobilesdk.php"

    .line 589825
    .line 589826
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    iget-object v1, p0, Lcom/sina/weibo/sdk/z;->f:Ljava/lang/String;

    .line 589835
    .line 589836
    const-string v2, "title"

    .line 589837
    .line 589838
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589839
    .line 589840
    .line 589841
    const-string v1, "version"

    .line 589842
    .line 589843
    const-string v2, "0041005000"

    .line 589844
    .line 589845
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589846
    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 589849
    .line 589850
    iget-object v1, v1, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    if-nez v2, :cond_0

    .line 589861
    .line 589862
    const-string v2, "source"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589865
    .line 589866
    .line 589867
    :cond_0
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->d:Ljava/lang/String;

    .line 589868
    .line 589869
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v2

    .line 589873
    if-nez v2, :cond_1

    .line 589874
    .line 589875
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->d:Ljava/lang/String;

    .line 589876
    .line 589877
    const-string v3, "access_token"

    .line 589878
    .line 589879
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589880
    .line 589881
    .line 589882
    :cond_1
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->e:Ljava/lang/String;

    .line 589883
    .line 589884
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v2

    .line 589888
    if-nez v2, :cond_2

    .line 589889
    .line 589890
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->e:Ljava/lang/String;

    .line 589891
    .line 589892
    const-string v3, "packagename"

    .line 589893
    .line 589894
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589895
    .line 589896
    .line 589897
    :cond_2
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->h:Ljava/lang/String;

    .line 589898
    .line 589899
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v2

    .line 589903
    if-nez v2, :cond_3

    .line 589904
    .line 589905
    iget-object v2, p0, Lcom/sina/weibo/sdk/z;->h:Ljava/lang/String;

    .line 589906
    .line 589907
    const-string v3, "picinfo"

    .line 589908
    .line 589909
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589910
    .line 589911
    .line 589912
    :cond_3
    const-string v2, "luicode"

    .line 589913
    .line 589914
    const-string v3, "10000360"

    .line 589915
    .line 589916
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589917
    .line 589918
    .line 589919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589922
    .line 589923
    .line 589924
    const-string v3, "OP_"

    .line 589925
    .line 589926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    const-string v2, "lfid"

    .line 589937
    .line 589938
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 17498112
    new-instance v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    iput-object v0, p0, Lcom/sina/weibo/sdk/z;->c:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498118
    .line 17498119
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->readFromBundle(Landroid/os/Bundle;)V

    .line 17498120
    .line 17498121
    .line 17498122
    const-string v0, "token"

    .line 17498123
    .line 17498124
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v0

    .line 17498128
    iput-object v0, p0, Lcom/sina/weibo/sdk/z;->d:Ljava/lang/String;

    .line 17498129
    .line 17498130
    const-string v0, "packageName"

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object p1

    .line 17498136
    iput-object p1, p0, Lcom/sina/weibo/sdk/z;->e:Ljava/lang/String;

    .line 17498137
    .line 17498138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498139
    .line 17498140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498141
    .line 17498142
    .line 17498143
    iget-object v0, p0, Lcom/sina/weibo/sdk/z;->c:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498144
    .line 17498145
    iget-object v0, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 17498146
    .line 17498147
    if-eqz v0, :cond_0

    .line 17498148
    .line 17498149
    iget-object v0, v0, Lcom/sina/weibo/sdk/api/TextObject;->text:Ljava/lang/String;

    .line 17498150
    .line 17498151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/z;->c:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498155
    .line 17498156
    iget-object v0, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17498157
    .line 17498158
    if-eqz v0, :cond_4

    .line 17498159
    .line 17498160
    iget-object v1, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v2

    .line 17498166
    if-nez v2, :cond_3

    .line 17498167
    .line 17498168
    new-instance v2, Ljava/io/File;

    .line 17498169
    .line 17498170
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v1

    .line 17498177
    if-eqz v1, :cond_3

    .line 17498178
    .line 17498179
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v1

    .line 17498183
    if-eqz v1, :cond_3

    .line 17498184
    .line 17498185
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-wide v3

    .line 17498189
    const-wide/16 v5, 0x0

    .line 17498190
    .line 17498191
    cmp-long v1, v3, v5

    .line 17498192
    .line 17498193
    if-lez v1, :cond_3

    .line 17498194
    .line 17498195
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-wide v3

    .line 17498199
    long-to-int v1, v3

    .line 17498200
    new-array v1, v1, [B

    .line 17498201
    .line 17498202
    const/4 v3, 0x0

    .line 17498203
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 17498204
    .line 17498205
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498206
    .line 17498207
    .line 17498208
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-static {v1}, Lcom/sina/weibo/sdk/e0;->a([B)[B

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v1

    .line 17498215
    iput-object v1, p0, Lcom/sina/weibo/sdk/z;->g:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498216
    .line 17498217
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17498218
    .line 17498219
    .line 17498220
    goto :goto_5

    .line 17498221
    :catch_0
    move-exception v0

    .line 17498222
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498223
    .line 17498224
    .line 17498225
    goto :goto_5

    .line 17498226
    :catchall_0
    move-exception p1

    .line 17498227
    goto :goto_2

    .line 17498228
    :catch_1
    move-exception v1

    .line 17498229
    move-object v3, v4

    .line 17498230
    goto :goto_0

    .line 17498231
    :catchall_1
    move-exception p1

    .line 17498232
    goto :goto_1

    .line 17498233
    :catch_2
    move-exception v1

    .line 17498234
    :goto_0
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 17498235
    .line 17498236
    if-eqz v2, :cond_1

    .line 17498237
    .line 17498238
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_1
    if-eqz v3, :cond_3

    .line 17498242
    .line 17498243
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17498244
    .line 17498245
    .line 17498246
    goto :goto_4

    .line 17498247
    :catch_3
    move-exception v1

    .line 17498248
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498249
    .line 17498250
    .line 17498251
    goto :goto_4

    .line 17498252
    :goto_1
    move-object v4, v3

    .line 17498253
    :goto_2
    if-eqz v4, :cond_2

    .line 17498254
    .line 17498255
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17498256
    .line 17498257
    .line 17498258
    goto :goto_3

    .line 17498259
    :catch_4
    move-exception v0

    .line 17498260
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498261
    .line 17498262
    .line 17498263
    :cond_2
    :goto_3
    throw p1

    .line 17498264
    :cond_3
    :goto_4
    iget-object v0, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 17498265
    .line 17498266
    if-eqz v0, :cond_4

    .line 17498267
    .line 17498268
    array-length v1, v0

    .line 17498269
    if-lez v1, :cond_4

    .line 17498270
    .line 17498271
    invoke-static {v0}, Lcom/sina/weibo/sdk/e0;->a([B)[B

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object v0

    .line 17498275
    iput-object v0, p0, Lcom/sina/weibo/sdk/z;->g:[B

    .line 17498276
    .line 17498277
    :cond_4
    :goto_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object p1

    .line 17498281
    iput-object p1, p0, Lcom/sina/weibo/sdk/z;->f:Ljava/lang/String;

    .line 17498282
    .line 17498283
    return-void
.end method

.method public final a(Lcom/sina/weibo/sdk/web/WebActivity$a;)V
    .locals 8

    .line 16842752
    iget-object v0, p0, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 16842755
    .line 16842756
    new-instance v7, Lcom/sina/weibo/sdk/m;

    .line 16842757
    .line 16842758
    iget-object v2, p0, Lcom/sina/weibo/sdk/e;->a:Landroid/content/Context;

    .line 16842759
    .line 16842760
    new-instance v3, Ljava/lang/String;

    .line 16842761
    .line 16842762
    iget-object v1, p0, Lcom/sina/weibo/sdk/z;->g:[B

    .line 16842763
    .line 16842764
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v4

    .line 16842771
    iget-object v5, p0, Lcom/sina/weibo/sdk/z;->d:Ljava/lang/String;

    .line 16842772
    .line 16842773
    new-instance v6, Lcom/sina/weibo/sdk/y;

    .line 16842774
    .line 16842775
    invoke-direct {v6, p0, p1}, Lcom/sina/weibo/sdk/y;-><init>(Lcom/sina/weibo/sdk/z;Lcom/sina/weibo/sdk/web/WebActivity$a;)V

    .line 16842776
    .line 16842777
    .line 16842778
    move-object v1, v7

    .line 16842779
    invoke-direct/range {v1 .. v6}, Lcom/sina/weibo/sdk/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sina/weibo/sdk/y;)V

    .line 16842780
    .line 16842781
    .line 16842782
    sget-object p1, Lcom/sina/weibo/sdk/g$a;->a:Lcom/sina/weibo/sdk/g;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v7}, Lcom/sina/weibo/sdk/g;->a(Lcom/sina/weibo/sdk/j;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/z;->g:[B

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    array-length v0, v0

    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return v0
.end method
