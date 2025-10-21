.class public final Lkpa/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:I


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

.method public static a()Ljava/lang/String;
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    .line 262146
    .line 262147
    const-class v2, Landroid/app/Application;

    .line 262148
    .line 262149
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v2

    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const-string v2, "currentProcessName"

    .line 262159
    .line 262160
    new-array v4, v3, [Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262168
    .line 262169
    .line 262170
    new-array v2, v3, [Ljava/lang/Object;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    instance-of v2, v1, Ljava/lang/String;

    .line 262177
    .line 262178
    if-eqz v2, :cond_0

    .line 262179
    .line 262180
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    .line 262182
    move-object v0, v1

    .line 262183
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 4

    .line 16973824
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/io/FileReader;

    .line 16973827
    .line 16973828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v3, "/proc/"

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string p0, "/cmdline"

    .line 16973842
    .line 16973843
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    .line 16973855
    .line 16973856
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_0

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973870
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973871
    .line 16973872
    .line 16973873
    return-object p0

    .line 16973874
    :catchall_0
    move-exception p0

    .line 16973875
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :catchall_1
    move-exception v0

    .line 16973880
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973884
    :catch_0
    const/4 p0, 0x0

    .line 16973885
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x1c

    .line 16973827
    .line 16973828
    if-lt v0, v1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v0

    .line 16973841
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-static {v0}, Lkpa/t;->b(I)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    return-object v1

    .line 16973856
    :cond_1
    invoke-static {}, Lkpa/t;->a()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-nez v2, :cond_2

    .line 16973865
    .line 16973866
    return-object v1

    .line 16973867
    :cond_2
    const-string v1, "activity"

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973874
    .line 16973875
    if-eqz p0, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_4

    .line 16973896
    .line 16973897
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16973902
    .line 16973903
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16973904
    .line 16973905
    if-ne v2, v0, :cond_3

    .line 16973906
    .line 16973907
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    if-nez v2, :cond_3

    .line 16973914
    .line 16973915
    return-object v1

    .line 16973916
    :cond_4
    const/4 p0, 0x0

    .line 16973917
    return-object p0
.end method

.method public static d()Ljava/util/Locale;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x18

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :goto_0
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262167
    .line 262168
    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    :try_start_0
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {}, Lkpa/o;->e()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    const-string v1, "android.os.SystemProperties"

    .line 16973839
    .line 16973840
    const-string v2, "get"

    .line 16973841
    .line 16973842
    const/4 v3, 0x2

    .line 16973843
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const-string v5, "persist.sys.device_name"

    .line 16973847
    .line 16973848
    aput-object v5, v3, v4

    .line 16973849
    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    aput-object v0, v3, v4

    .line 16973852
    .line 16973853
    invoke-static {v1, v2, v3}, Lkpa/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Ljava/lang/String;

    .line 16973858
    .line 16973859
    move-object v0, v1

    .line 16973860
    :cond_0
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-interface {v1}, Lpoa/g;->c()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    .line 16973882
    const-string v2, "android.permission.BLUETOOTH"

    .line 16973883
    .line 16973884
    const/16 v3, 0x17

    .line 16973885
    .line 16973886
    if-ge v1, v3, :cond_1

    .line 16973887
    .line 16973888
    :try_start_1
    invoke-static {p0, v2}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    :cond_1
    if-lt v1, v3, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p0

    .line 16973900
    if-nez p0, :cond_3

    .line 16973901
    .line 16973902
    :cond_2
    const-string p0, "dqn0lybk/ojfenfybtf0b|ftpvi0vvjnt0T{tvfoVvjnt"

    .line 16973903
    .line 16973904
    invoke-static {p0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p0

    .line 16973908
    if-eqz p0, :cond_3

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973914
    goto :goto_0

    .line 16973915
    :catchall_0
    move-exception p0

    .line 16973916
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    const-string v2, "azeroth"

    .line 16973925
    .line 16973926
    const-string v3, "getDeviceName failed"

    .line 16973927
    .line 16973928
    invoke-interface {v1, v2, v3, p0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    :goto_0
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p0

    .line 16973935
    if-eqz p0, :cond_4

    .line 16973936
    .line 16973937
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v0, "("

    .line 16973948
    .line 16973949
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v0, ")"

    .line 16973958
    .line 16973959
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    :cond_4
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 0

    .line 16777216
    invoke-static {p0}, Ldra/b;->j(Landroid/content/Context;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method
