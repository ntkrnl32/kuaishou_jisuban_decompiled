.class public final Lf8i/c2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8i/c2;


# direct methods
.method public constructor <init>(Lf8i/c2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/c2$c;->b:Lf8i/c2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->b(Lxkd/i;Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->d(Lxkd/i;)V

    return-void
.end method

.method public d()V
    .locals 6

    .line 786432
    const-class v0, Lf8i/c2$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf8i/c2$c;->b:Lf8i/c2;

    .line 786444
    .line 786445
    iget-object v0, v0, Lf8i/c2;->t:Lald/a;

    .line 786446
    .line 786447
    const-string v1, "mPlayManager"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v2

    .line 786456
    :cond_1
    iget-object v3, p0, Lf8i/c2$c;->b:Lf8i/c2;

    .line 786457
    .line 786458
    iget-object v3, v3, Lf8i/c2;->u:Lgld/b;

    .line 786459
    .line 786460
    const-string v4, "mPlayView"

    .line 786461
    .line 786462
    if-nez v3, :cond_2

    .line 786463
    .line 786464
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v3, v2

    .line 786468
    :cond_2
    const-string v5, "focus_dispatch"

    .line 786469
    .line 786470
    invoke-virtual {v0, v5, v3}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lf8i/c2$c;->b:Lf8i/c2;

    .line 786474
    .line 786475
    iget-object v0, v0, Lf8i/c2;->t:Lald/a;

    .line 786476
    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v2

    .line 786483
    :cond_3
    iget-object v1, p0, Lf8i/c2$c;->b:Lf8i/c2;

    .line 786484
    .line 786485
    iget-object v1, v1, Lf8i/c2;->u:Lgld/b;

    .line 786486
    .line 786487
    if-nez v1, :cond_4

    .line 786488
    .line 786489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_4
    move-object v2, v1

    .line 786494
    :goto_0
    invoke-virtual {v0, v2}, Lald/a;->l(Lgld/b;)V

    .line 786495
    .line 786496
    .line 786497
    return-void
.end method

.method public synthetic j(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
