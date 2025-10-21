.class public Lrd1/b;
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

.method public static a(Landroid/app/Activity;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lrd1/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34013200
    .line 34013201
    .line 34013202
    if-nez p1, :cond_2

    .line 34013203
    .line 34013204
    const/4 p1, 0x0

    .line 34013205
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 7

    .line 16973824
    const-class v0, Lrd1/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16973845
    .line 16973846
    const-string v1, "android.intent.action.VIEW"

    .line 16973847
    .line 16973848
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/high16 v1, 0x10000000

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x3

    .line 16973857
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v2, Ljava/io/File;

    .line 16973861
    .line 16973862
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973870
    .line 16973871
    const/16 v4, 0x18

    .line 16973872
    .line 16973873
    const/4 v5, 0x1

    .line 16973874
    if-lt v3, v4, :cond_1

    .line 16973875
    .line 16973876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, ".fileprovider"

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-static {p0, v3, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    invoke-static {v2}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    :goto_0
    const-string v3, "application/vnd.android.package-archive"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    const/high16 v4, 0x10000

    .line 16973919
    .line 16973920
    const-string v6, "dqn0lwbktjpw/msp/wukmu/CqrVvjn"

    .line 16973921
    .line 16973922
    invoke-static {v3, v0, v4, v6}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    if-eqz v4, :cond_2

    .line 16973935
    .line 16973936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 16973941
    .line 16973942
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 16973943
    .line 16973944
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-virtual {p0, v4, v2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973951
    .line 16973952
    .line 16973953
    return v5

    .line 16973954
    :catchall_0
    move-exception p0

    .line 16973955
    const-string v0, "\u5b89\u88c5apk\u6587\u4ef6\u5931\u8d25"

    .line 16973956
    .line 16973957
    invoke-static {v0, p0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973958
    .line 16973959
    .line 16973960
    const/4 p0, 0x0

    .line 16973961
    return p0
.end method
