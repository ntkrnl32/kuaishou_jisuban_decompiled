.class public Lo5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Lw0/b;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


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

.method public static a()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 262144
    :try_start_0
    const-string v0, "android.animation.AnimationHandler"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "android.animation.AnimationHandler$AnimationFrameCallback"

    .line 262151
    .line 262152
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "getInstance"

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    new-array v4, v3, [Ljava/lang/Class;

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lo5b/a;->c:Ljava/lang/reflect/Method;

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "doAnimationFrame"

    .line 262172
    .line 262173
    new-array v4, v2, [Ljava/lang/Class;

    .line 262174
    .line 262175
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262176
    .line 262177
    aput-object v5, v4, v3

    .line 262178
    .line 262179
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sput-object v0, Lo5b/a;->d:Ljava/lang/reflect/Method;

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :catchall_0
    move-exception v0

    .line 262190
    sget-boolean v1, Lo5b/a;->a:Z

    .line 262191
    .line 262192
    if-eqz v1, :cond_0

    .line 262193
    .line 262194
    sget v1, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v1, :cond_0

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    :cond_0
    :goto_0
    new-instance v0, Lw0/b;

    .line 262202
    .line 262203
    new-instance v1, Lo5b/a$a;

    .line 262204
    .line 262205
    invoke-direct {v1}, Lo5b/a$a;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    invoke-direct {v0, v1}, Lw0/b;-><init>(Lw0/a;)V

    .line 262209
    .line 262210
    .line 262211
    sput-object v0, Lo5b/a;->b:Lw0/b;

    .line 262212
    .line 262213
    return-void
.end method
