.class public final Lb01/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb01/o;

.field public static b:Landroid/content/SharedPreferences;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Ljava/lang/String;

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lb01/o;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lb01/o;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lb01/o;->a:Lb01/o;

    .line 393222
    .line 393223
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "randomUUID().toString()"

    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    new-instance v1, Lkotlin/text/Regex;

    .line 393237
    .line 393238
    const-string v2, "-"

    .line 393239
    .line 393240
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, ""

    .line 393244
    .line 393245
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    sput-object v0, Lb01/o;->g:Ljava/lang/String;

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    sput-boolean v0, Lb01/o;->h:Z

    .line 393253
    .line 393254
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lb01/o;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lb01/a;->a:Lb01/a;

    .line 393229
    .line 393230
    const/4 v1, 0x0

    .line 393231
    new-array v2, v1, [Ljava/lang/Object;

    .line 393232
    .line 393233
    const-string v3, "HWNotificationManagerImpl"

    .line 393234
    .line 393235
    const-string v4, "[NotificationSwitcherManager] startCheck "

    .line 393236
    .line 393237
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393241
    .line 393242
    sget-boolean v2, Lb01/o;->d:Z

    .line 393243
    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    sget-boolean v2, Lb01/o;->c:Z

    .line 393247
    .line 393248
    if-eqz v2, :cond_1

    .line 393249
    .line 393250
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    if-eqz v2, :cond_1

    .line 393257
    .line 393258
    sget-object v0, Lb01/o$a;->b:Lb01/o$a;

    .line 393259
    .line 393260
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const-string v2, "[NotificationSwitcherManager] startCheck refuse"

    .line 393265
    .line 393266
    new-array v1, v1, [Ljava/lang/Object;

    .line 393267
    .line 393268
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393272
    .line 393273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393277
    goto :goto_1

    .line 393278
    :catchall_0
    move-exception v0

    .line 393279
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393280
    .line 393281
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    if-eqz v0, :cond_2

    .line 393294
    .line 393295
    sget-object v1, Lb01/a;->a:Lb01/a;

    .line 393296
    .line 393297
    const-string v2, "startCheck error : "

    .line 393298
    .line 393299
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lb01/o;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lb01/o;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method
