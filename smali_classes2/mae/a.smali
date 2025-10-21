.class public abstract Lmae/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmae/b;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lmae/a;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022415
    .line 18022416
    invoke-interface {p0}, Lmae/b;->b()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iput-object v0, p0, Lmae/a;->b:Landroid/view/View;

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lmae/a;->i()Landroid/view/ViewGroup;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 18022431
    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    invoke-static {v2, p1, v1, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022438
    .line 18022439
    const/4 v3, -0x1

    .line 18022440
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022444
    .line 18022445
    .line 18022446
    new-instance p1, Lmae/a$a;

    .line 18022447
    .line 18022448
    invoke-direct {p1, p0}, Lmae/a$a;-><init>(Lmae/a;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0, v0}, Lmae/a;->h(Landroid/view/View;)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 0

    return p1
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(I)I
    .locals 0

    return p1
.end method

.method public f(I)I
    .locals 0

    return p1
.end method

.method public g(I)I
    .locals 0

    return p1
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lmae/a;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract h(Landroid/view/View;)V
.end method

.method public abstract i()Landroid/view/ViewGroup;
.end method

.method public j()V
    .locals 0

    return-void
.end method
