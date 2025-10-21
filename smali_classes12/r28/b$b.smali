.class public final Lr28/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr28/b;->c(Landroid/graphics/Bitmap;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 0

    iput-object p1, p0, Lr28/b$b;->b:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lr28/b$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lr28/b$b;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "emitter"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    sget-object v0, Lr28/b;->a:Lr28/b;

    .line 19267601
    .line 19267602
    iget-object v7, p0, Lr28/b$b;->b:Landroid/graphics/Bitmap;

    .line 19267603
    .line 19267604
    iget-boolean v8, p0, Lr28/b$b;->c:Z

    .line 19267605
    .line 19267606
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267607
    .line 19267608
    .line 19267609
    const-string v9, "ColorUtil"

    .line 19267610
    .line 19267611
    const-class v1, Lr28/b;

    .line 19267612
    .line 19267613
    const-string v2, "5"

    .line 19267614
    .line 19267615
    move-object v3, v0

    .line 19267616
    move-object v4, v7

    .line 19267617
    move v5, v8

    .line 19267618
    move-object v6, p1

    .line 19267619
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v1

    .line 19267623
    if-eqz v1, :cond_1

    .line 19267624
    .line 19267625
    goto/16 :goto_1

    .line 19267626
    .line 19267627
    :cond_1
    const/4 v1, 0x0

    .line 19267628
    const v2, 0x7f050062

    .line 19267629
    .line 19267630
    .line 19267631
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-wide v3

    .line 19267635
    if-eqz v7, :cond_3

    .line 19267636
    .line 19267637
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19267638
    .line 19267639
    .line 19267640
    move-result v5

    .line 19267641
    if-nez v5, :cond_3

    .line 19267642
    .line 19267643
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v5

    .line 19267647
    if-lez v5, :cond_3

    .line 19267648
    .line 19267649
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19267650
    .line 19267651
    .line 19267652
    move-result v5

    .line 19267653
    if-lez v5, :cond_3

    .line 19267654
    .line 19267655
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19267656
    .line 19267657
    const/16 v6, 0x40

    .line 19267658
    .line 19267659
    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v5

    .line 19267663
    new-instance v6, Landroid/graphics/Canvas;

    .line 19267664
    .line 19267665
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19267666
    .line 19267667
    .line 19267668
    new-instance v10, Landroid/graphics/Rect;

    .line 19267669
    .line 19267670
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v11

    .line 19267674
    add-int/lit8 v11, v11, -0x1

    .line 19267675
    .line 19267676
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v12

    .line 19267680
    add-int/lit8 v12, v12, -0x1

    .line 19267681
    .line 19267682
    const/4 v13, 0x0

    .line 19267683
    invoke-direct {v10, v13, v13, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19267684
    .line 19267685
    .line 19267686
    new-instance v11, Landroid/graphics/RectF;

    .line 19267687
    .line 19267688
    const/high16 v12, 0x427c0000    # 63.0f

    .line 19267689
    .line 19267690
    const/4 v13, 0x0

    .line 19267691
    invoke-direct {v11, v13, v13, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19267692
    .line 19267693
    .line 19267694
    invoke-virtual {v6, v7, v10, v11, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267695
    .line 19267696
    .line 19267697
    const-string v6, "finalBitmap"

    .line 19267698
    .line 19267699
    if-eqz v8, :cond_2

    .line 19267700
    .line 19267701
    :try_start_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-virtual {v0, v5}, Lr28/b;->d(Landroid/graphics/Bitmap;)I

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v0

    .line 19267708
    goto :goto_0

    .line 19267709
    :cond_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    const/high16 v6, 0x3f000000    # 0.5f

    .line 19267713
    .line 19267714
    const/4 v7, 0x3

    .line 19267715
    invoke-virtual {v0, v5, v6, v7}, Lr28/b;->a(Landroid/graphics/Bitmap;FI)I

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v0

    .line 19267719
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v0

    .line 19267723
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267724
    .line 19267725
    .line 19267726
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19267727
    .line 19267728
    .line 19267729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267732
    .line 19267733
    .line 19267734
    const-string v5, "computeColor cost:"

    .line 19267735
    .line 19267736
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267737
    .line 19267738
    .line 19267739
    invoke-static {v3, v4}, Ly4k/j1;->u(J)J

    .line 19267740
    .line 19267741
    .line 19267742
    move-result-wide v3

    .line 19267743
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v0

    .line 19267750
    filled-new-array {v9}, [Ljava/lang/String;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v3

    .line 19267754
    invoke-static {v0, v3}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19267755
    .line 19267756
    .line 19267757
    goto :goto_1

    .line 19267758
    :cond_3
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v0

    .line 19267762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v0

    .line 19267766
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267770
    .line 19267771
    .line 19267772
    goto :goto_1

    .line 19267773
    :catch_0
    move-exception v0

    .line 19267774
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v2

    .line 19267778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v2

    .line 19267782
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19267786
    .line 19267787
    .line 19267788
    filled-new-array {v9}, [Ljava/lang/String;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object p1

    .line 19267792
    const-string v2, "onCompletedBitmap fetch image error"

    .line 19267793
    .line 19267794
    invoke-static {v2, v0, v1, p1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 19267795
    .line 19267796
    .line 19267797
    :goto_1
    return-void
.end method
