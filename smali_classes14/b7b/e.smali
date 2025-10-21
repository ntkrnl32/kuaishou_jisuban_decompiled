.class public abstract Lb7b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:I

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131073
    .line 131074
    sput v0, Lb7b/e;->d:I

    .line 131075
    .line 131076
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 131077
    .line 131078
    sput-object v0, Lb7b/e;->e:Ljava/lang/String;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lb7b/b;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iget v0, p1, Lb7b/b;->a:I

    .line 16777220
    .line 16777221
    iput v0, p0, Lb7b/e;->a:I

    .line 16777222
    .line 16777223
    iget v0, p1, Lb7b/b;->b:I

    .line 16777224
    .line 16777225
    iput v0, p0, Lb7b/e;->b:I

    .line 16777226
    .line 16777227
    iget-object p1, p1, Lb7b/b;->c:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lb7b/e;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    return-object p0

    .line 16777223
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16777224
    .line 16777225
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p0

    .line 16777229
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    :try_start_0
    iget v1, p0, Lb7b/e;->a:I

    .line 262146
    .line 262147
    if-eqz v1, :cond_0

    .line 262148
    .line 262149
    sget v2, Lb7b/e;->d:I

    .line 262150
    .line 262151
    if-gt v1, v2, :cond_3

    .line 262152
    .line 262153
    :cond_0
    iget v1, p0, Lb7b/e;->b:I

    .line 262154
    .line 262155
    if-eqz v1, :cond_1

    .line 262156
    .line 262157
    sget v2, Lb7b/e;->d:I

    .line 262158
    .line 262159
    if-lt v1, v2, :cond_3

    .line 262160
    .line 262161
    :cond_1
    iget-object v1, p0, Lb7b/e;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    if-eqz v1, :cond_2

    .line 262164
    .line 262165
    sget-object v1, Lb7b/e;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v1}, Lb7b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iget-object v2, p0, Lb7b/e;->c:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v2}, Lb7b/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    if-nez v1, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v0, 0x0

    .line 262185
    :cond_3
    :goto_0
    return v0

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    sget v2, Lhjd/b;->a:I

    .line 262188
    .line 262189
    if-eqz v2, :cond_4

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262192
    .line 262193
    .line 262194
    :cond_4
    return v0
.end method

.method public abstract b(Ljava/lang/Exception;)Z
.end method

.method public abstract d()V
.end method
