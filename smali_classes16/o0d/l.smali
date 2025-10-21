.class public Lo0d/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const-string v0, "setStatusBarDarkIcon"

    .line 262145
    .line 262146
    const-class v1, Landroid/app/Activity;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    :try_start_0
    new-array v4, v3, [Ljava/lang/Class;

    .line 262151
    .line 262152
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262153
    .line 262154
    aput-object v5, v4, v2

    .line 262155
    .line 262156
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    sput-object v4, Lo0d/l;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :catch_0
    move-exception v4

    .line 262164
    invoke-virtual {v4}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    :try_start_1
    new-array v3, v3, [Ljava/lang/Class;

    .line 262168
    .line 262169
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262170
    .line 262171
    aput-object v4, v3, v2

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Lo0d/l;->b:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :catch_1
    move-exception v0

    .line 262181
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 262182
    .line 262183
    .line 262184
    :goto_1
    :try_start_2
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    .line 262185
    .line 262186
    const-string v1, "statusBarColor"

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    sput-object v0, Lo0d/l;->c:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262193
    .line 262194
    goto :goto_2

    .line 262195
    :catch_2
    move-exception v0

    .line 262196
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 262197
    .line 262198
    .line 262199
    :goto_2
    :try_start_3
    const-class v0, Landroid/view/View;

    .line 262200
    .line 262201
    const-string v1, "SYSTEM_UI_FLAG_LIGHT_STATUS_BAR"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    const/4 v1, 0x0

    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    sput v0, Lo0d/l;->d:I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 262213
    .line 262214
    goto :goto_3

    .line 262215
    :catch_3
    move-exception v0

    .line 262216
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_3

    .line 262220
    :catch_4
    move-exception v0

    .line 262221
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 262222
    .line 262223
    .line 262224
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)Z
    .locals 6

    .line 50987008
    const-class v0, Lo0d/l;

    .line 50987009
    .line 50987010
    const-string v1, "5"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v0

    .line 50987035
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object p1

    .line 50987039
    const/4 v0, 0x1

    .line 50987040
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50987041
    .line 50987042
    .line 50987043
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 50987044
    .line 50987045
    .line 50987046
    move-result p1

    .line 50987047
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v1

    .line 50987051
    const-string v2, "meizuFlags"

    .line 50987052
    .line 50987053
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v1

    .line 50987057
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v2

    .line 50987064
    if-eqz p2, :cond_1

    .line 50987065
    .line 50987066
    or-int/2addr p1, v2

    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_1
    not-int p1, p1

    .line 50987069
    and-int/2addr p1, v2

    .line 50987070
    :goto_0
    if-eq v2, p1, :cond_2

    .line 50987071
    .line 50987072
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987073
    .line 50987074
    .line 50987075
    return v0

    .line 50987076
    :catchall_0
    move-exception p0

    .line 50987077
    sget p1, Lhjd/b;->a:I

    .line 50987078
    .line 50987079
    if-eqz p1, :cond_2

    .line 50987080
    .line 50987081
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50987082
    .line 50987083
    .line 50987084
    goto :goto_1

    .line 50987085
    :catch_0
    move-exception p0

    .line 50987086
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 50987087
    .line 50987088
    .line 50987089
    goto :goto_1

    .line 50987090
    :catch_1
    move-exception p0

    .line 50987091
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 50987092
    .line 50987093
    .line 50987094
    goto :goto_1

    .line 50987095
    :catch_2
    move-exception p0

    .line 50987096
    invoke-virtual {p0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 50987097
    .line 50987098
    .line 50987099
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50987100
    return p0
.end method

.method public static b(Landroid/view/Window;I)V
    .locals 3

    .line 34340864
    const-class v0, Lo0d/l;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    sget-object v1, Lo0d/l;->c:Ljava/lang/reflect/Field;

    .line 34340881
    .line 34340882
    if-eqz v1, :cond_1

    .line 34340883
    .line 34340884
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eq v1, p1, :cond_1

    .line 34340889
    .line 34340890
    sget-object v1, Lo0d/l;->c:Ljava/lang/reflect/Field;

    .line 34340891
    .line 34340892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :catch_0
    move-exception p0

    .line 34340904
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Z)V
    .locals 7

    .line 34340864
    const-class v0, Lo0d/l;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-class v1, Lo0d/l;

    .line 34340877
    .line 34340878
    const/4 v3, 0x0

    .line 34340879
    const/4 v6, 0x1

    .line 34340880
    const-string v2, "9"

    .line 34340881
    .line 34340882
    move-object v4, p0

    .line 34340883
    move v5, p1

    .line 34340884
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    sget-object v0, Lo0d/l;->b:Ljava/lang/reflect/Method;

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_2

    .line 34340894
    .line 34340895
    const/4 v1, 0x1

    .line 34340896
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340897
    .line 34340898
    const/4 v2, 0x0

    .line 34340899
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    aput-object p1, v1, v2

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340906
    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :catch_0
    move-exception p0

    .line 34340910
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :catch_1
    move-exception p0

    .line 34340915
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34340916
    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p0

    .line 34340923
    invoke-static {p0, p1}, Lo0d/l;->e(Landroid/view/Window;Z)V

    .line 34340924
    .line 34340925
    .line 34340926
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;Z)V
    .locals 3

    .line 38076416
    const-class v0, Lo0d/l;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 38076429
    .line 38076430
    .line 38076431
    move-result v0

    .line 38076432
    if-eqz p1, :cond_1

    .line 38076433
    .line 38076434
    sget p1, Lo0d/l;->d:I

    .line 38076435
    .line 38076436
    or-int/2addr p1, v0

    .line 38076437
    goto :goto_0

    .line 38076438
    :cond_1
    sget p1, Lo0d/l;->d:I

    .line 38076439
    .line 38076440
    not-int p1, p1

    .line 38076441
    and-int/2addr p1, v0

    .line 38076442
    :goto_0
    if-eq p1, v0, :cond_2

    .line 38076443
    .line 38076444
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_2
    return-void
.end method

.method public static e(Landroid/view/Window;Z)V
    .locals 3

    .line 34340864
    const-class v0, Lo0d/l;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34340877
    .line 34340878
    const/16 v1, 0x17

    .line 34340879
    .line 34340880
    if-ge v0, v1, :cond_1

    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    const-string v0, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    .line 34340887
    .line 34340888
    invoke-static {p0, v0, p1}, Lo0d/l;->a(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)Z

    .line 34340889
    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    if-eqz v0, :cond_2

    .line 34340897
    .line 34340898
    invoke-static {v0, p1}, Lo0d/l;->d(Landroid/view/View;Z)V

    .line 34340899
    .line 34340900
    .line 34340901
    const/4 p1, 0x0

    .line 34340902
    invoke-static {p0, p1}, Lo0d/l;->b(Landroid/view/Window;I)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_2
    :goto_0
    return-void
.end method
