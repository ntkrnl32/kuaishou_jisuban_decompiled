.class public final Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/yxcorp/gifshow/models/QMedia;)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 39518209
    .line 39518210
    const-string v1, "10"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-object v5, p3

    .line 39518215
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    invoke-static {p1, p2}, Ly4k/j1;->u(J)J

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-wide v0

    .line 39518226
    const-wide/16 v2, 0x64

    .line 39518227
    .line 39518228
    cmp-long v4, v0, v2

    .line 39518229
    .line 39518230
    if-lez v4, :cond_2

    .line 39518231
    .line 39518232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518233
    .line 39518234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518235
    .line 39518236
    .line 39518237
    const-string v1, "loadMedia cost too long, media="

    .line 39518238
    .line 39518239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    .line 39518245
    const-string p3, ", cost="

    .line 39518246
    .line 39518247
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-static {p1, p2}, Ly4k/j1;->u(J)J

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-wide v1

    .line 39518254
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p3

    .line 39518261
    invoke-static {p1, p2}, Ly4k/j1;->u(J)J

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-wide p1

    .line 39518265
    const-wide/16 v0, 0x1f4

    .line 39518266
    .line 39518267
    cmp-long v2, p1, v0

    .line 39518268
    .line 39518269
    if-lez v2, :cond_1

    .line 39518270
    .line 39518271
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 39518272
    .line 39518273
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1

    .line 39518277
    sget-object p2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 39518278
    .line 39518279
    const/4 v0, 0x1

    .line 39518280
    invoke-interface {p1, p2, p3, v0}, Lmhd/z;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39518281
    .line 39518282
    .line 39518283
    goto :goto_0

    .line 39518284
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 39518285
    .line 39518286
    invoke-static {p1, p3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Landroid/database/Cursor;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/database/Cursor;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    const/4 v2, 0x0

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589853
    .line 589854
    const-string v1, "createAssetsCursor has no permission"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    return-object v2

    .line 589860
    :cond_1
    const/4 v1, 0x0

    .line 589861
    :try_start_0
    const-string v6, "(media_type=1 or media_type=3) "

    .line 589862
    .line 589863
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    const-string v0, "external"

    .line 589872
    .line 589873
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v4

    .line 589877
    sget-object v5, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->e:[Ljava/lang/String;

    .line 589878
    .line 589879
    const/4 v7, 0x0

    .line 589880
    const-string v8, "date_modified desc"

    .line 589881
    .line 589882
    const-string v9, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 589883
    .line 589884
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589889
    .line 589890
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589893
    .line 589894
    .line 589895
    const-string v5, "createAssetsCursor\'s count is "

    .line 589896
    .line 589897
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    if-eqz v0, :cond_2

    .line 589901
    .line 589902
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 589903
    .line 589904
    .line 589905
    move-result v5

    .line 589906
    goto :goto_0

    .line 589907
    :cond_2
    const/4 v5, 0x0

    .line 589908
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v4

    .line 589915
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589916
    .line 589917
    .line 589918
    return-object v0

    .line 589919
    :catch_0
    move-exception v0

    .line 589920
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 589921
    .line 589922
    invoke-virtual {v3}, Luhd/a;->e()Lmhd/z;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v3

    .line 589926
    sget-object v4, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589927
    .line 589928
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    const-string v6, "createAssetsCursor failed:: "

    .line 589934
    .line 589935
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v6

    .line 589942
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v5

    .line 589949
    invoke-interface {v3, v4, v5, v0, v1}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 589950
    .line 589951
    .line 589952
    const-string v0, "createAssetsCursor return null"

    .line 589953
    .line 589954
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    return-object v2
.end method

.method public final c()Landroid/database/Cursor;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/database/Cursor;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    const/4 v2, 0x0

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589853
    .line 589854
    const-string v1, "createImageCursor has no permission"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    return-object v2

    .line 589860
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    if-eqz v1, :cond_2

    .line 589865
    .line 589866
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589867
    .line 589868
    const-string v1, "createImageCursor is EMUI"

    .line 589869
    .line 589870
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->f()Landroid/database/Cursor;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    goto :goto_0

    .line 589878
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589879
    .line 589880
    const-string v3, "createImageCursor normal way"

    .line 589881
    .line 589882
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v3

    .line 589893
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 589894
    .line 589895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->h()[Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v5

    .line 589899
    const-string v6, ""

    .line 589900
    .line 589901
    const/4 v7, 0x0

    .line 589902
    const-string v8, "date_modified desc"

    .line 589903
    .line 589904
    const-string v9, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 589905
    .line 589906
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589910
    :goto_0
    return-object v0

    .line 589911
    :catch_0
    move-exception v0

    .line 589912
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589913
    .line 589914
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589919
    .line 589920
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    const-string v5, "createImageCursor failed:: "

    .line 589926
    .line 589927
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v5

    .line 589934
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v4

    .line 589941
    const/4 v5, 0x1

    .line 589942
    invoke-interface {v1, v3, v4, v0, v5}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 589943
    .line 589944
    .line 589945
    const-string v0, "createImageCursor return null"

    .line 589946
    .line 589947
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    return-object v2
.end method

.method public final d()Landroid/database/Cursor;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/database/Cursor;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    const/4 v2, 0x0

    .line 589850
    if-nez v1, :cond_1

    .line 589851
    .line 589852
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589853
    .line 589854
    const-string v1, "createVideoCursor has no permission"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    return-object v2

    .line 589860
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v0

    .line 589872
    if-eqz v0, :cond_2

    .line 589873
    .line 589874
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589875
    .line 589876
    const-string v1, "createVideoCursor is EMUI"

    .line 589877
    .line 589878
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->j()Landroid/database/Cursor;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    :goto_0
    move-object v2, v0

    .line 589886
    goto :goto_1

    .line 589887
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589888
    .line 589889
    const/16 v1, 0x1c

    .line 589890
    .line 589891
    if-ge v0, v1, :cond_3

    .line 589892
    .line 589893
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589894
    .line 589895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    const-string v4, "createVideoCursor on Android 8, SDK_INT="

    .line 589901
    .line 589902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    const-string v0, " < P"

    .line 589909
    .line 589910
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->j()Landroid/database/Cursor;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    goto :goto_0

    .line 589925
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589926
    .line 589927
    const-string v1, "createVideoCursor normal way"

    .line 589928
    .line 589929
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 589933
    .line 589934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->i()[Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v5

    .line 589938
    const-string v6, ""

    .line 589939
    .line 589940
    const/4 v7, 0x0

    .line 589941
    const-string v8, "date_modified desc"

    .line 589942
    .line 589943
    const-string v9, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 589944
    .line 589945
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589949
    goto :goto_0

    .line 589950
    :goto_1
    const-string v0, ""

    .line 589951
    .line 589952
    goto :goto_2

    .line 589953
    :catch_0
    move-exception v0

    .line 589954
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 589955
    .line 589956
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v1

    .line 589960
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589961
    .line 589962
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v5, "createVideoCursor failed:: "

    .line 589968
    .line 589969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v5

    .line 589976
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v4

    .line 589983
    const/4 v5, 0x2

    .line 589984
    invoke-interface {v1, v3, v4, v0, v5}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    :goto_2
    if-nez v2, :cond_4

    .line 589996
    .line 589997
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 589998
    .line 589999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590002
    .line 590003
    .line 590004
    const-string v4, "createVideoCursor retry, SDK_INT="

    .line 590005
    .line 590006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590010
    .line 590011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    const-string v4, ", "

    .line 590015
    .line 590016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v0

    .line 590026
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->j()Landroid/database/Cursor;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 590033
    goto :goto_3

    .line 590034
    :catch_1
    move-exception v0

    .line 590035
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 590036
    .line 590037
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v1

    .line 590041
    sget-object v3, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 590042
    .line 590043
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590046
    .line 590047
    .line 590048
    const-string v5, "createVideoCursor retry failed, "

    .line 590049
    .line 590050
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v5

    .line 590057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v4

    .line 590064
    const/4 v5, 0x0

    .line 590065
    invoke-interface {v1, v3, v4, v0, v5}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 590066
    .line 590067
    .line 590068
    :cond_4
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 590069
    .line 590070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590071
    .line 590072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590073
    .line 590074
    .line 590075
    const-string v3, "createVideoCursor return cursor="

    .line 590076
    .line 590077
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v1

    .line 590087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    return-object v2
.end method

.method public final e(Landroid/database/Cursor;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x1

    .line 22282260
    if-eqz p1, :cond_2

    .line 22282261
    .line 22282262
    invoke-interface {p1}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v1

    .line 22282266
    if-nez v1, :cond_2

    .line 22282267
    .line 22282268
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    if-eqz p1, :cond_1

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 v0, 0x0

    .line 22282276
    :cond_2
    :goto_0
    return v0
.end method

.method public final f()Landroid/database/Cursor;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/database/Cursor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v0, "external"

    .line 262170
    .line 262171
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->h()[Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    const/4 v5, 0x0

    .line 262180
    const-string v4, "(media_type=1)"

    .line 262181
    .line 262182
    const-string v6, "date_modified desc"

    .line 262183
    .line 262184
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 262185
    .line 262186
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method

.method public final g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-nez p1, :cond_1

    .line 34340880
    .line 34340881
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 34340882
    .line 34340883
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    :try_start_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    new-instance v1, Ljava/io/File;

    .line 34340893
    .line 34340894
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p2

    .line 34340901
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340902
    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :catch_0
    move-exception p2

    .line 34340906
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 34340907
    .line 34340908
    const-string v1, "retriever set data source failed"

    .line 34340909
    .line 34340910
    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340911
    .line 34340912
    .line 34340913
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 34340914
    .line 34340915
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object v0

    .line 34340919
    invoke-interface {v0, p2}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final h()[Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->c:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()[Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->d:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Landroid/database/Cursor;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/database/Cursor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v0, "external"

    .line 262170
    .line 262171
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->i()[Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    const/4 v5, 0x0

    .line 262180
    const-string v4, "(media_type=3)"

    .line 262181
    .line 262182
    const-string v6, "date_modified desc"

    .line 262183
    .line 262184
    const-string v7, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 262185
    .line 262186
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method

.method public final k(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "videoMedia"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->isVideoType()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-eqz v0, :cond_2

    .line 16842781
    .line 16842782
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->l(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-nez v0, :cond_1

    .line 16842787
    .line 16842788
    iget v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 16842789
    .line 16842790
    if-lez v0, :cond_1

    .line 16842791
    .line 16842792
    iget p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 16842793
    .line 16842794
    if-gtz p1, :cond_2

    .line 16842795
    .line 16842796
    :cond_1
    const/4 p1, 0x1

    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_2
    const/4 p1, 0x0

    .line 16842799
    :goto_0
    return p1
.end method

.method public final l(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "videoMedia"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget v0, Lhjd/b;->a:I

    .line 22085657
    .line 22085658
    if-eqz v0, :cond_1

    .line 22085659
    .line 22085660
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085661
    .line 22085662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v2, "isEmptyVideoDuration, duration="

    .line 22085668
    .line 22085669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-wide v2

    .line 22085676
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v2, ", threshold="

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 22085685
    .line 22085686
    invoke-virtual {v2}, Luhd/a;->d()J

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-wide v2

    .line 22085690
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v2, ", path="

    .line 22085694
    .line 22085695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->isVideoType()Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    if-eqz v0, :cond_2

    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-wide v0

    .line 22085720
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085721
    .line 22085722
    invoke-virtual {p1}, Luhd/a;->d()J

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-wide v2

    .line 22085726
    cmp-long p1, v0, v2

    .line 22085727
    .line 22085728
    if-gtz p1, :cond_2

    .line 22085729
    .line 22085730
    const/4 p1, 0x1

    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_2
    const/4 p1, 0x0

    .line 22085733
    :goto_0
    return p1
.end method

.method public final m(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 23
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21823488
    move-object/from16 v0, p1

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823491
    .line 21823492
    const-string v2, "7"

    .line 21823493
    .line 21823494
    move-object/from16 v3, p0

    .line 21823495
    .line 21823496
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v1

    .line 21823500
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823501
    .line 21823502
    if-eq v1, v2, :cond_0

    .line 21823503
    .line 21823504
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823505
    .line 21823506
    return-object v1

    .line 21823507
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-wide v1

    .line 21823511
    invoke-static/range {p1 .. p1}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v4

    .line 21823515
    const/4 v5, 0x0

    .line 21823516
    if-eqz v4, :cond_1

    .line 21823517
    .line 21823518
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 21823519
    .line 21823520
    const-string v1, "loadImageMedia cursor is closed !!!"

    .line 21823521
    .line 21823522
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823523
    .line 21823524
    .line 21823525
    return-object v5

    .line 21823526
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->e(Landroid/database/Cursor;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v4

    .line 21823530
    if-eqz v4, :cond_2

    .line 21823531
    .line 21823532
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 21823533
    .line 21823534
    const-string v1, "loadImageMedia cursor has no data"

    .line 21823535
    .line 21823536
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823537
    .line 21823538
    .line 21823539
    return-object v5

    .line 21823540
    :cond_2
    if-eqz v0, :cond_6

    .line 21823541
    .line 21823542
    const/4 v4, 0x0

    .line 21823543
    const/4 v6, 0x1

    .line 21823544
    :try_start_0
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v15

    .line 21823548
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-wide v8

    .line 21823552
    const/4 v7, 0x3

    .line 21823553
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-wide v10

    .line 21823557
    const-wide/16 v12, 0x0

    .line 21823558
    .line 21823559
    cmp-long v7, v10, v12

    .line 21823560
    .line 21823561
    if-nez v7, :cond_3

    .line 21823562
    .line 21823563
    const/4 v7, 0x2

    .line 21823564
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-wide v10

    .line 21823568
    const-wide/16 v12, 0x3e8

    .line 21823569
    .line 21823570
    mul-long v10, v10, v12

    .line 21823571
    .line 21823572
    :cond_3
    move-wide/from16 v16, v10

    .line 21823573
    .line 21823574
    new-instance v13, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823575
    .line 21823576
    const-wide/16 v11, 0x0

    .line 21823577
    .line 21823578
    const/16 v7, 0x8

    .line 21823579
    .line 21823580
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-wide v18

    .line 21823584
    const/4 v7, 0x4

    .line 21823585
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-wide v20

    .line 21823589
    const/16 v22, 0x0

    .line 21823590
    .line 21823591
    move-object v7, v13

    .line 21823592
    move-object v10, v15

    .line 21823593
    move-object v4, v13

    .line 21823594
    move-wide/from16 v13, v18

    .line 21823595
    .line 21823596
    move-object v5, v15

    .line 21823597
    move-wide/from16 v15, v16

    .line 21823598
    .line 21823599
    move-wide/from16 v17, v20

    .line 21823600
    .line 21823601
    move/from16 v19, v22

    .line 21823602
    .line 21823603
    invoke-direct/range {v7 .. v19}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 21823604
    .line 21823605
    .line 21823606
    const-string v7, "width"

    .line 21823607
    .line 21823608
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v7

    .line 21823612
    const/4 v8, -0x1

    .line 21823613
    if-ne v7, v8, :cond_4

    .line 21823614
    .line 21823615
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v0

    .line 21823619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823620
    .line 21823621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823622
    .line 21823623
    .line 21823624
    const-string v2, "MediaLoader::nextMedia() path="

    .line 21823625
    .line 21823626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823627
    .line 21823628
    .line 21823629
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823630
    .line 21823631
    .line 21823632
    const-string v2, " columns="

    .line 21823633
    .line 21823634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823635
    .line 21823636
    .line 21823637
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v0

    .line 21823641
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v0

    .line 21823648
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 21823649
    .line 21823650
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v1

    .line 21823654
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 21823655
    .line 21823656
    invoke-interface {v1, v2, v0, v6}, Lmhd/z;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21823657
    .line 21823658
    .line 21823659
    const/4 v1, 0x0

    .line 21823660
    return-object v1

    .line 21823661
    :cond_4
    const/4 v7, 0x5

    .line 21823662
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21823663
    .line 21823664
    .line 21823665
    move-result v8

    .line 21823666
    iput v8, v4, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 21823667
    .line 21823668
    const/4 v8, 0x6

    .line 21823669
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v9

    .line 21823673
    iput v9, v4, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 21823674
    .line 21823675
    invoke-static {}, Lbid/d;->h()Z

    .line 21823676
    .line 21823677
    .line 21823678
    move-result v9

    .line 21823679
    if-nez v9, :cond_5

    .line 21823680
    .line 21823681
    iget v9, v4, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 21823682
    .line 21823683
    if-nez v9, :cond_5

    .line 21823684
    .line 21823685
    iget v9, v4, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 21823686
    .line 21823687
    if-nez v9, :cond_5

    .line 21823688
    .line 21823689
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 21823690
    .line 21823691
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21823692
    .line 21823693
    .line 21823694
    iput-boolean v6, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21823695
    .line 21823696
    invoke-static {v5, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21823697
    .line 21823698
    .line 21823699
    iget v5, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21823700
    .line 21823701
    iput v5, v4, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 21823702
    .line 21823703
    iget v5, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21823704
    .line 21823705
    iput v5, v4, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 21823706
    .line 21823707
    :cond_5
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21823708
    .line 21823709
    .line 21823710
    move-result v5

    .line 21823711
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 21823712
    .line 21823713
    .line 21823714
    move-result v6

    .line 21823715
    const/4 v7, 0x7

    .line 21823716
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21823717
    .line 21823718
    .line 21823719
    move-result v8

    .line 21823720
    invoke-static {v5, v6, v8}, Lxhd/i0;->c(III)F

    .line 21823721
    .line 21823722
    .line 21823723
    move-result v5

    .line 21823724
    iput v5, v4, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 21823725
    .line 21823726
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 21823727
    .line 21823728
    .line 21823729
    move-result v0

    .line 21823730
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setOrientation(I)V

    .line 21823731
    .line 21823732
    .line 21823733
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823734
    .line 21823735
    invoke-virtual {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->a(JLcom/yxcorp/gifshow/models/QMedia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823736
    .line 21823737
    .line 21823738
    return-object v4

    .line 21823739
    :catchall_0
    move-exception v0

    .line 21823740
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 21823741
    .line 21823742
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 21823743
    .line 21823744
    .line 21823745
    move-result-object v1

    .line 21823746
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 21823747
    .line 21823748
    const-string v4, "loadPhotoMedia Cursor is initialized incorrectly"

    .line 21823749
    .line 21823750
    const/4 v5, 0x0

    .line 21823751
    invoke-interface {v1, v2, v4, v0, v5}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 21823752
    .line 21823753
    .line 21823754
    const/4 v1, 0x0

    .line 21823755
    return-object v1

    .line 21823756
    :cond_6
    move-object v1, v5

    .line 21823757
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 21823758
    .line 21823759
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823760
    .line 21823761
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823762
    .line 21823763
    .line 21823764
    const-string v5, "loadImageMedia FAILED, cursor="

    .line 21823765
    .line 21823766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823770
    .line 21823771
    .line 21823772
    const-string v0, ", return null"

    .line 21823773
    .line 21823774
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823775
    .line 21823776
    .line 21823777
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823778
    .line 21823779
    .line 21823780
    move-result-object v0

    .line 21823781
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823782
    .line 21823783
    .line 21823784
    return-object v1
.end method

.method public final n(Landroid/database/Cursor;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    move-object/from16 v0, p1

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085635
    .line 22085636
    const-string v2, "8"

    .line 22085637
    .line 22085638
    move-object/from16 v3, p0

    .line 22085639
    .line 22085640
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v1

    .line 22085644
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085645
    .line 22085646
    if-eq v1, v2, :cond_0

    .line 22085647
    .line 22085648
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085649
    .line 22085650
    return-object v1

    .line 22085651
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-wide v1

    .line 22085655
    invoke-static/range {p1 .. p1}, Lxhd/i0;->g(Landroid/database/Cursor;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v4

    .line 22085659
    const/4 v5, 0x0

    .line 22085660
    if-eqz v4, :cond_1

    .line 22085661
    .line 22085662
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085663
    .line 22085664
    const-string v1, "loadVideoMedia cursor is closed !!!"

    .line 22085665
    .line 22085666
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    return-object v5

    .line 22085670
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->e(Landroid/database/Cursor;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v4

    .line 22085674
    if-eqz v4, :cond_2

    .line 22085675
    .line 22085676
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085677
    .line 22085678
    const-string v1, "loadVideoMedia cursor has no data"

    .line 22085679
    .line 22085680
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    return-object v5

    .line 22085684
    :cond_2
    if-eqz v0, :cond_4

    .line 22085685
    .line 22085686
    const/4 v4, 0x1

    .line 22085687
    const/4 v6, 0x0

    .line 22085688
    :try_start_0
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v10

    .line 22085692
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-wide v8

    .line 22085696
    const/16 v4, 0x8

    .line 22085697
    .line 22085698
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-wide v11

    .line 22085702
    const-wide/16 v13, 0x0

    .line 22085703
    .line 22085704
    cmp-long v4, v11, v13

    .line 22085705
    .line 22085706
    if-nez v4, :cond_3

    .line 22085707
    .line 22085708
    const/4 v4, 0x3

    .line 22085709
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-wide v11

    .line 22085713
    const-wide/16 v13, 0x3e8

    .line 22085714
    .line 22085715
    mul-long v11, v11, v13

    .line 22085716
    .line 22085717
    :cond_3
    move-wide v15, v11

    .line 22085718
    new-instance v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085719
    .line 22085720
    const/4 v7, 0x2

    .line 22085721
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-wide v11

    .line 22085725
    const/4 v7, 0x5

    .line 22085726
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-wide v13

    .line 22085730
    const/4 v7, 0x4

    .line 22085731
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-wide v17

    .line 22085735
    const/16 v19, 0x1

    .line 22085736
    .line 22085737
    move-object v7, v4

    .line 22085738
    invoke-direct/range {v7 .. v19}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 22085739
    .line 22085740
    .line 22085741
    const/4 v7, 0x6

    .line 22085742
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 22085743
    .line 22085744
    .line 22085745
    move-result v7

    .line 22085746
    iput v7, v4, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085747
    .line 22085748
    const/4 v7, 0x7

    .line 22085749
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 22085750
    .line 22085751
    .line 22085752
    move-result v7

    .line 22085753
    iput v7, v4, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085754
    .line 22085755
    const/16 v7, 0x9

    .line 22085756
    .line 22085757
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v0

    .line 22085761
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setOrientation(I)V

    .line 22085762
    .line 22085763
    .line 22085764
    iget v7, v4, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085765
    .line 22085766
    iget v8, v4, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085767
    .line 22085768
    invoke-static {v7, v8, v0}, Lxhd/i0;->c(III)F

    .line 22085769
    .line 22085770
    .line 22085771
    move-result v0

    .line 22085772
    iput v0, v4, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 22085773
    .line 22085774
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085775
    .line 22085776
    invoke-virtual {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->a(JLcom/yxcorp/gifshow/models/QMedia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085777
    .line 22085778
    .line 22085779
    return-object v4

    .line 22085780
    :catchall_0
    move-exception v0

    .line 22085781
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 22085782
    .line 22085783
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v1

    .line 22085787
    sget-object v2, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085788
    .line 22085789
    const-string v4, "loadVideoMedia Cursor is initialized incorrectly"

    .line 22085790
    .line 22085791
    invoke-interface {v1, v2, v4, v0, v6}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 22085792
    .line 22085793
    .line 22085794
    return-object v5

    .line 22085795
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085796
    .line 22085797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085798
    .line 22085799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085800
    .line 22085801
    .line 22085802
    const-string v4, "loadVideoMedia FAILED, cursor="

    .line 22085803
    .line 22085804
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085805
    .line 22085806
    .line 22085807
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085808
    .line 22085809
    .line 22085810
    const-string v0, ", return null"

    .line 22085811
    .line 22085812
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085813
    .line 22085814
    .line 22085815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085816
    .line 22085817
    .line 22085818
    move-result-object v0

    .line 22085819
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085820
    .line 22085821
    .line 22085822
    return-object v5
.end method

.method public final o(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22085633
    .line 22085634
    const-string v1, "19"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lio/reactivex/Observable;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "qMediaList"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 22085653
    .line 22085654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085657
    .line 22085658
    .line 22085659
    const-string v2, "schemeInflateIsLiveImageRx CALLED, size="

    .line 22085660
    .line 22085661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v2

    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$1;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$1;

    .line 22085683
    .line 22085684
    new-instance v1, Lxhd/g0;

    .line 22085685
    .line 22085686
    invoke-direct {v1, v0}, Lxhd/g0;-><init>(Lqfk/l;)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;

    .line 22085694
    .line 22085695
    new-instance v1, Lxhd/e0;

    .line 22085696
    .line 22085697
    invoke-direct {v1, v0}, Lxhd/e0;-><init>(Lqfk/l;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-interface {v0}, Lmhd/x0;->a()Leek/y;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    const-string v0, "fromIterable(qMediaList)\u2026SdkInner.schedulers.io())"

    .line 22085719
    .line 22085720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    return-object p1
.end method

.method public final p(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 19922949
    .line 19922950
    const-string v3, "18"

    .line 19922951
    .line 19922952
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922953
    .line 19922954
    .line 19922955
    move-result-object v0

    .line 19922956
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19922957
    .line 19922958
    if-eq v0, v3, :cond_0

    .line 19922959
    .line 19922960
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19922961
    .line 19922962
    return-object v0

    .line 19922963
    :cond_0
    const-string v0, "videoMedia"

    .line 19922964
    .line 19922965
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922966
    .line 19922967
    .line 19922968
    const/4 v0, 0x0

    .line 19922969
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->l(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 19922970
    .line 19922971
    .line 19922972
    move-result v3

    .line 19922973
    const-string v4, ", cost="

    .line 19922974
    .line 19922975
    const-string v5, "inflateEmptyInfo: "

    .line 19922976
    .line 19922977
    const-string v6, "inflateEmptyInfo:  video="

    .line 19922978
    .line 19922979
    const-string v7, "videoMedia.path"

    .line 19922980
    .line 19922981
    const-string v8, "dqn0zzdqsr/ijhtjpy/cmdvo/tfrp0NgekbUuqsgMqbfIgmrft%Epoqcokpp"

    .line 19922982
    .line 19922983
    if-eqz v3, :cond_4

    .line 19922984
    .line 19922985
    iget-object v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19922986
    .line 19922987
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922988
    .line 19922989
    .line 19922990
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    .line 19922991
    .line 19922992
    .line 19922993
    move-result-object v3

    .line 19922994
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19922995
    .line 19922996
    .line 19922997
    move-result-wide v9

    .line 19922998
    const/16 v0, 0x9

    .line 19922999
    .line 19923000
    invoke-static {v3, v0, v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 19923001
    .line 19923002
    .line 19923003
    move-result-object v11

    .line 19923004
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923005
    .line 19923006
    .line 19923007
    move-result v0

    .line 19923008
    if-eqz v0, :cond_1

    .line 19923009
    .line 19923010
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923011
    .line 19923012
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923013
    .line 19923014
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923015
    .line 19923016
    .line 19923017
    const-string v10, "inflateEmptyInfo: get wrong strDuration="

    .line 19923018
    .line 19923019
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923020
    .line 19923021
    .line 19923022
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923023
    .line 19923024
    .line 19923025
    const-string v10, " path="

    .line 19923026
    .line 19923027
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923028
    .line 19923029
    .line 19923030
    iget-object v10, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923031
    .line 19923032
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923033
    .line 19923034
    .line 19923035
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923036
    .line 19923037
    .line 19923038
    move-result-object v9

    .line 19923039
    invoke-static {v0, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923040
    .line 19923041
    .line 19923042
    move-object v15, v8

    .line 19923043
    goto/16 :goto_4

    .line 19923044
    .line 19923045
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923046
    .line 19923047
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19923048
    .line 19923049
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923050
    .line 19923051
    .line 19923052
    const-string v13, "inflateEmptyInfo: strDuration="

    .line 19923053
    .line 19923054
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923055
    .line 19923056
    .line 19923057
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923058
    .line 19923059
    .line 19923060
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923061
    .line 19923062
    .line 19923063
    move-result-object v12

    .line 19923064
    invoke-static {v0, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 19923065
    .line 19923066
    .line 19923067
    const-string v12, ", path="

    .line 19923068
    .line 19923069
    const-string v13, "inflateEmptyInfo: duration="

    .line 19923070
    .line 19923071
    if-eqz v11, :cond_2

    .line 19923072
    .line 19923073
    :try_start_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19923074
    .line 19923075
    .line 19923076
    move-result-wide v14

    .line 19923077
    goto :goto_0

    .line 19923078
    :catch_0
    move-exception v0

    .line 19923079
    move-object v15, v8

    .line 19923080
    move-wide/from16 v16, v9

    .line 19923081
    .line 19923082
    goto :goto_1

    .line 19923083
    :cond_2
    const-wide/16 v14, 0x0

    .line 19923084
    .line 19923085
    :goto_0
    iput-wide v14, v2, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 19923086
    .line 19923087
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19923088
    .line 19923089
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923090
    .line 19923091
    .line 19923092
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 19923093
    .line 19923094
    .line 19923095
    move-object v15, v8

    .line 19923096
    move-wide/from16 v16, v9

    .line 19923097
    .line 19923098
    :try_start_2
    iget-wide v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 19923099
    .line 19923100
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923101
    .line 19923102
    .line 19923103
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923104
    .line 19923105
    .line 19923106
    iget-object v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923107
    .line 19923108
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923109
    .line 19923110
    .line 19923111
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923112
    .line 19923113
    .line 19923114
    move-result-object v8

    .line 19923115
    invoke-static {v0, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 19923116
    .line 19923117
    .line 19923118
    goto :goto_2

    .line 19923119
    :catch_1
    move-exception v0

    .line 19923120
    :goto_1
    :try_start_3
    sget-object v8, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923121
    .line 19923122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923123
    .line 19923124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923125
    .line 19923126
    .line 19923127
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923128
    .line 19923129
    .line 19923130
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923131
    .line 19923132
    .line 19923133
    const-string v10, " toLong() failed"

    .line 19923134
    .line 19923135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923136
    .line 19923137
    .line 19923138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v9

    .line 19923142
    invoke-static {v8, v9, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923143
    .line 19923144
    .line 19923145
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->l(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 19923146
    .line 19923147
    .line 19923148
    move-result v0

    .line 19923149
    if-eqz v0, :cond_3

    .line 19923150
    .line 19923151
    iget-object v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923152
    .line 19923153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923154
    .line 19923155
    .line 19923156
    move-result v0

    .line 19923157
    if-nez v0, :cond_3

    .line 19923158
    .line 19923159
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 19923160
    .line 19923161
    invoke-virtual {v0}, Luhd/a;->k()Lmhd/s0;

    .line 19923162
    .line 19923163
    .line 19923164
    move-result-object v0

    .line 19923165
    iget-object v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923166
    .line 19923167
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923168
    .line 19923169
    .line 19923170
    invoke-interface {v0, v8}, Lmhd/s0;->a(Ljava/lang/String;)J

    .line 19923171
    .line 19923172
    .line 19923173
    move-result-wide v8

    .line 19923174
    iput-wide v8, v2, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 19923175
    .line 19923176
    sget-object v8, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923177
    .line 19923178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923179
    .line 19923180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923181
    .line 19923182
    .line 19923183
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923184
    .line 19923185
    .line 19923186
    iget-wide v10, v2, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 19923187
    .line 19923188
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923189
    .line 19923190
    .line 19923191
    const-string v10, " by "

    .line 19923192
    .line 19923193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923194
    .line 19923195
    .line 19923196
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923197
    .line 19923198
    .line 19923199
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923200
    .line 19923201
    .line 19923202
    iget-object v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923203
    .line 19923204
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923205
    .line 19923206
    .line 19923207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923208
    .line 19923209
    .line 19923210
    move-result-object v0

    .line 19923211
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923212
    .line 19923213
    .line 19923214
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-wide v8

    .line 19923218
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19923219
    .line 19923220
    .line 19923221
    move-result-object v11

    .line 19923222
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923223
    .line 19923224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923225
    .line 19923226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923227
    .line 19923228
    .line 19923229
    const-string v9, "inflateEmptyInfo success: duration="

    .line 19923230
    .line 19923231
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923232
    .line 19923233
    .line 19923234
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923235
    .line 19923236
    .line 19923237
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923238
    .line 19923239
    .line 19923240
    invoke-static/range {v16 .. v17}, Ly4k/j1;->u(J)J

    .line 19923241
    .line 19923242
    .line 19923243
    move-result-wide v9

    .line 19923244
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923245
    .line 19923246
    .line 19923247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923248
    .line 19923249
    .line 19923250
    move-result-object v8

    .line 19923251
    invoke-static {v0, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 19923252
    .line 19923253
    .line 19923254
    goto :goto_4

    .line 19923255
    :catch_2
    move-exception v0

    .line 19923256
    goto :goto_3

    .line 19923257
    :catch_3
    move-exception v0

    .line 19923258
    move-object v15, v8

    .line 19923259
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923260
    .line 19923261
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923262
    .line 19923263
    .line 19923264
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923265
    .line 19923266
    .line 19923267
    iget-object v9, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923268
    .line 19923269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923270
    .line 19923271
    .line 19923272
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 19923273
    .line 19923274
    .line 19923275
    move-result-object v9

    .line 19923276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923277
    .line 19923278
    .line 19923279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923280
    .line 19923281
    .line 19923282
    move-result-object v8

    .line 19923283
    sget-object v9, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923284
    .line 19923285
    invoke-static {v9, v8, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923286
    .line 19923287
    .line 19923288
    :goto_4
    move-object v0, v3

    .line 19923289
    goto :goto_5

    .line 19923290
    :cond_4
    move-object v15, v8

    .line 19923291
    :goto_5
    iget v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 19923292
    .line 19923293
    if-lez v3, :cond_5

    .line 19923294
    .line 19923295
    iget v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 19923296
    .line 19923297
    if-gtz v3, :cond_c

    .line 19923298
    .line 19923299
    :cond_5
    iget-object v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923300
    .line 19923301
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923302
    .line 19923303
    .line 19923304
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    .line 19923305
    .line 19923306
    .line 19923307
    move-result-object v3

    .line 19923308
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923309
    .line 19923310
    .line 19923311
    move-result-wide v7

    .line 19923312
    const/16 v0, 0x12

    .line 19923313
    .line 19923314
    move-object v9, v15

    .line 19923315
    invoke-static {v3, v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 19923316
    .line 19923317
    .line 19923318
    move-result-object v10

    .line 19923319
    const/16 v0, 0x13

    .line 19923320
    .line 19923321
    invoke-static {v3, v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 19923322
    .line 19923323
    .line 19923324
    move-result-object v11

    .line 19923325
    const/16 v0, 0x18

    .line 19923326
    .line 19923327
    invoke-static {v3, v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 19923328
    .line 19923329
    .line 19923330
    move-result-object v0

    .line 19923331
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923332
    .line 19923333
    .line 19923334
    move-result v9

    .line 19923335
    if-nez v9, :cond_b

    .line 19923336
    .line 19923337
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923338
    .line 19923339
    .line 19923340
    move-result v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    .line 19923341
    if-eqz v9, :cond_6

    .line 19923342
    .line 19923343
    goto/16 :goto_b

    .line 19923344
    .line 19923345
    :cond_6
    const/4 v9, 0x0

    .line 19923346
    if-eqz v10, :cond_7

    .line 19923347
    .line 19923348
    :try_start_5
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19923349
    .line 19923350
    .line 19923351
    move-result v12

    .line 19923352
    goto :goto_6

    .line 19923353
    :catch_4
    move-exception v0

    .line 19923354
    goto :goto_9

    .line 19923355
    :cond_7
    const/4 v12, 0x0

    .line 19923356
    :goto_6
    iput v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 19923357
    .line 19923358
    if-eqz v11, :cond_8

    .line 19923359
    .line 19923360
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19923361
    .line 19923362
    .line 19923363
    move-result v12

    .line 19923364
    goto :goto_7

    .line 19923365
    :cond_8
    const/4 v12, 0x0

    .line 19923366
    :goto_7
    iput v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 19923367
    .line 19923368
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923369
    .line 19923370
    .line 19923371
    move-result v12

    .line 19923372
    if-eqz v12, :cond_9

    .line 19923373
    .line 19923374
    goto :goto_8

    .line 19923375
    :cond_9
    if-eqz v0, :cond_a

    .line 19923376
    .line 19923377
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19923378
    .line 19923379
    .line 19923380
    move-result v9

    .line 19923381
    :cond_a
    :goto_8
    iget v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 19923382
    .line 19923383
    iget v12, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 19923384
    .line 19923385
    invoke-static {v0, v12, v9}, Lxhd/i0;->c(III)F

    .line 19923386
    .line 19923387
    .line 19923388
    move-result v0

    .line 19923389
    iput v0, v2, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 19923390
    .line 19923391
    goto :goto_a

    .line 19923392
    :goto_9
    :try_start_6
    sget-object v9, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923393
    .line 19923394
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19923395
    .line 19923396
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923397
    .line 19923398
    .line 19923399
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923400
    .line 19923401
    .line 19923402
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923403
    .line 19923404
    .line 19923405
    const/16 v5, 0x20

    .line 19923406
    .line 19923407
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923408
    .line 19923409
    .line 19923410
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923411
    .line 19923412
    .line 19923413
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923414
    .line 19923415
    .line 19923416
    move-result-object v5

    .line 19923417
    invoke-static {v9, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923418
    .line 19923419
    .line 19923420
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923421
    .line 19923422
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923423
    .line 19923424
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923425
    .line 19923426
    .line 19923427
    const-string v9, "inflateEmptyInfo success: strWidth="

    .line 19923428
    .line 19923429
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923430
    .line 19923431
    .line 19923432
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923433
    .line 19923434
    .line 19923435
    const-string v9, ", strHeight="

    .line 19923436
    .line 19923437
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923438
    .line 19923439
    .line 19923440
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923441
    .line 19923442
    .line 19923443
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923444
    .line 19923445
    .line 19923446
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 19923447
    .line 19923448
    .line 19923449
    move-result-wide v7

    .line 19923450
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923451
    .line 19923452
    .line 19923453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923454
    .line 19923455
    .line 19923456
    move-result-object v4

    .line 19923457
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923458
    .line 19923459
    .line 19923460
    goto :goto_c

    .line 19923461
    :cond_b
    :goto_b
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923462
    .line 19923463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923464
    .line 19923465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923466
    .line 19923467
    .line 19923468
    const-string v5, "inflateEmptyInfo: get wrong strWidth="

    .line 19923469
    .line 19923470
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923471
    .line 19923472
    .line 19923473
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923474
    .line 19923475
    .line 19923476
    const-string v5, " strHeight="

    .line 19923477
    .line 19923478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923479
    .line 19923480
    .line 19923481
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923482
    .line 19923483
    .line 19923484
    const-string v5, " for="

    .line 19923485
    .line 19923486
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923487
    .line 19923488
    .line 19923489
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923490
    .line 19923491
    .line 19923492
    const-string v5, ".path"

    .line 19923493
    .line 19923494
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923495
    .line 19923496
    .line 19923497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923498
    .line 19923499
    .line 19923500
    move-result-object v4

    .line 19923501
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 19923502
    .line 19923503
    .line 19923504
    goto :goto_c

    .line 19923505
    :catch_5
    move-exception v0

    .line 19923506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923507
    .line 19923508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923509
    .line 19923510
    .line 19923511
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923512
    .line 19923513
    .line 19923514
    iget-object v5, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923515
    .line 19923516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923517
    .line 19923518
    .line 19923519
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 19923520
    .line 19923521
    .line 19923522
    move-result-object v5

    .line 19923523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923524
    .line 19923525
    .line 19923526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923527
    .line 19923528
    .line 19923529
    move-result-object v4

    .line 19923530
    sget-object v5, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 19923531
    .line 19923532
    invoke-static {v5, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923533
    .line 19923534
    .line 19923535
    :goto_c
    move-object v0, v3

    .line 19923536
    :cond_c
    if-eqz v0, :cond_d

    .line 19923537
    .line 19923538
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 19923539
    .line 19923540
    .line 19923541
    :cond_d
    return-object v2
.end method
