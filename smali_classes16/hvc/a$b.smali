.class public Lhvc/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcvc/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhvc/a;->i(Lorg/json/JSONArray;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgvc/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lhvc/a;


# direct methods
.method public constructor <init>(Lhvc/a;Ljava/lang/String;Lgvc/c;ILjava/lang/Object;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 85131269
    .line 85131270
    iput p4, p0, Lhvc/a$b;->c:I

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lhvc/a$b;->d:Ljava/lang/Object;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 22085632
    const-class v0, Lhvc/a$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_1

    .line 22085644
    .line 22085645
    iget-object v0, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lhvc/a;->a:Ljava/util/HashMap;

    .line 22085648
    .line 22085649
    iget-object v1, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 22085650
    .line 22085651
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Lhvc/b;

    .line 22085656
    .line 22085657
    iput-object p1, v0, Lhvc/b;->a:Landroid/graphics/Bitmap;

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    iput v1, v0, Lhvc/b;->b:I

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    iput p1, v0, Lhvc/b;->c:I

    .line 22085670
    .line 22085671
    iget-object p1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085672
    .line 22085673
    iget v1, p0, Lhvc/a$b;->c:I

    .line 22085674
    .line 22085675
    const-string v2, "id"

    .line 22085676
    .line 22085677
    invoke-interface {p1, v2, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 22085678
    .line 22085679
    .line 22085680
    iget-object p1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085681
    .line 22085682
    iget-object v1, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 22085683
    .line 22085684
    const-string v2, "url"

    .line 22085685
    .line 22085686
    invoke-interface {p1, v2, v1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object p1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085690
    .line 22085691
    iget v1, v0, Lhvc/b;->b:I

    .line 22085692
    .line 22085693
    const-string v2, "width"

    .line 22085694
    .line 22085695
    invoke-interface {p1, v2, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object p1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085699
    .line 22085700
    iget v1, v0, Lhvc/b;->c:I

    .line 22085701
    .line 22085702
    const-string v2, "height"

    .line 22085703
    .line 22085704
    invoke-interface {p1, v2, v1}, Lgvc/c;->putInt(Ljava/lang/String;I)V

    .line 22085705
    .line 22085706
    .line 22085707
    iget-object p1, v0, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085708
    .line 22085709
    const/16 v1, 0x200

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22085712
    .line 22085713
    .line 22085714
    :try_start_0
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085715
    .line 22085716
    iget-object p1, p1, Lhvc/a;->b:Ljava/util/HashMap;

    .line 22085717
    .line 22085718
    iget-object v1, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    check-cast p1, Ljava/util/ArrayList;

    .line 22085725
    .line 22085726
    if-eqz p1, :cond_2

    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v1

    .line 22085736
    if-eqz v1, :cond_2

    .line 22085737
    .line 22085738
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    iget-object v2, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085743
    .line 22085744
    iget-object v3, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085745
    .line 22085746
    invoke-virtual {v2, v1, v3}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085747
    .line 22085748
    .line 22085749
    goto :goto_0

    .line 22085750
    :catchall_0
    iget-object p1, v0, Lhvc/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085751
    .line 22085752
    const/4 v0, -0x1

    .line 22085753
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22085754
    .line 22085755
    .line 22085756
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085757
    .line 22085758
    iget-object v0, p0, Lhvc/a$b;->d:Ljava/lang/Object;

    .line 22085759
    .line 22085760
    iget-object v1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085761
    .line 22085762
    invoke-virtual {p1, v0, v1}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_2

    .line 22085766
    :cond_1
    iget-object p1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085767
    .line 22085768
    const-string v0, "error"

    .line 22085769
    .line 22085770
    const-string v1, "bitmap load failed"

    .line 22085771
    .line 22085772
    invoke-interface {p1, v0, v1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085773
    .line 22085774
    .line 22085775
    :try_start_1
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085776
    .line 22085777
    iget-object p1, p1, Lhvc/a;->b:Ljava/util/HashMap;

    .line 22085778
    .line 22085779
    iget-object v0, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 22085780
    .line 22085781
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p1

    .line 22085785
    check-cast p1, Ljava/util/ArrayList;

    .line 22085786
    .line 22085787
    if-eqz p1, :cond_2

    .line 22085788
    .line 22085789
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object p1

    .line 22085793
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085794
    .line 22085795
    .line 22085796
    move-result v0

    .line 22085797
    if-eqz v0, :cond_2

    .line 22085798
    .line 22085799
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085800
    .line 22085801
    .line 22085802
    move-result-object v0

    .line 22085803
    iget-object v1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085804
    .line 22085805
    iget-object v2, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085806
    .line 22085807
    invoke-virtual {v1, v0, v2}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22085808
    .line 22085809
    .line 22085810
    goto :goto_1

    .line 22085811
    :catchall_1
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 22085812
    .line 22085813
    iget-object v0, p0, Lhvc/a$b;->d:Ljava/lang/Object;

    .line 22085814
    .line 22085815
    iget-object v1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 22085816
    .line 22085817
    invoke-virtual {p1, v0, v1}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085818
    .line 22085819
    .line 22085820
    :cond_2
    :goto_2
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    const-class v0, Lhvc/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 17170444
    .line 17170445
    check-cast p1, Ljava/lang/String;

    .line 17170446
    .line 17170447
    const-string v1, "error"

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1, p1}, Lgvc/c;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :try_start_0
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lhvc/a;->b:Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lhvc/a$b;->a:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Ljava/util/ArrayList;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    iget-object v1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 17170481
    .line 17170482
    iget-object v2, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 17170483
    .line 17170484
    invoke-virtual {v1, v0, v2}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :catchall_0
    iget-object p1, p0, Lhvc/a$b;->e:Lhvc/a;

    .line 17170489
    .line 17170490
    iget-object v0, p0, Lhvc/a$b;->d:Ljava/lang/Object;

    .line 17170491
    .line 17170492
    iget-object v1, p0, Lhvc/a$b;->b:Lgvc/c;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0, v1}, Lhvc/a;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    return-void
.end method
