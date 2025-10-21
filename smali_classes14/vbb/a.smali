.class public final Lvbb/a;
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

.method public static a(Landroid/app/Activity;I)V
    .locals 4

    .line 34013184
    const-class v0, Lvbb/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, -0x1

    .line 34013197
    if-eq p1, v0, :cond_1

    .line 34013198
    .line 34013199
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013200
    .line 34013201
    const/16 v2, 0x1a

    .line 34013202
    .line 34013203
    if-ne v1, v2, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34013210
    .line 34013211
    if-le v1, v2, :cond_1

    .line 34013212
    .line 34013213
    invoke-static {p0}, Lvbb/a;->c(Landroid/app/Activity;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v1

    .line 34013217
    if-eqz v1, :cond_1

    .line 34013218
    .line 34013219
    invoke-static {p0}, Lvbb/a;->b(Landroid/app/Activity;)Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v1

    .line 34013223
    if-nez v1, :cond_1

    .line 34013224
    .line 34013225
    :try_start_0
    const-class v1, Landroid/app/Activity;

    .line 34013226
    .line 34013227
    const-string v2, "mActivityInfo"

    .line 34013228
    .line 34013229
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v1

    .line 34013233
    const/4 v2, 0x1

    .line 34013234
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p0

    .line 34013241
    const-class v1, Landroid/content/pm/ActivityInfo;

    .line 34013242
    .line 34013243
    const-string v3, "screenOrientation"

    .line 34013244
    .line 34013245
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v1

    .line 34013249
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34013253
    .line 34013254
    .line 34013255
    move-result v2

    .line 34013256
    if-ne v2, v0, :cond_1

    .line 34013257
    .line 34013258
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013259
    .line 34013260
    .line 34013261
    :catch_0
    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvbb/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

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
    :try_start_0
    const-class v1, Landroid/app/Activity;

    .line 16973846
    .line 16973847
    const-string v2, "mActivityInfo"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    const-class v1, Landroid/content/pm/ActivityInfo;

    .line 16973862
    .line 16973863
    const-string v3, "isFixedOrientation"

    .line 16973864
    .line 16973865
    new-array v4, v0, [Ljava/lang/Class;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-array v2, v0, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    check-cast p0, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973886
    :catch_0
    return v0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvbb/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    const/4 v2, 0x1

    .line 16973846
    :try_start_0
    const-string v3, "com.android.internal.R$styleable"

    .line 16973847
    .line 16973848
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const-string v4, "Window"

    .line 16973853
    .line 16973854
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, [I

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v4}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    const-string v4, "Window_windowIsTranslucent"

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v5, "Window_windowSwipeToDismiss"

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v6, "Window_windowIsFloating"

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    check-cast v6, Ljava/lang/Integer;

    .line 16973903
    .line 16973904
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v6

    .line 16973908
    invoke-virtual {p0, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v6

    .line 16973912
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    check-cast v4, Ljava/lang/Integer;

    .line 16973917
    .line 16973918
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    invoke-virtual {p0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-nez v4, :cond_1

    .line 16973927
    .line 16973928
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    check-cast v4, Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v4

    .line 16973938
    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v4

    .line 16973942
    if-eqz v4, :cond_1

    .line 16973943
    .line 16973944
    const/4 v4, 0x1

    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_1
    const/4 v4, 0x0

    .line 16973947
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    check-cast v1, Ljava/lang/Integer;

    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973961
    if-nez p0, :cond_2

    .line 16973962
    .line 16973963
    if-nez v6, :cond_2

    .line 16973964
    .line 16973965
    if-eqz v4, :cond_3

    .line 16973966
    .line 16973967
    :cond_2
    const/4 v0, 0x1

    .line 16973968
    :catch_0
    :cond_3
    return v0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 4

    .line 16973824
    const-class v0, Lvbb/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973845
    .line 16973846
    const/16 v1, 0x1a

    .line 16973847
    .line 16973848
    const/4 v2, -0x1

    .line 16973849
    if-ne v0, v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16973856
    .line 16973857
    if-le v0, v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {p0}, Lvbb/a;->c(Landroid/app/Activity;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {p0}, Lvbb/a;->b(Landroid/app/Activity;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 16973872
    .line 16973873
    const-string v1, "mActivityInfo"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    const-class v0, Landroid/content/pm/ActivityInfo;

    .line 16973888
    .line 16973889
    const-string v3, "screenOrientation"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973902
    if-eq v1, v2, :cond_1

    .line 16973903
    .line 16973904
    :try_start_1
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973905
    .line 16973906
    .line 16973907
    :catch_0
    :cond_1
    move v2, v1

    .line 16973908
    :catch_1
    :cond_2
    return v2
.end method
