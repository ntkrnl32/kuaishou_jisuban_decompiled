.class public Lboa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    sget-object v1, Lboa/e;->d:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    sget-object p0, Lboa/e;->d:Ljava/lang/String;

    .line 16973835
    .line 16973836
    return-object p0

    .line 16973837
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    const-string v2, "activity"

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973848
    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    return-object v0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    if-eqz p0, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16973873
    .line 16973874
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16973875
    .line 16973876
    if-ne v3, v1, :cond_2

    .line 16973877
    .line 16973878
    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16973879
    .line 16973880
    sput-object p0, Lboa/e;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    return-object p0

    .line 16973883
    :catch_0
    move-exception p0

    .line 16973884
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    return-object v0
.end method
