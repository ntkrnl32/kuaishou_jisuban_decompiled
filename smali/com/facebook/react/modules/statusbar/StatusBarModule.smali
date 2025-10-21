.class public Lcom/facebook/react/modules/statusbar/StatusBarModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "StatusBarManager"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const-string v3, "status_bar_height"

    .line 262157
    .line 262158
    const-string v4, "dimen"

    .line 262159
    .line 262160
    const-string v5, "android"

    .line 262161
    .line 262162
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-lez v2, :cond_0

    .line 262167
    .line 262168
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    int-to-float v0, v0

    .line 262177
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const/4 v0, 0x0

    .line 262183
    :goto_0
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    const/4 v2, 0x1

    .line 262194
    new-array v2, v2, [Ljava/lang/Object;

    .line 262195
    .line 262196
    const/4 v3, 0x0

    .line 262197
    const v4, 0xffffff

    .line 262198
    .line 262199
    .line 262200
    and-int/2addr v1, v4

    .line 262201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    aput-object v1, v2, v3

    .line 262206
    .line 262207
    const-string v1, "#%06X"

    .line 262208
    .line 262209
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    goto :goto_1

    .line 262214
    :cond_1
    const-string v1, "black"

    .line 262215
    .line 262216
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    const-string v2, "HEIGHT"

    .line 262221
    .line 262222
    const-string v3, "DEFAULT_BACKGROUND_COLOR"

    .line 262223
    .line 262224
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "StatusBarManager"

    return-object v0
.end method

.method public setColor(IZ)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38600704
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v3

    .line 38600708
    if-nez v3, :cond_0

    .line 38600709
    .line 38600710
    const-string p1, "ReactNative"

    .line 38600711
    .line 38600712
    const-string p2, "StatusBarModule: Ignored status bar change, current activity is null."

    .line 38600713
    .line 38600714
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600715
    .line 38600716
    .line 38600717
    return-void

    .line 38600718
    :cond_0
    new-instance v6, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;

    .line 38600719
    .line 38600720
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object v2

    .line 38600724
    move-object v0, v6

    .line 38600725
    move-object v1, p0

    .line 38600726
    move v4, p2

    .line 38600727
    move v5, p1

    .line 38600728
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;ZI)V

    .line 38600729
    .line 38600730
    .line 38600731
    invoke-static {v6}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38600732
    .line 38600733
    .line 38600734
    return-void
.end method

.method public setHidden(Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const-string p1, "ReactNative"

    .line 19070983
    .line 19070984
    const-string v0, "StatusBarModule: Ignored status bar change, current activity is null."

    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v1, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p0, p1, v0}, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;ZLandroid/app/Activity;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const-string p1, "ReactNative"

    .line 19070983
    .line 19070984
    const-string v0, "StatusBarModule: Ignored status bar change, current activity is null."

    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070991
    .line 19070992
    const/16 v2, 0x17

    .line 19070993
    .line 19070994
    if-lt v1, v2, :cond_1

    .line 19070995
    .line 19070996
    new-instance v1, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;

    .line 19070997
    .line 19070998
    invoke-direct {v1, p0, v0, p1}, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Landroid/app/Activity;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public setTranslucent(Z)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const-string p1, "ReactNative"

    .line 19070983
    .line 19070984
    const-string v0, "StatusBarModule: Ignored status bar change, current activity is null."

    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v1, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method
