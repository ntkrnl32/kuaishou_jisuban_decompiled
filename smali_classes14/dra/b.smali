.class public final Ldra/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/Boolean;

.field public static h:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Ldra/b;->a:Landroid/os/Handler;

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    sput-object v0, Ldra/b;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    sput-object v0, Ldra/b;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    sput-object v0, Ldra/b;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    sput-object v0, Ldra/b;->f:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldra/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, ""

    .line 16973841
    .line 16973842
    if-eqz p0, :cond_3

    .line 16973843
    .line 16973844
    sget-object v1, Ldra/b;->d:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    :goto_0
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v1, "packageManager.getPackag\u20260)\n          .versionName"

    .line 16973873
    .line 16973874
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v0, p0

    .line 16973878
    :catchall_0
    sput-object v0, Ldra/b;->d:Ljava/lang/String;

    .line 16973879
    .line 16973880
    :cond_2
    sget-object p0, Ldra/b;->d:Ljava/lang/String;

    .line 16973881
    .line 16973882
    return-object p0

    .line 16973883
    :cond_3
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    .line 16973824
    const-class v0, Ldra/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Locale;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973843
    .line 16973844
    const/16 v1, 0x18

    .line 16973845
    .line 16973846
    const-string v2, "resources"

    .line 16973847
    .line 16973848
    if-lt v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const-string v0, "resources.configuration"

    .line 16973862
    .line 16973863
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16973888
    .line 16973889
    :goto_0
    return-object p0

    .line 16973890
    :cond_2
    return-object v1
.end method

.method public static final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Ldra/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, ""

    .line 16973841
    .line 16973842
    if-eqz p0, :cond_8

    .line 16973843
    .line 16973844
    const-string v1, "phone"

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    move-object v2, v0

    .line 16973862
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    const/4 v4, 0x1

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-nez v3, :cond_2

    .line 16973869
    .line 16973870
    const/4 v3, 0x1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 v3, 0x0

    .line 16973873
    :goto_1
    if-eqz v3, :cond_4

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    move-object v2, v1

    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    move-object v2, v0

    .line 16973886
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-nez v1, :cond_5

    .line 16973891
    .line 16973892
    goto :goto_3

    .line 16973893
    :cond_5
    const/4 v4, 0x0

    .line 16973894
    :goto_3
    if-eqz v4, :cond_7

    .line 16973895
    .line 16973896
    invoke-static {p0}, Ldra/b;->b(Landroid/content/Context;)Ljava/util/Locale;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    if-eqz p0, :cond_6

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p0

    .line 16973906
    if-eqz p0, :cond_6

    .line 16973907
    .line 16973908
    move-object v0, p0

    .line 16973909
    :cond_6
    move-object v2, v0

    .line 16973910
    :cond_7
    return-object v2

    .line 16973911
    :cond_8
    return-object v0
.end method

.method public static final d()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Ldra/b;->a:Landroid/os/Handler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldra/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, ""

    .line 16973841
    .line 16973842
    if-eqz p0, :cond_6

    .line 16973843
    .line 16973844
    sget-object v4, Ldra/b;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v4

    .line 16973850
    if-nez v4, :cond_1

    .line 16973851
    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v4, 0x0

    .line 16973855
    :goto_0
    if-eqz v4, :cond_5

    .line 16973856
    .line 16973857
    const-string v4, "7"

    .line 16973858
    .line 16973859
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eq v1, v0, :cond_2

    .line 16973864
    .line 16973865
    move-object v3, v1

    .line 16973866
    check-cast v3, Ljava/lang/String;

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const-string v1, "activity"

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973880
    .line 16973881
    if-eqz p0, :cond_4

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
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16973908
    .line 16973909
    const-string v0, "appProcess.processName"

    .line 16973910
    .line 16973911
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v3, p0

    .line 16973915
    :catchall_0
    :cond_4
    :goto_1
    sput-object v3, Ldra/b;->b:Ljava/lang/String;

    .line 16973916
    .line 16973917
    :cond_5
    sget-object p0, Ldra/b;->b:Ljava/lang/String;

    .line 16973918
    .line 16973919
    return-object p0

    .line 16973920
    :cond_6
    return-object v3
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-class v0, Ldra/b;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "22"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const-string v0, "$this$hasPermission"

    .line 33882133
    .line 33882134
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v0, "permission"

    .line 33882138
    .line 33882139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p0

    .line 33882146
    if-nez p0, :cond_1

    .line 33882147
    .line 33882148
    const/4 p0, 0x1

    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    const/4 p0, 0x0

    .line 33882151
    :goto_0
    return p0
.end method

.method public static final g(Landroid/content/Context;)Z
    .locals 3

    .line 16777216
    const-class v0, Ldra/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "4"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    const/4 v0, 0x0

    .line 16777237
    if-eqz p0, :cond_1

    .line 16777238
    .line 16777239
    instance-of v1, p0, Landroid/app/Activity;

    .line 16777240
    .line 16777241
    if-eqz v1, :cond_1

    .line 16777242
    .line 16777243
    check-cast p0, Landroid/app/Activity;

    .line 16777244
    .line 16777245
    invoke-static {p0}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p0

    .line 16777249
    if-nez p0, :cond_1

    .line 16777250
    .line 16777251
    const/4 v0, 0x1

    .line 16777252
    :cond_1
    return v0
.end method

.method public static final h(Landroid/app/Activity;)Z
    .locals 3

    .line 16777216
    const-class v0, Ldra/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "5"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    const/4 v0, 0x0

    .line 16777237
    if-eqz p0, :cond_2

    .line 16777238
    .line 16777239
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    if-nez v1, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p0

    .line 16777249
    if-eqz p0, :cond_2

    .line 16777250
    .line 16777251
    :cond_1
    const/4 v0, 0x1

    .line 16777252
    :cond_2
    return v0
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 3

    .line 16777216
    const-class v0, Ldra/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_2

    .line 16777237
    .line 16777238
    instance-of v0, p0, Landroid/app/Activity;

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    check-cast p0, Landroid/app/Activity;

    .line 16777243
    .line 16777244
    invoke-static {p0}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p0

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p0, 0x1

    .line 16777250
    :goto_0
    return p0

    .line 16777251
    :cond_2
    const/4 p0, 0x0

    .line 16777252
    return p0
.end method

.method public static final j(Landroid/content/Context;)Z
    .locals 4

    .line 16973824
    const-class v0, Ldra/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_5

    .line 16973846
    .line 16973847
    sget-object v1, Lara/a;->c:Lara/a;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v1, Lara/a;->b:Lera/f;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    sput-object v1, Ldra/b;->g:Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    :cond_1
    sget-object v1, Ldra/b;->g:Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    if-nez v1, :cond_4

    .line 16973867
    .line 16973868
    invoke-static {p0}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    const/4 v3, 0x1

    .line 16973877
    if-lez v2, :cond_2

    .line 16973878
    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v2, 0x0

    .line 16973882
    :goto_0
    if-eqz v2, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p0

    .line 16973892
    if-eqz p0, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    const/4 v3, 0x0

    .line 16973896
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    sput-object p0, Ldra/b;->g:Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    :cond_4
    sget-object p0, Ldra/b;->g:Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    if-eqz p0, :cond_5

    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    :cond_5
    return v0
.end method

.method public static final k(Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ldra/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "action"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "Looper.getMainLooper()"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    sget-object v0, Ldra/b;->a:Landroid/os/Handler;

    .line 16973869
    .line 16973870
    new-instance v1, Ldra/b$a;

    .line 16973871
    .line 16973872
    invoke-direct {v1, p0}, Ldra/b$a;-><init>(Lqfk/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method
