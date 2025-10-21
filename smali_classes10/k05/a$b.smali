.class public final Lk05/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk05/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lk05/a$b;->b:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lk05/a$b;->c:Ljava/lang/Runnable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lk05/a$b;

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
    iget-object v0, p0, Lk05/a$b;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    iget-object v1, p0, Lk05/a$b;->c:Ljava/lang/Runnable;

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lk05/a;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 393232
    .line 393233
    .line 393234
    sget-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393235
    .line 393236
    iget-object v1, p0, Lk05/a$b;->c:Ljava/lang/Runnable;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393243
    .line 393244
    const/4 v2, 0x0

    .line 393245
    const/4 v3, 0x1

    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v4

    .line 393252
    if-eqz v4, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v4, 0x0

    .line 393256
    goto :goto_1

    .line 393257
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 393258
    :goto_1
    if-nez v4, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    :cond_3
    if-eqz v1, :cond_4

    .line 393264
    .line 393265
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    if-eqz v1, :cond_5

    .line 393270
    .line 393271
    :cond_4
    const/4 v2, 0x1

    .line 393272
    :cond_5
    if-eqz v2, :cond_6

    .line 393273
    .line 393274
    iget-object v1, p0, Lk05/a$b;->c:Ljava/lang/Runnable;

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    :cond_6
    return-void
.end method
