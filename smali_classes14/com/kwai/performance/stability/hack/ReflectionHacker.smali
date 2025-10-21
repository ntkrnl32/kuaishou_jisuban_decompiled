.class public final Lcom/kwai/performance/stability/hack/ReflectionHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ReflectionHack"

.field public static sInit:Z

.field public static sVmRuntime:Ljava/lang/Object;

.field public static setHiddenApiExemptions:Ljava/lang/reflect/Method;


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

.method public static belowP()Z
    .locals 2

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    const/16 v1, 0x1c

    .line 131075
    .line 131076
    if-ge v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public static belowR(Landroid/content/Context;)Z
    .locals 3

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x1d

    .line 16777219
    .line 16777220
    if-ne v0, v1, :cond_0

    .line 16777221
    .line 16777222
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 16777223
    .line 16777224
    if-eqz v2, :cond_2

    .line 16777225
    .line 16777226
    :cond_0
    if-lt v0, v1, :cond_2

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16777233
    .line 16777234
    const/16 v0, 0x1e

    .line 16777235
    .line 16777236
    if-ge p0, v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const/4 p0, 0x0

    .line 16777240
    goto :goto_1

    .line 16777241
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16777242
    :goto_1
    return p0
.end method

.method public static exemptAboveR(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-string v0, "plt-hack"

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    const-string p0, "dalvik.system.VMRuntime"

    .line 16973836
    .line 16973837
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    new-array v1, v0, [Ljava/lang/Class;

    .line 16973843
    .line 16973844
    const-string v2, "getRuntime"

    .line 16973845
    .line 16973846
    invoke-static {p0, v2, v1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->getDeclaredMethodWrapper(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    new-array v2, v0, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    new-array v3, v2, [Ljava/lang/Class;

    .line 16973863
    .line 16973864
    const-class v4, [Ljava/lang/String;

    .line 16973865
    .line 16973866
    aput-object v4, v3, v0

    .line 16973867
    .line 16973868
    const-string v4, "setHiddenApiExemptions"

    .line 16973869
    .line 16973870
    invoke-static {v1, v4, v3}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->getDeclaredMethodWrapper(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v3, "L"

    .line 16973877
    .line 16973878
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    aput-object v3, v2, v0

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public static exemptAll(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    sget-boolean v0, Lcom/kwai/performance/stability/hack/ReflectionHacker;->sInit:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->belowR(Landroid/content/Context;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p0

    .line 33882121
    if-eqz p0, :cond_1

    .line 33882122
    .line 33882123
    const-string p0, "L"

    .line 33882124
    .line 33882125
    filled-new-array {p0}, [Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p0

    .line 33882129
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->exemptBelowR([Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->exemptAboveR(Ljava/util/function/Consumer;)V

    .line 33882134
    .line 33882135
    .line 33882136
    :goto_0
    const/4 p0, 0x1

    .line 33882137
    sput-boolean p0, Lcom/kwai/performance/stability/hack/ReflectionHacker;->sInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882138
    .line 33882139
    goto :goto_1

    .line 33882140
    :catchall_0
    move-exception p0

    .line 33882141
    sget p1, Lhjd/b;->a:I

    .line 33882142
    .line 33882143
    if-eqz p1, :cond_2

    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_2
    :goto_1
    return-void
.end method

.method public static varargs exemptBelowR([Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v1, Ljava/lang/Class;

    .line 16973827
    .line 16973828
    const-string v2, "forName"

    .line 16973829
    .line 16973830
    const/4 v3, 0x1

    .line 16973831
    new-array v4, v3, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    const/4 v5, 0x0

    .line 16973834
    aput-object v0, v4, v5

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    const-class v2, Ljava/lang/Class;

    .line 16973841
    .line 16973842
    const-string v4, "getDeclaredMethod"

    .line 16973843
    .line 16973844
    const/4 v6, 0x2

    .line 16973845
    new-array v7, v6, [Ljava/lang/Class;

    .line 16973846
    .line 16973847
    aput-object v0, v7, v5

    .line 16973848
    .line 16973849
    const-class v0, [Ljava/lang/Class;

    .line 16973850
    .line 16973851
    aput-object v0, v7, v3

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v4, "dalvik.system.VMRuntime"

    .line 16973860
    .line 16973861
    aput-object v4, v2, v5

    .line 16973862
    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Ljava/lang/Class;

    .line 16973869
    .line 16973870
    new-array v2, v6, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v7, "getRuntime"

    .line 16973873
    .line 16973874
    aput-object v7, v2, v5

    .line 16973875
    .line 16973876
    aput-object v4, v2, v3

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Ljava/lang/reflect/Method;

    .line 16973883
    .line 16973884
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v7, "setHiddenApiExemptions"

    .line 16973887
    .line 16973888
    aput-object v7, v6, v5

    .line 16973889
    .line 16973890
    new-array v7, v3, [Ljava/lang/Class;

    .line 16973891
    .line 16973892
    const-class v8, [Ljava/lang/String;

    .line 16973893
    .line 16973894
    aput-object v8, v7, v5

    .line 16973895
    .line 16973896
    aput-object v7, v6, v3

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Ljava/lang/reflect/Method;

    .line 16973903
    .line 16973904
    sput-object v0, Lcom/kwai/performance/stability/hack/ReflectionHacker;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 16973905
    .line 16973906
    new-array v0, v5, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    sput-object v0, Lcom/kwai/performance/stability/hack/ReflectionHacker;->sVmRuntime:Ljava/lang/Object;

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_1

    .line 16973915
    .line 16973916
    sget-object v1, Lcom/kwai/performance/stability/hack/ReflectionHacker;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 16973917
    .line 16973918
    if-nez v1, :cond_0

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    aput-object p0, v2, v5

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_1
    :goto_0
    return-void
.end method

.method public static native getDeclaredMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation
.end method

.method public static varargs getDeclaredMethodWrapper(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->getDeclaredMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    return-object p0
.end method

.method public static unseal(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static unseal(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->belowP()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->exemptAll(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method
