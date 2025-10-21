.class public Lkpa/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Ljava/lang/reflect/Type;

.field public static final d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "\\d+"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lkpa/f;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 262159
    .line 262160
    new-instance v0, Lkpa/f$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lkpa/f$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lkpa/f;->c:Ljava/lang/reflect/Type;

    .line 262170
    .line 262171
    new-instance v0, Landroid/os/Handler;

    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lkpa/f;->d:Landroid/os/Handler;

    .line 262181
    .line 262182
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
