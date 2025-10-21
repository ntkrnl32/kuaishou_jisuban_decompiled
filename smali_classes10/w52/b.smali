.class public Lw52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "listen_live_streaming_background"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput-boolean v0, Lw52/b;->a:Z

    .line 262151
    .line 262152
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

.method public static a()V
    .locals 5

    .line 393216
    const-class v0, Lw52/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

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
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 393229
    .line 393230
    const/4 v1, 0x0

    .line 393231
    const-string v2, "hasAudienceDefaultBackgroundConfigSet"

    .line 393232
    .line 393233
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    sget-boolean v1, Lw52/b;->a:Z

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const-wide/16 v3, 0x2760

    .line 393244
    .line 393245
    invoke-static {v3, v4}, Lgc9/d;->f1(J)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v1, 0x1

    .line 393249
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393257
    .line 393258
    .line 393259
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REFRESHING:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393260
    .line 393261
    const-string v1, "setHasAudienceDefaultBackgroundConfigSet"

    .line 393262
    .line 393263
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method
