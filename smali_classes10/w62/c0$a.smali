.class public Lw62/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw62/c0;->b(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 0

    .line 84934656
    iput p1, p0, Lw62/c0$a;->c:I

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lw62/c0$a;->d:Ljava/lang/ref/WeakReference;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lw62/c0$a;->e:Ljava/lang/Runnable;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lw62/c0$a;->f:Ljava/lang/Object;

    .line 84934663
    .line 84934664
    iput-wide p5, p0, Lw62/c0$a;->g:J

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    iput p1, p0, Lw62/c0$a;->b:I

    .line 84934670
    .line 84934671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lw62/c0$a;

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
    iget-object v0, p0, Lw62/c0$a;->d:Ljava/lang/ref/WeakReference;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_4

    .line 393234
    .line 393235
    iget-object v0, p0, Lw62/c0$a;->d:Ljava/lang/ref/WeakReference;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Landroid/app/Activity;

    .line 393242
    .line 393243
    invoke-static {v0}, Lw62/c0;->c(Landroid/app/Activity;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    goto :goto_1

    .line 393250
    :cond_1
    iget-object v0, p0, Lw62/c0$a;->d:Ljava/lang/ref/WeakReference;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Landroid/app/Activity;

    .line 393257
    .line 393258
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_3

    .line 393263
    .line 393264
    iget v0, p0, Lw62/c0$a;->b:I

    .line 393265
    .line 393266
    add-int/lit8 v0, v0, -0x1

    .line 393267
    .line 393268
    iput v0, p0, Lw62/c0$a;->b:I

    .line 393269
    .line 393270
    if-gez v0, :cond_2

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    iget-object v0, p0, Lw62/c0$a;->f:Ljava/lang/Object;

    .line 393274
    .line 393275
    iget-wide v1, p0, Lw62/c0$a;->g:J

    .line 393276
    .line 393277
    invoke-static {p0, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393278
    .line 393279
    .line 393280
    goto :goto_1

    .line 393281
    :cond_3
    :goto_0
    iget-object v0, p0, Lw62/c0$a;->e:Ljava/lang/Runnable;

    .line 393282
    .line 393283
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393284
    .line 393285
    .line 393286
    :cond_4
    :goto_1
    return-void
.end method
