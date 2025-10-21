.class public final Lg2/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    const-class v0, Ljava/lang/String;

    .line 262145
    .line 262146
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262147
    .line 262148
    const/16 v2, 0x1d

    .line 262149
    .line 262150
    if-ge v1, v2, :cond_0

    .line 262151
    .line 262152
    :try_start_0
    const-class v1, Landroid/os/Trace;

    .line 262153
    .line 262154
    const-string v2, "TRACE_TAG_APP"

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    sput-wide v1, Lg2/l;->a:J

    .line 262166
    .line 262167
    const-class v1, Landroid/os/Trace;

    .line 262168
    .line 262169
    const-string v2, "isTagEnabled"

    .line 262170
    .line 262171
    const/4 v3, 0x1

    .line 262172
    new-array v4, v3, [Ljava/lang/Class;

    .line 262173
    .line 262174
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    const/4 v6, 0x0

    .line 262177
    aput-object v5, v4, v6

    .line 262178
    .line 262179
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    sput-object v1, Lg2/l;->b:Ljava/lang/reflect/Method;

    .line 262184
    .line 262185
    const-class v1, Landroid/os/Trace;

    .line 262186
    .line 262187
    const-string v2, "asyncTraceBegin"

    .line 262188
    .line 262189
    const/4 v4, 0x3

    .line 262190
    new-array v7, v4, [Ljava/lang/Class;

    .line 262191
    .line 262192
    aput-object v5, v7, v6

    .line 262193
    .line 262194
    aput-object v0, v7, v3

    .line 262195
    .line 262196
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262197
    .line 262198
    const/4 v9, 0x2

    .line 262199
    aput-object v8, v7, v9

    .line 262200
    .line 262201
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    sput-object v1, Lg2/l;->c:Ljava/lang/reflect/Method;

    .line 262206
    .line 262207
    const-class v1, Landroid/os/Trace;

    .line 262208
    .line 262209
    const-string v2, "asyncTraceEnd"

    .line 262210
    .line 262211
    new-array v7, v4, [Ljava/lang/Class;

    .line 262212
    .line 262213
    aput-object v5, v7, v6

    .line 262214
    .line 262215
    aput-object v0, v7, v3

    .line 262216
    .line 262217
    aput-object v8, v7, v9

    .line 262218
    .line 262219
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    sput-object v1, Lg2/l;->d:Ljava/lang/reflect/Method;

    .line 262224
    .line 262225
    const-class v1, Landroid/os/Trace;

    .line 262226
    .line 262227
    const-string v2, "traceCounter"

    .line 262228
    .line 262229
    new-array v4, v4, [Ljava/lang/Class;

    .line 262230
    .line 262231
    aput-object v5, v4, v6

    .line 262232
    .line 262233
    aput-object v0, v4, v3

    .line 262234
    .line 262235
    aput-object v8, v4, v9

    .line 262236
    .line 262237
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    sput-object v0, Lg2/l;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262242
    .line 262243
    goto :goto_0

    .line 262244
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262245
    .line 262246
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static b()V
    .locals 0

    .line 0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
