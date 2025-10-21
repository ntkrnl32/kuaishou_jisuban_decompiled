.class public final Le6b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:D

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Landroid/os/Looper;

.field public static final e:Le6b/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Le6b/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Le6b/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Le6b/i;->e:Le6b/i;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Le6b/i;->b:Ljava/util/HashSet;

    .line 262157
    .line 262158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Le6b/i;->d:Landroid/os/Looper;

    .line 262163
    .line 262164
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


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 1

    .line 33882112
    const-string v0, "sb"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "line"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string v0, "#  at "

    .line 33882123
    .line 33882124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    const-string p2, "\n"

    .line 33882131
    .line 33882132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "$this$toFormatTrace"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-virtual {p0, p1, v0}, Le6b/i;->c([Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    const-string v0, "sb.toString()"

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-object p1
.end method

.method public final c([Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 33882112
    const-string v0, "sb"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p1, :cond_0

    .line 33882118
    .line 33882119
    return-void

    .line 33882120
    :cond_0
    array-length v0, p1

    .line 33882121
    const/4 v1, 0x0

    .line 33882122
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33882123
    .line 33882124
    aget-object v2, p1, v1

    .line 33882125
    .line 33882126
    instance-of v3, v2, Ljava/lang/StackTraceElement;

    .line 33882127
    .line 33882128
    if-eqz v3, :cond_2

    .line 33882129
    .line 33882130
    move-object v3, v2

    .line 33882131
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 33882132
    .line 33882133
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v3

    .line 33882137
    const-string v4, "element.className"

    .line 33882138
    .line 33882139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    sget-object v4, Le6b/i;->b:Ljava/util/HashSet;

    .line 33882143
    .line 33882144
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33882145
    .line 33882146
    .line 33882147
    move-result v3

    .line 33882148
    if-eqz v3, :cond_1

    .line 33882149
    .line 33882150
    goto :goto_1

    .line 33882151
    :cond_1
    invoke-virtual {p0, p2, v2}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33882155
    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_3
    return-void
.end method
