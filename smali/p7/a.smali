.class public Lp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    :try_start_0
    const-string v0, "com.android.id.impl.IdProviderImpl"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lp7/a;->b:Ljava/lang/Class;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lp7/a;->a:Ljava/lang/Object;

    .line 262157
    .line 262158
    sget-object v0, Lp7/a;->b:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    .line 262160
    const-string v1, "getUDID"

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 262164
    .line 262165
    const-class v4, Landroid/content/Context;

    .line 262166
    .line 262167
    const/4 v5, 0x0

    .line 262168
    aput-object v4, v3, v5

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lp7/a;->c:Ljava/lang/reflect/Method;

    .line 262175
    .line 262176
    sget-object v0, Lp7/a;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262177
    .line 262178
    const-string v1, "getOAID"

    .line 262179
    .line 262180
    :try_start_2
    new-array v3, v2, [Ljava/lang/Class;

    .line 262181
    .line 262182
    const-class v4, Landroid/content/Context;

    .line 262183
    .line 262184
    aput-object v4, v3, v5

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sput-object v0, Lp7/a;->d:Ljava/lang/reflect/Method;

    .line 262191
    .line 262192
    sget-object v0, Lp7/a;->b:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262193
    .line 262194
    const-string v1, "getVAID"

    .line 262195
    .line 262196
    :try_start_3
    new-array v3, v2, [Ljava/lang/Class;

    .line 262197
    .line 262198
    const-class v4, Landroid/content/Context;

    .line 262199
    .line 262200
    aput-object v4, v3, v5

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    sput-object v0, Lp7/a;->e:Ljava/lang/reflect/Method;

    .line 262207
    .line 262208
    sget-object v0, Lp7/a;->b:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 262209
    .line 262210
    const-string v1, "getAAID"

    .line 262211
    .line 262212
    :try_start_4
    new-array v2, v2, [Ljava/lang/Class;

    .line 262213
    .line 262214
    const-class v3, Landroid/content/Context;

    .line 262215
    .line 262216
    aput-object v3, v2, v5

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    sput-object v0, Lp7/a;->f:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262226
    .line 262227
    :goto_0
    return-void
.end method
