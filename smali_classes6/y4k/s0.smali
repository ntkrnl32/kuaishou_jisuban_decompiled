.class public Ly4k/s0;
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

    .line 1114112
    const-string v0, "setStatusBarDarkIcon"

    .line 1114113
    .line 1114114
    const-class v1, Landroid/app/Activity;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const/4 v3, 0x1

    .line 1114118
    :try_start_0
    new-array v4, v3, [Ljava/lang/Class;

    .line 1114119
    .line 1114120
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1114121
    .line 1114122
    aput-object v5, v4, v2

    .line 1114123
    .line 1114124
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v4

    .line 1114128
    sput-object v4, Ly4k/s0;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114129
    .line 1114130
    goto :goto_0

    .line 1114131
    :catch_0
    move-exception v4

    .line 1114132
    invoke-virtual {v4}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 1114133
    .line 1114134
    .line 1114135
    :goto_0
    :try_start_1
    new-array v3, v3, [Ljava/lang/Class;

    .line 1114136
    .line 1114137
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1114138
    .line 1114139
    aput-object v4, v3, v2

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    sput-object v0, Ly4k/s0;->b:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114146
    .line 1114147
    goto :goto_1

    .line 1114148
    :catch_1
    move-exception v0

    .line 1114149
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 1114150
    .line 1114151
    .line 1114152
    :goto_1
    :try_start_2
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    .line 1114153
    .line 1114154
    const-string v1, "statusBarColor"

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    sput-object v0, Ly4k/s0;->c:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1114161
    .line 1114162
    goto :goto_2

    .line 1114163
    :catch_2
    move-exception v0

    .line 1114164
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 1114165
    .line 1114166
    .line 1114167
    :goto_2
    :try_start_3
    const-class v0, Landroid/view/View;

    .line 1114168
    .line 1114169
    const-string v1, "SYSTEM_UI_FLAG_LIGHT_STATUS_BAR"

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    const/4 v1, 0x0

    .line 1114176
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 1114177
    .line 1114178
    .line 1114179
    move-result v0

    .line 1114180
    sput v0, Ly4k/s0;->d:I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1114181
    .line 1114182
    goto :goto_3

    .line 1114183
    :catch_3
    move-exception v0

    .line 1114184
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 1114185
    .line 1114186
    .line 1114187
    goto :goto_3

    .line 1114188
    :catch_4
    move-exception v0

    .line 1114189
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 1114190
    .line 1114191
    .line 1114192
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)Z
    .locals 3

    .line 52035584
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object p1

    .line 52035592
    const/4 v0, 0x1

    .line 52035593
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035594
    .line 52035595
    .line 52035596
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p1

    .line 52035600
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v1

    .line 52035604
    const-string v2, "meizuFlags"

    .line 52035605
    .line 52035606
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v1

    .line 52035610
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v2

    .line 52035617
    if-eqz p2, :cond_0

    .line 52035618
    .line 52035619
    or-int/2addr p1, v2

    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_0
    not-int p1, p1

    .line 52035622
    and-int/2addr p1, v2

    .line 52035623
    :goto_0
    if-eq v2, p1, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035626
    .line 52035627
    .line 52035628
    return v0

    .line 52035629
    :catchall_0
    move-exception p0

    .line 52035630
    sget p1, Lhjd/b;->a:I

    .line 52035631
    .line 52035632
    if-eqz p1, :cond_1

    .line 52035633
    .line 52035634
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_1

    .line 52035638
    :catch_0
    move-exception p0

    .line 52035639
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_1

    .line 52035643
    :catch_1
    move-exception p0

    .line 52035644
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_1

    .line 52035648
    :catch_2
    move-exception p0

    .line 52035649
    invoke-virtual {p0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 52035650
    .line 52035651
    .line 52035652
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 52035653
    return p0
.end method

.method public static b(Landroid/view/Window;I)V
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Ly4k/s0;->c:Ljava/lang/reflect/Field;

    .line 33751045
    .line 33751046
    if-eqz v1, :cond_0

    .line 33751047
    .line 33751048
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-eq v1, p1, :cond_0

    .line 33751053
    .line 33751054
    sget-object v1, Ly4k/s0;->c:Ljava/lang/reflect/Field;

    .line 33751055
    .line 33751056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :catch_0
    move-exception p0

    .line 33751068
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Z)V
    .locals 3

    .line 33751040
    sget-object v0, Ly4k/s0;->b:Ljava/lang/reflect/Method;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751046
    .line 33751047
    const/4 v2, 0x0

    .line 33751048
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    aput-object p1, v1, v2

    .line 33751053
    .line 33751054
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :catch_0
    move-exception p0

    .line 33751059
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :catch_1
    move-exception p0

    .line 33751064
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    invoke-static {p0, p1}, Ly4k/s0;->e(Landroid/view/Window;Z)V

    .line 33751073
    .line 33751074
    .line 33751075
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;Z)V
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    sget p1, Ly4k/s0;->d:I

    .line 33751047
    .line 33751048
    or-int/2addr p1, v0

    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    sget p1, Ly4k/s0;->d:I

    .line 33751051
    .line 33751052
    not-int p1, p1

    .line 33751053
    and-int/2addr p1, v0

    .line 33751054
    :goto_0
    if-eq p1, v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method

.method public static e(Landroid/view/Window;Z)V
    .locals 2

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x17

    .line 33751043
    .line 33751044
    if-ge v0, v1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    const-string v0, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    .line 33751051
    .line 33751052
    invoke-static {p0, v0, p1}, Ly4k/s0;->a(Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)Z

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-static {v0, p1}, Ly4k/s0;->d(Landroid/view/View;Z)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 p1, 0x0

    .line 33751066
    invoke-static {p0, p1}, Ly4k/s0;->b(Landroid/view/Window;I)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    :goto_0
    return-void
.end method
