.class public Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/app/Activity;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public e:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 11

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    const-string v1, "_id"

    .line 16973846
    .line 16973847
    const-string v2, "_data"

    .line 16973848
    .line 16973849
    const-string v3, "duration"

    .line 16973850
    .line 16973851
    const-string v4, "date_added"

    .line 16973852
    .line 16973853
    const-string v5, "date_modified"

    .line 16973854
    .line 16973855
    const-string v6, "_size"

    .line 16973856
    .line 16973857
    const-string v7, "width"

    .line 16973858
    .line 16973859
    const-string v8, "height"

    .line 16973860
    .line 16973861
    const-string v9, "datetaken"

    .line 16973862
    .line 16973863
    const-string v10, "orientation"

    .line 16973864
    .line 16973865
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->c:[Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v1, "_id"

    .line 16973872
    .line 16973873
    const-string v2, "_data"

    .line 16973874
    .line 16973875
    const-string v3, "date_added"

    .line 16973876
    .line 16973877
    const-string v4, "datetaken"

    .line 16973878
    .line 16973879
    const-string v5, "date_modified"

    .line 16973880
    .line 16973881
    const-string v6, "width"

    .line 16973882
    .line 16973883
    const-string v7, "height"

    .line 16973884
    .line 16973885
    const-string v8, "orientation"

    .line 16973886
    .line 16973887
    const-string v9, "_size"

    .line 16973888
    .line 16973889
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->d:[Ljava/lang/String;

    .line 16973894
    .line 16973895
    sget-object v0, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;->UNKNOW:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 16973896
    .line 16973897
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->e:Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareContentType;

    .line 16973898
    .line 16973899
    const/4 v0, 0x0

    .line 16973900
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->j:I

    .line 16973901
    .line 16973902
    new-instance v0, Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->k:Ljava/util/List;

    .line 16973908
    .line 16973909
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->b:Landroid/app/Activity;

    .line 16973910
    .line 16973911
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/io/File;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-string v1, "ThirdPartyShareContentResolvedData"

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 16973829
    .line 16973830
    const-string v3, "3"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/io/File;

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    const/4 v2, 0x0

    .line 16973842
    const/4 v4, 0x1

    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    :try_start_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->b:Landroid/app/Activity;

    .line 16973845
    .line 16973846
    invoke-virtual {v6}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v6

    .line 16973850
    invoke-static {v6, p1}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    goto :goto_0

    .line 16973855
    :catch_0
    move-exception p1

    .line 16973856
    goto :goto_2

    .line 16973857
    :catch_1
    move-exception v6

    .line 16973858
    :try_start_1
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v7

    .line 16973862
    const-string v8, "resolve share content error"

    .line 16973863
    .line 16973864
    invoke-virtual {v7, v1, v8, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object v6, v5

    .line 16973868
    :goto_0
    const-class v7, Lmli/a;

    .line 16973869
    .line 16973870
    invoke-static {v6, v5, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    if-eq v3, v0, :cond_1

    .line 16973875
    .line 16973876
    check-cast v3, Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    if-eqz v6, :cond_2

    .line 16973884
    .line 16973885
    const-string v0, "/data"

    .line 16973886
    .line 16973887
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    const/4 v0, 0x1

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    const/4 v0, 0x0

    .line 16973910
    :goto_1
    if-nez v0, :cond_3

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->b:Landroid/app/Activity;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-static {v0, p1}, Lcom/kuaishou/gifshow/files/a;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973922
    goto :goto_3

    .line 16973923
    :goto_2
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    new-array v3, v4, [Ljava/lang/Object;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    aput-object p1, v3, v2

    .line 16973934
    .line 16973935
    const-string p1, "getContentUriPath failed"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    move-object v6, v5

    .line 16973941
    :cond_3
    :goto_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-nez p1, :cond_4

    .line 16973946
    .line 16973947
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    new-array v0, v4, [Ljava/lang/Object;

    .line 16973952
    .line 16973953
    aput-object v6, v0, v2

    .line 16973954
    .line 16973955
    const-string v2, "resolve share content path succeed, filePath: "

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    if-eqz p1, :cond_4

    .line 16973965
    .line 16973966
    const-string v0, ".."

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    if-nez v0, :cond_4

    .line 16973973
    .line 16973974
    new-instance v0, Ljava/io/File;

    .line 16973975
    .line 16973976
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    return-object v0

    .line 16973980
    :cond_4
    return-object v5
.end method

.method public final b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->b:Landroid/app/Activity;

    .line 16973844
    .line 16973845
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    new-instance v15, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16973858
    .line 16973859
    const-wide/16 v4, 0x0

    .line 16973860
    .line 16973861
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v6

    .line 16973869
    const-wide/16 v7, 0x0

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973876
    .line 16973877
    if-ne v1, v3, :cond_1

    .line 16973878
    .line 16973879
    const/4 v1, 0x4

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16973882
    .line 16973883
    const/4 v9, 0x2

    .line 16973884
    if-ne v1, v3, :cond_2

    .line 16973885
    .line 16973886
    :goto_0
    const/4 v1, 0x2

    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 16973889
    .line 16973890
    if-ne v1, v3, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    :goto_1
    int-to-long v9, v1

    .line 16973897
    const-wide/16 v11, 0x0

    .line 16973898
    .line 16973899
    const-wide/16 v13, 0x0

    .line 16973900
    .line 16973901
    const/4 v1, 0x0

    .line 16973902
    move-object v3, v15

    .line 16973903
    move-object v0, v15

    .line 16973904
    move v15, v1

    .line 16973905
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJJI)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 16973919
    .line 16973920
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 17

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    move-object/from16 v2, p0

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v0, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 v1, 0x12

    .line 16973860
    .line 16973861
    const-string v4, "dqn0zzdqsr/ijhtjpy/tfojpegs0ujjterbtu{tjbtf0UjjteRbtu{TjbtfEppugovSgtqmxffEcuc"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const/16 v5, 0x13

    .line 16973868
    .line 16973869
    invoke-static {v0, v5, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const/16 v6, 0x9

    .line 16973874
    .line 16973875
    invoke-static {v0, v6, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    const/16 v7, 0x18

    .line 16973880
    .line 16973881
    invoke-static {v0, v7, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const-string v7, "90"

    .line 16973886
    .line 16973887
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v7

    .line 16973891
    if-nez v7, :cond_2

    .line 16973892
    .line 16973893
    const-string v7, "270"

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    move-object/from16 v16, v5

    .line 16973903
    .line 16973904
    move-object v5, v1

    .line 16973905
    move-object/from16 v1, v16

    .line 16973906
    .line 16973907
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16973911
    .line 16973912
    const-wide/16 v8, 0x0

    .line 16973913
    .line 16973914
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/reminder/thirdpartyshare/a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v10

    .line 16973922
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v11

    .line 16973926
    const-wide/16 v13, 0x0

    .line 16973927
    .line 16973928
    const/4 v15, 0x1

    .line 16973929
    move-object v7, v0

    .line 16973930
    invoke-direct/range {v7 .. v15}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v1

    .line 16973937
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 16973938
    .line 16973939
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 16973944
    .line 16973945
    return-object v0
.end method
