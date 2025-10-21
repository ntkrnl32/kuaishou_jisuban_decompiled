.class public Lcom/sina/weibo/sdk/share/BaseActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    .line 262146
    .line 262147
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    const-string v2, "Window"

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, [I

    .line 262163
    .line 262164
    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-class v3, Landroid/content/pm/ActivityInfo;

    .line 262169
    .line 262170
    const-string v4, "isTranslucentOrFloating"

    .line 262171
    .line 262172
    const/4 v5, 0x1

    .line 262173
    new-array v6, v5, [Ljava/lang/Class;

    .line 262174
    .line 262175
    const-class v7, Landroid/content/res/TypedArray;

    .line 262176
    .line 262177
    aput-object v7, v6, v0

    .line 262178
    .line 262179
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 262184
    .line 262185
    .line 262186
    new-array v4, v5, [Ljava/lang/Object;

    .line 262187
    .line 262188
    aput-object v1, v4, v0

    .line 262189
    .line 262190
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    check-cast v1, Ljava/lang/Boolean;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 262200
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262201
    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :catch_0
    move-exception v0

    .line 262205
    goto :goto_0

    .line 262206
    :catch_1
    move-exception v1

    .line 262207
    move-object v0, v1

    .line 262208
    const/4 v1, 0x0

    .line 262209
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16842752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842753
    .line 16842754
    const/16 v1, 0x1a

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/share/BaseActivity;->a()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 16842765
    .line 16842766
    const-string v1, "mActivityInfo"

    .line 16842767
    .line 16842768
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const/4 v1, 0x1

    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 16842781
    .line 16842782
    const/4 v2, -0x1

    .line 16842783
    iput v2, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 16842784
    .line 16842785
    const/4 v1, 0x0

    .line 16842786
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :catch_0
    move-exception v0

    .line 16842791
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 2

    .line 16842752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842753
    .line 16842754
    const/16 v1, 0x1a

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/share/BaseActivity;->a()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    return-void

    .line 16842765
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
