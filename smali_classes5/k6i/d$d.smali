.class public final Lk6i/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/d;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ZLandroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lk6i/d$d;->b:Landroid/app/Activity;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lk6i/d$d;->c:Landroid/view/View;

    .line 84606979
    .line 84606980
    iput-boolean p3, p0, Lk6i/d$d;->d:Z

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lk6i/d$d;->e:Landroid/view/View;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lk6i/d$d;->f:Landroid/view/View;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 786432
    const-class v0, Lk6i/d$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lk6i/d;->a:Lk6i/d;

    .line 786452
    .line 786453
    iget-object v1, p0, Lk6i/d$d;->b:Landroid/app/Activity;

    .line 786454
    .line 786455
    iget-object v2, p0, Lk6i/d$d;->c:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1, v2}, Lk6i/d;->c(Landroid/app/Activity;Landroid/view/View;)I

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v3, "useDefault height "

    .line 786467
    .line 786468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    const/4 v3, 0x0

    .line 786479
    const/4 v4, 0x2

    .line 786480
    const/4 v5, 0x0

    .line 786481
    invoke-static {v0, v2, v3, v4, v5}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    iget-boolean v2, p0, Lk6i/d$d;->d:Z

    .line 786485
    .line 786486
    if-eqz v2, :cond_1

    .line 786487
    .line 786488
    sput v1, Lk6i/d;->d:I

    .line 786489
    .line 786490
    :cond_1
    iget-object v2, p0, Lk6i/d$d;->c:Landroid/view/View;

    .line 786491
    .line 786492
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v2, p0, Lk6i/d$d;->e:Landroid/view/View;

    .line 786500
    .line 786501
    iget-object v3, p0, Lk6i/d$d;->f:Landroid/view/View;

    .line 786502
    .line 786503
    iget-object v4, p0, Lk6i/d$d;->c:Landroid/view/View;

    .line 786504
    .line 786505
    invoke-virtual {v0, v2, v3, v4, v1}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 786506
    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    return v0
.end method
