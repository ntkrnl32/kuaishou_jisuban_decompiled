.class public Lgta/a$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgta/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgta/a;


# direct methods
.method public constructor <init>(Lgta/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgta/a$a;->b:Lgta/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 7

    .line 51052544
    const-class v0, Lgta/a$a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lgta/a$a;

    .line 51052565
    .line 51052566
    const-string v6, "2"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    if-eqz p3, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object p3, p0, Lgta/a$a;->b:Lgta/a;

    .line 51052577
    .line 51052578
    iget-boolean v0, p3, Lgta/a;->B:Z

    .line 51052579
    .line 51052580
    if-eqz v0, :cond_4

    .line 51052581
    .line 51052582
    iget-boolean v0, p3, Lgta/a;->A:Z

    .line 51052583
    .line 51052584
    if-nez v0, :cond_4

    .line 51052585
    .line 51052586
    const/4 v0, 0x0

    .line 51052587
    cmpl-float v0, p2, v0

    .line 51052588
    .line 51052589
    if-nez v0, :cond_1

    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    iget v0, p3, Lgta/a;->v:I

    .line 51052593
    .line 51052594
    const/4 v1, 0x1

    .line 51052595
    if-ne p1, v0, :cond_2

    .line 51052596
    .line 51052597
    float-to-double v2, p2

    .line 51052598
    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    .line 51052599
    .line 51052600
    .line 51052601
    .line 51052602
    .line 51052603
    cmpg-double v6, v2, v4

    .line 51052604
    .line 51052605
    if-ltz v6, :cond_3

    .line 51052606
    .line 51052607
    :cond_2
    sub-int/2addr v0, v1

    .line 51052608
    if-ne p1, v0, :cond_4

    .line 51052609
    .line 51052610
    float-to-double p1, p2

    .line 51052611
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 51052612
    .line 51052613
    .line 51052614
    .line 51052615
    .line 51052616
    cmpl-double v0, p1, v2

    .line 51052617
    .line 51052618
    if-lez v0, :cond_4

    .line 51052619
    .line 51052620
    :cond_3
    iput-boolean v1, p3, Lgta/a;->A:Z

    .line 51052621
    .line 51052622
    const p1, -0x5118baf2

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p1

    .line 51052629
    check-cast p1, Lcom/kwai/nearby/local/speed/a;

    .line 51052630
    .line 51052631
    invoke-virtual {p1}, Lcom/kwai/nearby/local/speed/a;->b()V

    .line 51052632
    .line 51052633
    .line 51052634
    :cond_4
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 16973824
    const-class v0, Lgta/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lgta/a$a;->b:Lgta/a;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lgta/a;->y:Lrr9/d;

    .line 16973838
    .line 16973839
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lgta/a$a;->b:Lgta/a;

    .line 16973850
    .line 16973851
    iget-object v4, v0, Lgta/a;->t:Lgta/e;

    .line 16973852
    .line 16973853
    iget-object v4, v4, Lgta/e;->c:Ltsa/w0;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lgta/a;->y:Lrr9/d;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lgd8/d0;->K(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-ne v0, p1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v2, 0x0

    .line 16973865
    :goto_0
    invoke-virtual {v4, v2}, Ltsa/w0;->l(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    iget-object v0, p0, Lgta/a$a;->b:Lgta/a;

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lgta/a;->t:Lgta/e;

    .line 16973872
    .line 16973873
    iget-object v1, v1, Lgta/e;->c:Ltsa/w0;

    .line 16973874
    .line 16973875
    iget v0, v0, Lgta/a;->v:I

    .line 16973876
    .line 16973877
    if-ne v0, p1, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    const/4 v2, 0x0

    .line 16973881
    :goto_1
    invoke-virtual {v1, v2}, Ltsa/w0;->l(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_2
    iget-object p1, p0, Lgta/a$a;->b:Lgta/a;

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lgta/a;->t:Lgta/e;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lgta/e;->c:Ltsa/w0;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v3}, Liph/d;->m(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    return-void
.end method
