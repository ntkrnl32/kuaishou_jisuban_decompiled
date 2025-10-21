.class public final Lqq0/q$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq0/q$c;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    iput-object p1, p0, Lqq0/q$c$a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lqq0/q$c$a;->c:Landroid/view/KeyEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lqq0/q$c$a;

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
    iget-object v0, p0, Lqq0/q$c$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lqq0/q$c$a;->c:Landroid/view/KeyEvent;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    const/4 v1, 0x1

    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lqq0/q;->m()Lsq0/c;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    invoke-static {v0, v3, v2, v1, v2}, Lqq0/q;->A(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-object v0, p0, Lqq0/q$c$a;->c:Landroid/view/KeyEvent;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-ne v0, v1, :cond_2

    .line 393259
    .line 393260
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Lqq0/q;->m()Lsq0/c;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    invoke-static {v0, v3, v2, v1, v2}, Lqq0/q;->d(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    :goto_0
    return-void
.end method
