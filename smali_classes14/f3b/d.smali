.class public final Lf3b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3b/d;

.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lf3b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf3b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf3b/d;->a:Lf3b/d;

    .line 262150
    .line 262151
    const-string v0, "android.os.Trace"

    .line 262152
    .line 262153
    const-string v1, "$this$toClass"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    move-exception v0

    .line 262170
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262171
    .line 262172
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_0

    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    :cond_0
    check-cast v0, Ljava/lang/Class;

    .line 262188
    .line 262189
    sput-object v0, Lf3b/d;->b:Ljava/lang/Class;

    .line 262190
    .line 262191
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
.method public final a(Z)V
    .locals 5

    .line 16777216
    sget-object v0, Lf3b/d;->b:Ljava/lang/Class;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    const/4 v1, 0x1

    .line 16777222
    new-array v2, v1, [Ljava/lang/Class;

    .line 16777223
    .line 16777224
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16777225
    .line 16777226
    const/4 v4, 0x0

    .line 16777227
    aput-object v3, v2, v4

    .line 16777228
    .line 16777229
    new-array v1, v1, [Ljava/lang/Object;

    .line 16777230
    .line 16777231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    aput-object p1, v1, v4

    .line 16777236
    .line 16777237
    const-string p1, "setAppTracingAllowed"

    .line 16777238
    .line 16777239
    invoke-static {v0, p1, v2, v1}, Lh5b/z;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 262144
    sget-object v6, Lf3b/d;->b:Ljava/lang/Class;

    .line 262145
    .line 262146
    if-nez v6, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    const/4 v2, 0x0

    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, 0x6

    .line 262152
    const/4 v5, 0x0

    .line 262153
    const-string v1, "nativeGetEnabledTags"

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    invoke-static/range {v0 .. v5}, Lh5b/z;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/lang/Long;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    const-string v2, "sEnabledTags"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "$this$setStaticFiledValue"

    .line 262176
    .line 262177
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "filedName"

    .line 262181
    .line 262182
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262186
    .line 262187
    invoke-static {v6, v2}, Lh5b/z;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const/4 v2, 0x0

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262198
    .line 262199
    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262205
    .line 262206
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    :goto_0
    return-void
.end method
