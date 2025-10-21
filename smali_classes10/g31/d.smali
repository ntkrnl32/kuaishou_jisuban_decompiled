.class public final Lg31/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lg31/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lg31/d;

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
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 393228
    .line 393229
    const-string v1, "tryShowVideoRedPacketDialog succeed"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-boolean v1, p0, Lg31/d;->b:Z

    .line 393239
    .line 393240
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v2, "isFirst"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 393247
    .line 393248
    .line 393249
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393250
    .line 393251
    const-string v2, "failed"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const/16 v1, 0x9

    .line 393261
    .line 393262
    const-string v2, "watch_photo_complete_task_show_dialog"

    .line 393263
    .line 393264
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method
