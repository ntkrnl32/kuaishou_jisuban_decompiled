.class public final Lzr0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr0/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzr0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzr0/a$a;

    invoke-direct {v0}, Lzr0/a$a;-><init>()V

    sput-object v0, Lzr0/a$a;->b:Lzr0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lzr0/a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lzr0/a;->c:Ljava/util/Queue;

    .line 393228
    .line 393229
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393242
    .line 393243
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "SESSION_ID_LIST"

    .line 393248
    .line 393249
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    const-string v2, "sync to sp, sessionIds:"

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v1, "EveSessionManager"

    .line 393274
    .line 393275
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method
