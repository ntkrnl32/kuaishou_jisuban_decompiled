.class public Ljyh/a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljyh/b$b;

.field public final synthetic c:Ljyh/b;


# direct methods
.method public constructor <init>(Ljyh/b;Ljyh/b$b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ljyh/a;->c:Ljyh/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    move-object v1, p2

    .line 51052545
    check-cast v1, Lvg/f;

    .line 51052546
    .line 51052547
    const-class v4, Ljyh/a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    const/4 p1, 0x2

    .line 51052562
    new-array p1, p1, [Landroid/view/View;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 51052565
    .line 51052566
    iget-object p3, p2, Ljyh/b$b;->d:Landroid/view/View;

    .line 51052567
    .line 51052568
    const/4 v0, 0x0

    .line 51052569
    aput-object p3, p1, v0

    .line 51052570
    .line 51052571
    const/4 p3, 0x1

    .line 51052572
    iget-object p2, p2, Ljyh/b$b;->e:Landroid/view/View;

    .line 51052573
    .line 51052574
    aput-object p2, p1, p3

    .line 51052575
    .line 51052576
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 51052577
    .line 51052578
    .line 51052579
    iget-object p1, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 51052580
    .line 51052581
    iget-object p1, p1, Ljyh/b$b;->d:Landroid/view/View;

    .line 51052582
    .line 51052583
    const/4 p2, 0x0

    .line 51052584
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 51052585
    .line 51052586
    .line 51052587
    iget-object p1, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 51052588
    .line 51052589
    iget-object p1, p1, Ljyh/b$b;->e:Landroid/view/View;

    .line 51052590
    .line 51052591
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 51052592
    .line 51052593
    .line 51052594
    iget-object p1, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 51052595
    .line 51052596
    iget-object p1, p1, Ljyh/b$b;->d:Landroid/view/View;

    .line 51052597
    .line 51052598
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51052603
    .line 51052604
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    const-wide/16 v0, 0x12c

    .line 51052609
    .line 51052610
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51052615
    .line 51052616
    .line 51052617
    iget-object p1, p0, Ljyh/a;->b:Ljyh/b$b;

    .line 51052618
    .line 51052619
    iget-object p1, p1, Ljyh/b$b;->e:Landroid/view/View;

    .line 51052620
    .line 51052621
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p1

    .line 51052629
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51052634
    .line 51052635
    .line 51052636
    :goto_0
    return-void
.end method
