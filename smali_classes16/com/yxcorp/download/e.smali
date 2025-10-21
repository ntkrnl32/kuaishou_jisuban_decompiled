.class public Lcom/yxcorp/download/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/download/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "7"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33751057
    .line 33751058
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/download/e;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "1"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v3

    .line 39518219
    if-eq v3, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v3, Ljava/lang/String;

    .line 39518222
    .line 39518223
    return-object v3

    .line 39518224
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v3

    .line 39518228
    if-eqz v3, :cond_1

    .line 39518229
    .line 39518230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-wide v3

    .line 39518234
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v3

    .line 39518238
    goto :goto_0

    .line 39518239
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/download/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object v3

    .line 39518243
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result v4

    .line 39518247
    if-nez v4, :cond_2

    .line 39518248
    .line 39518249
    goto :goto_2

    .line 39518250
    :cond_2
    const-string p1, "2"

    .line 39518251
    .line 39518252
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object p1

    .line 39518256
    if-eq p1, v0, :cond_3

    .line 39518257
    .line 39518258
    check-cast p1, Ljava/lang/String;

    .line 39518259
    .line 39518260
    goto :goto_2

    .line 39518261
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518262
    .line 39518263
    .line 39518264
    move-result p1

    .line 39518265
    if-eqz p1, :cond_4

    .line 39518266
    .line 39518267
    const-string p0, ""

    .line 39518268
    .line 39518269
    goto :goto_1

    .line 39518270
    :cond_4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p0

    .line 39518274
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p0

    .line 39518278
    invoke-static {p0}, Lazc/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p0

    .line 39518282
    :goto_1
    move-object p1, p0

    .line 39518283
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result p0

    .line 39518287
    if-nez p0, :cond_5

    .line 39518288
    .line 39518289
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39518290
    .line 39518291
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518295
    .line 39518296
    .line 39518297
    const-string v0, "."

    .line 39518298
    .line 39518299
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p0

    .line 39518309
    return-object p0

    .line 39518310
    :cond_5
    return-object v3
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/download/e;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-eqz p1, :cond_2

    .line 34340881
    .line 34340882
    if-eqz p0, :cond_1

    .line 34340883
    .line 34340884
    const/4 v0, 0x3

    .line 34340885
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340886
    .line 34340887
    const/4 v1, 0x0

    .line 34340888
    aput-object p0, v0, v1

    .line 34340889
    .line 34340890
    const/4 p0, 0x1

    .line 34340891
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34340892
    .line 34340893
    aput-object v1, v0, p0

    .line 34340894
    .line 34340895
    const/4 p0, 0x2

    .line 34340896
    aput-object p1, v0, p0

    .line 34340897
    .line 34340898
    const-string p0, "%s%s%s"

    .line 34340899
    .line 34340900
    invoke-static {p0, v0}, Lcom/yxcorp/download/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    return-object p0

    .line 34340905
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34340906
    .line 34340907
    const-string p1, "can\'t generate real path, the directory is null"

    .line 34340908
    .line 34340909
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    throw p0

    .line 34340913
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34340914
    .line 34340915
    const-string p1, "can\'t generate real path, the file name is null"

    .line 34340916
    .line 34340917
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340918
    .line 34340919
    .line 34340920
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/download/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "4"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;->UrlPathWithQuery:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 33751061
    .line 33751062
    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/e;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)I
    .locals 9

    .line 51445760
    const-class v4, Lcom/yxcorp/download/e;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "5"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Number;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v0

    .line 51445787
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v1

    .line 51445791
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v0

    .line 51445795
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v2

    .line 51445799
    const-string v3, "%sp%s"

    .line 51445800
    .line 51445801
    const-string v4, "generateId"

    .line 51445802
    .line 51445803
    const/4 v5, 0x0

    .line 51445804
    const/4 v6, 0x2

    .line 51445805
    const/4 v7, 0x1

    .line 51445806
    if-eqz v2, :cond_2

    .line 51445807
    .line 51445808
    sget p2, Lhjd/b;->a:I

    .line 51445809
    .line 51445810
    if-eqz p2, :cond_1

    .line 51445811
    .line 51445812
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445815
    .line 51445816
    .line 51445817
    const-string v0, "[generateId] use whole url to generateId for urlPath empty. url:"

    .line 51445818
    .line 51445819
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445823
    .line 51445824
    .line 51445825
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p2

    .line 51445829
    invoke-static {v4, p2}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445830
    .line 51445831
    .line 51445832
    :cond_1
    new-array p2, v6, [Ljava/lang/Object;

    .line 51445833
    .line 51445834
    aput-object p0, p2, v5

    .line 51445835
    .line 51445836
    aput-object p1, p2, v7

    .line 51445837
    .line 51445838
    invoke-static {v3, p2}, Lcom/yxcorp/download/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p0

    .line 51445842
    invoke-static {p0}, Lcom/yxcorp/download/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p0

    .line 51445846
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p0

    .line 51445850
    return p0

    .line 51445851
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 51445852
    .line 51445853
    if-eqz v2, :cond_3

    .line 51445854
    .line 51445855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445856
    .line 51445857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445858
    .line 51445859
    .line 51445860
    const-string v8, "[generateId] use url path to generateId with stratege:"

    .line 51445861
    .line 51445862
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445866
    .line 51445867
    .line 51445868
    const-string v8, " url:"

    .line 51445869
    .line 51445870
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object v2

    .line 51445880
    invoke-static {v4, v2}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    :cond_3
    sget-object v2, Lcom/yxcorp/download/e$a;->a:[I

    .line 51445884
    .line 51445885
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51445886
    .line 51445887
    .line 51445888
    move-result p2

    .line 51445889
    aget p2, v2, p2

    .line 51445890
    .line 51445891
    if-eq p2, v7, :cond_5

    .line 51445892
    .line 51445893
    if-eq p2, v6, :cond_4

    .line 51445894
    .line 51445895
    new-array p2, v6, [Ljava/lang/Object;

    .line 51445896
    .line 51445897
    aput-object p0, p2, v5

    .line 51445898
    .line 51445899
    aput-object p1, p2, v7

    .line 51445900
    .line 51445901
    invoke-static {v3, p2}, Lcom/yxcorp/download/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445902
    .line 51445903
    .line 51445904
    move-result-object p0

    .line 51445905
    invoke-static {p0}, Lcom/yxcorp/download/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p0

    .line 51445909
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51445910
    .line 51445911
    .line 51445912
    move-result p0

    .line 51445913
    return p0

    .line 51445914
    :cond_4
    const/4 p0, 0x3

    .line 51445915
    new-array p0, p0, [Ljava/lang/Object;

    .line 51445916
    .line 51445917
    aput-object v1, p0, v5

    .line 51445918
    .line 51445919
    aput-object v0, p0, v7

    .line 51445920
    .line 51445921
    aput-object p1, p0, v6

    .line 51445922
    .line 51445923
    const-string p1, "%s%sp%s"

    .line 51445924
    .line 51445925
    invoke-static {p1, p0}, Lcom/yxcorp/download/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445926
    .line 51445927
    .line 51445928
    move-result-object p0

    .line 51445929
    invoke-static {p0}, Lcom/yxcorp/download/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p0

    .line 51445933
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51445934
    .line 51445935
    .line 51445936
    move-result p0

    .line 51445937
    return p0

    .line 51445938
    :cond_5
    new-array p0, v6, [Ljava/lang/Object;

    .line 51445939
    .line 51445940
    aput-object v1, p0, v5

    .line 51445941
    .line 51445942
    aput-object p1, p0, v7

    .line 51445943
    .line 51445944
    const-string p1, "%s%s"

    .line 51445945
    .line 51445946
    invoke-static {p1, p0}, Lcom/yxcorp/download/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445947
    .line 51445948
    .line 51445949
    move-result-object p0

    .line 51445950
    invoke-static {p0}, Lcom/yxcorp/download/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445951
    .line 51445952
    .line 51445953
    move-result-object p0

    .line 51445954
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51445955
    .line 51445956
    .line 51445957
    move-result p0

    .line 51445958
    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/download/e;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "6"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    :try_start_0
    const-string v0, "MD5"

    .line 22085649
    .line 22085650
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    const-string v1, "UTF-8"

    .line 22085655
    .line 22085656
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p0

    .line 22085660
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    array-length v1, p0

    .line 22085667
    mul-int/lit8 v1, v1, 0x2

    .line 22085668
    .line 22085669
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22085670
    .line 22085671
    .line 22085672
    array-length v1, p0

    .line 22085673
    const/4 v2, 0x0

    .line 22085674
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22085675
    .line 22085676
    aget-byte v3, p0, v2

    .line 22085677
    .line 22085678
    and-int/lit16 v3, v3, 0xff

    .line 22085679
    .line 22085680
    const/16 v4, 0x10

    .line 22085681
    .line 22085682
    if-ge v3, v4, :cond_1

    .line 22085683
    .line 22085684
    const-string v4, "0"

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v3

    .line 22085693
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    add-int/lit8 v2, v2, 0x1

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p0

    .line 22085703
    return-object p0

    .line 22085704
    :catch_0
    move-exception p0

    .line 22085705
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22085706
    .line 22085707
    const-string v1, "Huh, UTF-8 should be supported?"

    .line 22085708
    .line 22085709
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085710
    .line 22085711
    .line 22085712
    throw v0

    .line 22085713
    :catch_1
    move-exception p0

    .line 22085714
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22085715
    .line 22085716
    const-string v1, "Huh, MD5 should be supported?"

    .line 22085717
    .line 22085718
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085719
    .line 22085720
    .line 22085721
    throw v0
.end method
