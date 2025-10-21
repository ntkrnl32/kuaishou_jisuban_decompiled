.class public final Lmji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/Scroller;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/animation/Interpolator;Lqfk/p;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/animation/Interpolator;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "view"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "interpolator"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "onMove"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "onMoveDone"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lmji/a;->b:Landroid/view/View;

    .line 68091928
    .line 68091929
    iput-object p3, p0, Lmji/a;->c:Lqfk/p;

    .line 68091930
    .line 68091931
    iput-object p4, p0, Lmji/a;->d:Lqfk/a;

    .line 68091932
    .line 68091933
    new-instance p3, Landroid/widget/Scroller;

    .line 68091934
    .line 68091935
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object p1

    .line 68091939
    invoke-direct {p3, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 68091940
    .line 68091941
    .line 68091942
    iput-object p3, p0, Lmji/a;->e:Landroid/widget/Scroller;

    .line 68091943
    .line 68091944
    const/16 p1, 0xfa

    .line 68091945
    .line 68091946
    iput p1, p0, Lmji/a;->f:I

    .line 68091947
    .line 68091948
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 786432
    const-class v0, Lmji/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lmji/a;->e:Landroid/widget/Scroller;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lmji/a;->e:Landroid/widget/Scroller;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lmji/a;->e:Landroid/widget/Scroller;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    iget-object v2, p0, Lmji/a;->c:Lqfk/p;

    .line 786464
    .line 786465
    iget v3, p0, Lmji/a;->g:I

    .line 786466
    .line 786467
    sub-int v3, v0, v3

    .line 786468
    .line 786469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    iget v4, p0, Lmji/a;->h:I

    .line 786474
    .line 786475
    sub-int v4, v1, v4

    .line 786476
    .line 786477
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v4

    .line 786481
    invoke-interface {v2, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    iget-object v2, p0, Lmji/a;->b:Landroid/view/View;

    .line 786485
    .line 786486
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786487
    .line 786488
    .line 786489
    iput v0, p0, Lmji/a;->g:I

    .line 786490
    .line 786491
    iput v1, p0, Lmji/a;->h:I

    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    iget-object v0, p0, Lmji/a;->b:Landroid/view/View;

    .line 786495
    .line 786496
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Lmji/a;->d:Lqfk/a;

    .line 786500
    .line 786501
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    :goto_0
    return-void
.end method
