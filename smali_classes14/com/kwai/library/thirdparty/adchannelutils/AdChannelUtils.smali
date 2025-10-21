.class public Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(Landroid/app/Application;)Ljava/lang/String;
    .locals 4

    .line 16973824
    sget-object v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-object v0

    .line 16973829
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973838
    const-string v2, "data"

    .line 16973839
    .line 16973840
    const-string/jumbo v3, "type"

    .line 16973841
    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    :try_start_1
    sget-object v1, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->VIVO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->e(Landroid/app/Application;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "data_v2"

    .line 16973862
    .line 16973863
    invoke-static {p0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->f(Landroid/app/Application;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-static {}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->h()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    sget-object v1, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HONOR:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b(Landroid/app/Application;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_3

    .line 16973899
    .line 16973900
    sget-object v1, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HUAWEI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->c(Landroid/app/Application;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    :goto_0
    const-string v1, "activation"

    .line 16973917
    .line 16973918
    invoke-static {p0}, Lica/a;->a(Landroid/content/Context;)J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v2

    .line 16973922
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p0

    .line 16973929
    sput-object p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :catch_0
    move-exception p0

    .line 16973933
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string p0, ""

    .line 16973937
    .line 16973938
    sput-object p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a:Ljava/lang/String;

    .line 16973939
    .line 16973940
    :goto_1
    sget-object p0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a:Ljava/lang/String;

    .line 16973941
    .line 16973942
    return-object p0
.end method

.method public static b(Landroid/app/Application;)Ljava/lang/String;
    .locals 11

    .line 16973824
    const-string v0, "content://com.hihonor.appmarket.commondata/item/wisepackage"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v2

    .line 16973830
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    const/4 v0, 0x1

    .line 16973837
    const/4 v8, 0x0

    .line 16973838
    :try_start_0
    new-array v5, v0, [Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const/4 v9, 0x0

    .line 16973845
    aput-object p0, v5, v9

    .line 16973846
    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const-string v7, "dqn0lybk/njdscs{/viksfqcsvz0bfdjbpogmwukmu/CeEicopfnVvjnt"

    .line 16973849
    .line 16973850
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973854
    if-eqz p0, :cond_0

    .line 16973855
    .line 16973856
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v1, Lorg/json/JSONObject;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "clickTime"

    .line 16973865
    .line 16973866
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v3

    .line 16973870
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, "downloadTime"

    .line 16973874
    .line 16973875
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, "installTime"

    .line 16973883
    .line 16973884
    const/4 v2, 0x2

    .line 16973885
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string/jumbo v0, "wiseParams"

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v2, 0x3

    .line 16973896
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v0, "code"

    .line 16973904
    .line 16973905
    const/4 v2, 0x4

    .line 16973906
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v8

    .line 16973917
    sget v0, Lhjd/b;->a:I

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_0
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973921
    .line 16973922
    :goto_0
    if-eqz p0, :cond_2

    .line 16973923
    .line 16973924
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :catchall_0
    move-exception v0

    .line 16973929
    move-object v8, p0

    .line 16973930
    goto :goto_3

    .line 16973931
    :catch_0
    move-exception v0

    .line 16973932
    move-object v10, v8

    .line 16973933
    move-object v8, p0

    .line 16973934
    move-object p0, v10

    .line 16973935
    goto :goto_1

    .line 16973936
    :catchall_1
    move-exception v0

    .line 16973937
    goto :goto_3

    .line 16973938
    :catch_1
    move-exception v0

    .line 16973939
    move-object p0, v8

    .line 16973940
    :goto_1
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973943
    .line 16973944
    .line 16973945
    if-eqz v8, :cond_1

    .line 16973946
    .line 16973947
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_1
    move-object v8, p0

    .line 16973951
    :cond_2
    :goto_2
    return-object v8

    .line 16973952
    :goto_3
    if-eqz v8, :cond_3

    .line 16973953
    .line 16973954
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_3
    throw v0
.end method

.method public static c(Landroid/app/Application;)Ljava/lang/String;
    .locals 10

    .line 16973824
    const-string v0, "content://com.huawei.appmarket.commondata/item/5"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v2

    .line 16973830
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    const/4 v8, 0x0

    .line 16973836
    :try_start_0
    new-array v5, v0, [Ljava/lang/String;

    .line 16973837
    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    aput-object p0, v5, v3

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const-string v7, "dqn0lybk/njdscs{/viksfqcsvz0bfdjbpogmwukmu/CeEicopfnVvjnt"

    .line 16973849
    .line 16973850
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973854
    if-eqz p0, :cond_2

    .line 16973855
    .line 16973856
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v2, 0x4

    .line 16973864
    if-le v1, v2, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v8

    .line 16973870
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_0

    .line 16973875
    .line 16973876
    new-instance v1, Lorg/json/JSONObject;

    .line 16973877
    .line 16973878
    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "enterAgTime"

    .line 16973882
    .line 16973883
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v0, "installedTime"

    .line 16973891
    .line 16973892
    const/4 v2, 0x2

    .line 16973893
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "downloadTime"

    .line 16973901
    .line 16973902
    const/4 v2, 0x3

    .line 16973903
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    move-object v8, v0

    .line 16973915
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_1
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :catchall_0
    move-exception v0

    .line 16973922
    move-object v8, p0

    .line 16973923
    goto :goto_3

    .line 16973924
    :catch_0
    move-exception v0

    .line 16973925
    move-object v9, v8

    .line 16973926
    move-object v8, p0

    .line 16973927
    move-object p0, v9

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    .line 16973930
    .line 16973931
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :catchall_1
    move-exception v0

    .line 16973936
    goto :goto_3

    .line 16973937
    :catch_1
    move-exception v0

    .line 16973938
    move-object p0, v8

    .line 16973939
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973940
    .line 16973941
    .line 16973942
    if-eqz v8, :cond_3

    .line 16973943
    .line 16973944
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_3
    move-object v8, p0

    .line 16973948
    :cond_4
    :goto_2
    return-object v8

    .line 16973949
    :goto_3
    if-eqz v8, :cond_5

    .line 16973950
    .line 16973951
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_5
    throw v0
.end method

.method public static d(Landroid/app/Application;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-string v1, "content://com.heytap.market.TrackProvider"

    .line 16973827
    .line 16973828
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973841
    if-eqz p0, :cond_0

    .line 16973842
    .line 16973843
    :try_start_1
    const-string v1, "getTrackInfo"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v1, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_0

    .line 16973850
    .line 16973851
    const-string v2, "key_track_info"

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    sget v1, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :catchall_0
    move-exception v0

    .line 16973861
    move-object v2, p0

    .line 16973862
    goto :goto_3

    .line 16973863
    :catch_0
    move-exception v1

    .line 16973864
    move-object v2, p0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_2

    .line 16973872
    :catchall_1
    move-exception v0

    .line 16973873
    goto :goto_3

    .line 16973874
    :catch_1
    move-exception v1

    .line 16973875
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973876
    .line 16973877
    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    :goto_2
    return-object v0

    .line 16973884
    :goto_3
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    throw v0
.end method

.method public static e(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    .line 16777216
    invoke-static {p0}, Lcom/vivo/channel/reader/b;->i(Landroid/app/Application;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    return-object p0
.end method

.method public static f(Landroid/app/Application;)Ljava/lang/String;
    .locals 9

    .line 16973824
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "com.bbk.appstore_install_referrer"

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    const-string v4, "channel"

    .line 16973836
    .line 16973837
    const/4 v5, 0x0

    .line 16973838
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v6

    .line 16973846
    if-nez v6, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    :try_start_0
    new-instance v6, Landroid/os/Bundle;

    .line 16973850
    .line 16973851
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v7, "package_name"

    .line 16973855
    .line 16973856
    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "content://com.bbk.appstore.provider.appstatus"

    .line 16973860
    .line 16973861
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v7

    .line 16973869
    const-string v8, "read_channel"

    .line 16973870
    .line 16973871
    invoke-virtual {v7, v0, v8, v5, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    const-string v5, "channelValue"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    new-instance v5, Lorg/json/JSONObject;

    .line 16973884
    .line 16973885
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v0, "code"

    .line 16973889
    .line 16973890
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-nez v0, :cond_1

    .line 16973895
    .line 16973896
    const-string/jumbo v0, "value"

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p0

    .line 16973911
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_1
    const-string p0, "message"

    .line 16973919
    .line 16973920
    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973924
    goto :goto_0

    .line 16973925
    :catch_0
    move-exception p0

    .line 16973926
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_2
    :goto_0
    return-object v3
.end method

.method public static g(Landroid/app/Application;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-string v0, "referrer"

    .line 16973825
    .line 16973826
    const-string v1, "content://com.xiaomi.market.provider.DirectMailProvider/referrer"

    .line 16973827
    .line 16973828
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v3

    .line 16973832
    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    const/4 v5, 0x0

    .line 16973838
    const/4 v6, 0x0

    .line 16973839
    const/4 v7, 0x0

    .line 16973840
    const/4 p0, 0x0

    .line 16973841
    :try_start_0
    const-string v8, "dqn0lybk/njdscs{/viksfqcsvz0bfdjbpogmwukmu/CeEicopfnVvjnt"

    .line 16973842
    .line 16973843
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v2, Lorg/json/JSONObject;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, "clickTime"

    .line 16973869
    .line 16973870
    const-string v3, "click_time"

    .line 16973871
    .line 16973872
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v3

    .line 16973880
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    sget v0, Lhjd/b;->a:I

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973891
    .line 16973892
    :goto_0
    if-eqz v1, :cond_1

    .line 16973893
    .line 16973894
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_3

    .line 16973898
    :catch_0
    move-exception v0

    .line 16973899
    goto :goto_2

    .line 16973900
    :catchall_0
    move-exception v0

    .line 16973901
    move-object v1, p0

    .line 16973902
    move-object p0, v0

    .line 16973903
    goto :goto_4

    .line 16973904
    :catch_1
    move-exception v0

    .line 16973905
    move-object v1, p0

    .line 16973906
    :goto_2
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973909
    .line 16973910
    .line 16973911
    if-eqz v1, :cond_1

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_1
    :goto_3
    return-object p0

    .line 16973915
    :catchall_1
    move-exception p0

    .line 16973916
    :goto_4
    if-eqz v1, :cond_2

    .line 16973917
    .line 16973918
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_2
    throw p0
.end method

.method public static h()Z
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 262146
    .line 262147
    .line 262148
    move-result v1

    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    const/4 v3, 0x1

    .line 262161
    const-string v4, "MagicOS"

    .line 262162
    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    return v3

    .line 262172
    :cond_1
    const-string v1, "ro.build.version.magic"

    .line 262173
    .line 262174
    invoke-static {v1}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_2

    .line 262183
    .line 262184
    const-string v1, "ro.build.version.emui"

    .line 262185
    .line 262186
    invoke-static {v1}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    :cond_2
    const/4 v0, 0x1

    .line 262197
    :cond_3
    return v0

    .line 262198
    :catch_0
    move-exception v1

    .line 262199
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262200
    .line 262201
    .line 262202
    return v0
.end method
