.class public final Lqt0/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqt0/d;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqt0/d$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lqt0/d$c;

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
    :try_start_0
    const-string v0, "PLUGIN_LOW_DISK"

    .line 393228
    .line 393229
    iget-object v1, p0, Lqt0/d$c;->b:Ljava/lang/String;

    .line 393230
    .line 393231
    const/16 v2, 0x13

    .line 393232
    .line 393233
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393234
    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :catchall_0
    nop

    .line 393238
    sget v0, Lhjd/b;->a:I

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v1, "Fail to log: "

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lqt0/d$c;->b:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    const-string v1, "LowDiskLogger"

    .line 393262
    .line 393263
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    :goto_0
    return-void
.end method
