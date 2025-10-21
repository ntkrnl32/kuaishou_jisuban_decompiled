.class public Ln7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile g:Ln7/e;

.field public static h:Z


# instance fields
.field public a:Ln7/a;

.field public b:Ln7/a;

.field public c:Ln7/a;

.field public d:Ln7/a;

.field public e:Ln7/c;

.field public f:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln7/a;

    const-string v1, "udid"

    invoke-direct {v0, v1}, Ln7/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln7/e;->a:Ln7/a;

    new-instance v0, Ln7/a;

    const-string v1, "oaid"

    invoke-direct {v0, v1}, Ln7/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln7/e;->b:Ln7/a;

    new-instance v0, Ln7/a;

    const-string v1, "vaid"

    invoke-direct {v0, v1}, Ln7/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln7/e;->d:Ln7/a;

    new-instance v0, Ln7/a;

    const-string v1, "aaid"

    invoke-direct {v0, v1}, Ln7/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln7/e;->c:Ln7/a;

    new-instance v0, Ln7/c;

    invoke-direct {v0}, Ln7/c;-><init>()V

    iput-object v0, p0, Ln7/e;->e:Ln7/c;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)Ln7/d;
    .locals 3

    new-instance v0, Ln7/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln7/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "parseValue fail, cursor is closed."

    invoke-static {p0}, Ln7/e;->c(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "value"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln7/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "parseValue fail, index < 0."

    invoke-static {v1}, Ln7/e;->c(Ljava/lang/String;)V

    :goto_0
    const-string v1, "code"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Ln7/d;->b:I

    goto :goto_1

    :cond_2
    const-string v1, "parseCode fail, index < 0."

    invoke-static {v1}, Ln7/e;->c(Ljava/lang/String;)V

    :goto_1
    const-string v1, "expired"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Ln7/d;->c:J

    goto :goto_2

    :cond_3
    const-string p0, "parseExpired fail, index < 0."

    invoke-static {p0}, Ln7/e;->c(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static final b()Ln7/e;
    .locals 2

    sget-object v0, Ln7/e;->g:Ln7/e;

    if-nez v0, :cond_1

    const-class v0, Ln7/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln7/e;->g:Ln7/e;

    if-nez v1, :cond_0

    new-instance v1, Ln7/e;

    invoke-direct {v1}, Ln7/e;-><init>()V

    sput-object v1, Ln7/e;->g:Ln7/e;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ln7/e;->g:Ln7/e;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    sget-boolean p0, Ln7/e;->h:Z

    if-eqz p0, :cond_0

    sget p0, Lhjd/b;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Z)Z
    .locals 11

    .line 37879808
    iget-object v0, p0, Ln7/e;->e:Ln7/c;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Ln7/c;->a()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    if-nez p2, :cond_0

    .line 37879817
    .line 37879818
    :goto_0
    iget-object p1, p0, Ln7/e;->e:Ln7/c;

    .line 37879819
    .line 37879820
    invoke-virtual {p1}, Ln7/c;->b()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result p1

    .line 37879824
    return p1

    .line 37879825
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p2

    .line 37879829
    const/4 v0, 0x0

    .line 37879830
    if-nez p2, :cond_1

    .line 37879831
    .line 37879832
    return v0

    .line 37879833
    :cond_1
    const-string v1, "com.meizu.flyme.openidsdk"

    .line 37879834
    .line 37879835
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    const/4 v2, 0x1

    .line 37879840
    const/4 v3, 0x0

    .line 37879841
    if-nez v1, :cond_2

    .line 37879842
    .line 37879843
    :goto_1
    move-object v1, v3

    .line 37879844
    goto :goto_2

    .line 37879845
    :cond_2
    iget-object v4, v1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 37879846
    .line 37879847
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 37879848
    .line 37879849
    and-int/2addr v4, v2

    .line 37879850
    if-nez v4, :cond_3

    .line 37879851
    .line 37879852
    goto :goto_1

    .line 37879853
    :cond_3
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 37879854
    .line 37879855
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v4

    .line 37879859
    if-eqz v4, :cond_4

    .line 37879860
    .line 37879861
    return v0

    .line 37879862
    :cond_4
    :try_start_0
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object p2

    .line 37879866
    if-eqz p2, :cond_5

    .line 37879867
    .line 37879868
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879869
    .line 37879870
    goto :goto_3

    .line 37879871
    :catch_0
    move-exception p2

    .line 37879872
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 37879873
    .line 37879874
    .line 37879875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    const-string v4, "getAppVersion, Exception : "

    .line 37879878
    .line 37879879
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37879880
    .line 37879881
    .line 37879882
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object p2

    .line 37879886
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object p2

    .line 37879893
    invoke-static {p2}, Ln7/e;->c(Ljava/lang/String;)V

    .line 37879894
    .line 37879895
    .line 37879896
    :cond_5
    move-object p2, v3

    .line 37879897
    :goto_3
    iget-object v1, p0, Ln7/e;->e:Ln7/c;

    .line 37879898
    .line 37879899
    invoke-virtual {v1}, Ln7/c;->a()Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v1

    .line 37879903
    if-eqz v1, :cond_7

    .line 37879904
    .line 37879905
    iget-object v1, p0, Ln7/e;->e:Ln7/c;

    .line 37879906
    .line 37879907
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v4

    .line 37879914
    if-eqz v4, :cond_6

    .line 37879915
    .line 37879916
    const/4 v1, 0x0

    .line 37879917
    goto :goto_4

    .line 37879918
    :cond_6
    iget-object v1, v1, Ln7/c;->a:Ljava/lang/String;

    .line 37879919
    .line 37879920
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879921
    .line 37879922
    .line 37879923
    move-result v1

    .line 37879924
    :goto_4
    if-eqz v1, :cond_7

    .line 37879925
    .line 37879926
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object p1

    .line 37879930
    const-string p2, "use same version cache, safeVersion : "

    .line 37879931
    .line 37879932
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p1

    .line 37879936
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V

    .line 37879937
    .line 37879938
    .line 37879939
    goto :goto_0

    .line 37879940
    :cond_7
    iget-object v1, p0, Ln7/e;->e:Ln7/c;

    .line 37879941
    .line 37879942
    iput-object p2, v1, Ln7/c;->a:Ljava/lang/String;

    .line 37879943
    .line 37879944
    const-string p2, "querySupport version : 1.0.8"

    .line 37879945
    .line 37879946
    invoke-static {p2}, Ln7/e;->c(Ljava/lang/String;)V

    .line 37879947
    .line 37879948
    .line 37879949
    const-string p2, "content://com.meizu.flyme.openidsdk/"

    .line 37879950
    .line 37879951
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v5

    .line 37879955
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v4

    .line 37879959
    const/4 v6, 0x0

    .line 37879960
    const/4 v7, 0x0

    .line 37879961
    const-string p1, "supported"

    .line 37879962
    .line 37879963
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v8

    .line 37879967
    const/4 v9, 0x0

    .line 37879968
    const-string v10, "dqn0bnjrb{/uem/o/k10g"

    .line 37879969
    .line 37879970
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object v3

    .line 37879974
    if-eqz v3, :cond_9

    .line 37879975
    .line 37879976
    invoke-static {v3}, Ln7/e;->a(Landroid/database/Cursor;)Ln7/d;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object p1

    .line 37879980
    const/16 p2, 0x3e8

    .line 37879981
    .line 37879982
    iget v1, p1, Ln7/d;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879983
    .line 37879984
    if-ne p2, v1, :cond_8

    .line 37879985
    .line 37879986
    const-string p2, "0"

    .line 37879987
    .line 37879988
    :try_start_2
    iget-object p1, p1, Ln7/d;->a:Ljava/lang/String;

    .line 37879989
    .line 37879990
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879991
    .line 37879992
    .line 37879993
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879994
    if-eqz p1, :cond_a

    .line 37879995
    .line 37879996
    :cond_8
    const/4 v0, 0x1

    .line 37879997
    goto :goto_5

    .line 37879998
    :cond_9
    if-eqz v3, :cond_b

    .line 37879999
    .line 37880000
    goto :goto_5

    .line 37880001
    :catchall_0
    move-exception p1

    .line 37880002
    goto :goto_6

    .line 37880003
    :catch_1
    move-exception p1

    .line 37880004
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37880005
    .line 37880006
    const-string v1, "querySupport, Exception : "

    .line 37880007
    .line 37880008
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37880009
    .line 37880010
    .line 37880011
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37880012
    .line 37880013
    .line 37880014
    move-result-object p1

    .line 37880015
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880016
    .line 37880017
    .line 37880018
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object p1

    .line 37880022
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37880023
    .line 37880024
    .line 37880025
    if-eqz v3, :cond_b

    .line 37880026
    .line 37880027
    :cond_a
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 37880028
    .line 37880029
    .line 37880030
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37880031
    .line 37880032
    .line 37880033
    move-result-object p1

    .line 37880034
    const-string p2, "query support, result : "

    .line 37880035
    .line 37880036
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37880037
    .line 37880038
    .line 37880039
    move-result-object p1

    .line 37880040
    invoke-static {p1}, Ln7/e;->c(Ljava/lang/String;)V

    .line 37880041
    .line 37880042
    .line 37880043
    iget-object p1, p0, Ln7/e;->e:Ln7/c;

    .line 37880044
    .line 37880045
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object p2

    .line 37880049
    iput-object p2, p1, Ln7/c;->b:Ljava/lang/Boolean;

    .line 37880050
    .line 37880051
    return v0

    .line 37880052
    :goto_6
    if-eqz v3, :cond_c

    .line 37880053
    .line 37880054
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 37880055
    .line 37880056
    .line 37880057
    :cond_c
    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln7/e;->f:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/alipay/sdk/m/i0/e;

    invoke-direct {v1}, Lcom/alipay/sdk/m/i0/e;-><init>()V

    iput-object v1, p0, Ln7/e;->f:Landroid/content/BroadcastReceiver;

    const-string v2, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
