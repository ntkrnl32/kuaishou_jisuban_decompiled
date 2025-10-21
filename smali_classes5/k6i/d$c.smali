.class public final Lk6i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/d;->a(Landroid/app/Activity;Landroid/app/Dialog;Lgm8/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lk6i/d$c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lk6i/d$c;->c:Landroid/view/View;

    iput-object p3, p0, Lk6i/d$c;->d:Landroid/view/View;

    iput-object p4, p0, Lk6i/d$c;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lk6i/d$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v1, Lk6i/d;->a:Lk6i/d;

    .line 524300
    .line 524301
    const/4 v0, 0x0

    .line 524302
    const/4 v2, 0x2

    .line 524303
    const/4 v3, 0x0

    .line 524304
    const-string v4, "Inset anim prepare not called, force use default height"

    .line 524305
    .line 524306
    invoke-static {v1, v4, v0, v2, v3}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v2, p0, Lk6i/d$c;->b:Landroid/app/Activity;

    .line 524310
    .line 524311
    iget-object v3, p0, Lk6i/d$c;->c:Landroid/view/View;

    .line 524312
    .line 524313
    iget-object v4, p0, Lk6i/d$c;->d:Landroid/view/View;

    .line 524314
    .line 524315
    iget-object v5, p0, Lk6i/d$c;->e:Landroid/view/View;

    .line 524316
    .line 524317
    const/4 v6, 0x1

    .line 524318
    invoke-virtual/range {v1 .. v6}, Lk6i/d;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
