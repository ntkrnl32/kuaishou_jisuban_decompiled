.class public final Lqq0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lqq0/x;->b:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lqq0/x;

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
    iget-object v0, p0, Lqq0/x;->b:Landroid/view/MotionEvent;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const/4 v1, 0x1

    .line 393234
    const/4 v2, 0x0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lqq0/q;->r()Lsq0/c;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    invoke-static {v0, v3, v2, v1, v2}, Lqq0/q;->A(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    iget-object v0, p0, Lqq0/x;->b:Landroid/view/MotionEvent;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-ne v0, v1, :cond_2

    .line 393254
    .line 393255
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lqq0/q;->r()Lsq0/c;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    invoke-static {v0, v3, v2, v1, v2}, Lqq0/q;->d(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    :goto_0
    return-void
.end method
