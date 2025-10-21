.class public final Lc98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc98/a;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc98/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc98/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc98/a;->a:Lc98/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lc98/a;->b:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lc98/a;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 33816576
    const-class v0, Lc98/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v0, 0x0

    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    move-object v1, v0

    .line 33816604
    :goto_0
    if-eqz p2, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    move-object v2, v0

    .line 33816612
    :goto_1
    const/4 v3, 0x2

    .line 33816613
    const/4 v4, 0x0

    .line 33816614
    invoke-static {v1, v2, v4, v3, v0}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-nez v0, :cond_3

    .line 33816619
    .line 33816620
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 33816621
    .line 33816622
    invoke-virtual {v0, p1, p2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    if-eqz p1, :cond_4

    .line 33816627
    .line 33816628
    :cond_3
    const/4 v4, 0x1

    .line 33816629
    :cond_4
    return v4
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34668544
    const-class v0, Lc98/a;

    .line 34668545
    .line 34668546
    const-string v1, "7"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "logReason"

    .line 34668556
    .line 34668557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    if-nez p1, :cond_1

    .line 34668561
    .line 34668562
    return-void

    .line 34668563
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668564
    .line 34668565
    .line 34668566
    move-result-object p1

    .line 34668567
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34668568
    .line 34668569
    .line 34668570
    move-result v0

    .line 34668571
    if-eqz v0, :cond_2

    .line 34668572
    .line 34668573
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object v0

    .line 34668577
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668578
    .line 34668579
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 34668580
    .line 34668581
    .line 34668582
    move-result-object v1

    .line 34668583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34668584
    .line 34668585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668586
    .line 34668587
    .line 34668588
    const-string v3, "LandscapeRecordHelper photoList reason: "

    .line 34668589
    .line 34668590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668591
    .line 34668592
    .line 34668593
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668594
    .line 34668595
    .line 34668596
    const-string v3, " Photo:  "

    .line 34668597
    .line 34668598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668599
    .line 34668600
    .line 34668601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34668602
    .line 34668603
    .line 34668604
    move-result-object v0

    .line 34668605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668606
    .line 34668607
    .line 34668608
    const/16 v0, 0x20

    .line 34668609
    .line 34668610
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34668611
    .line 34668612
    .line 34668613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object v0

    .line 34668617
    const/4 v2, 0x0

    .line 34668618
    new-array v2, v2, [Ljava/lang/Object;

    .line 34668619
    .line 34668620
    const-string v3, "PortraitBackTrace"

    .line 34668621
    .line 34668622
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668623
    .line 34668624
    .line 34668625
    goto :goto_0

    .line 34668626
    :cond_2
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 19267584
    const-class v0, Lc98/a;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v1, "qPhoto"

    .line 19267596
    .line 19267597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    const-string v3, "putPhotoInBackTrace + "

    .line 19267610
    .line 19267611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-object v3

    .line 19267618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267619
    .line 19267620
    .line 19267621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v2

    .line 19267625
    const/4 v3, 0x0

    .line 19267626
    new-array v4, v3, [Ljava/lang/Object;

    .line 19267627
    .line 19267628
    const-string v5, "PortraitBackTrace"

    .line 19267629
    .line 19267630
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267631
    .line 19267632
    .line 19267633
    const-string v1, "2"

    .line 19267634
    .line 19267635
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v1

    .line 19267639
    if-eqz v1, :cond_1

    .line 19267640
    .line 19267641
    goto :goto_0

    .line 19267642
    :cond_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v1

    .line 19267646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267647
    .line 19267648
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267649
    .line 19267650
    .line 19267651
    const-string v4, "step1 processNumLimit + "

    .line 19267652
    .line 19267653
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v4

    .line 19267660
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267661
    .line 19267662
    .line 19267663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v2

    .line 19267667
    new-array v4, v3, [Ljava/lang/Object;

    .line 19267668
    .line 19267669
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267670
    .line 19267671
    .line 19267672
    sget-object v1, Lc98/a;->b:Ljava/util/List;

    .line 19267673
    .line 19267674
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v1

    .line 19267678
    const/16 v2, 0x63

    .line 19267679
    .line 19267680
    if-lt v1, v2, :cond_2

    .line 19267681
    .line 19267682
    sget-object v1, Lc98/a;->b:Ljava/util/List;

    .line 19267683
    .line 19267684
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v1

    .line 19267688
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267689
    .line 19267690
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v4

    .line 19267694
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267695
    .line 19267696
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267697
    .line 19267698
    .line 19267699
    const-string v7, "LandscapeRecordHelper\u6570\u91cf\u8d85\u51fa\u9650\u5236\uff1a"

    .line 19267700
    .line 19267701
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267705
    .line 19267706
    .line 19267707
    const-string v2, "\u4e2a\uff0c\u5220\u9664\u9996\u4e2a\u4f5c\u54c1\uff1a "

    .line 19267708
    .line 19267709
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v1

    .line 19267716
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v1

    .line 19267723
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267724
    .line 19267725
    invoke-virtual {v4, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267726
    .line 19267727
    .line 19267728
    sget-object v1, Lc98/a;->b:Ljava/util/List;

    .line 19267729
    .line 19267730
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19267731
    .line 19267732
    .line 19267733
    :cond_2
    :goto_0
    const-string v1, "3"

    .line 19267734
    .line 19267735
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v1

    .line 19267739
    if-eqz v1, :cond_3

    .line 19267740
    .line 19267741
    goto :goto_2

    .line 19267742
    :cond_3
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v1

    .line 19267746
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267747
    .line 19267748
    const-string v4, "step2 deletePhoto"

    .line 19267749
    .line 19267750
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267751
    .line 19267752
    .line 19267753
    new-instance v1, Ljava/util/ArrayList;

    .line 19267754
    .line 19267755
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19267756
    .line 19267757
    .line 19267758
    sget-object v2, Lc98/a;->b:Ljava/util/List;

    .line 19267759
    .line 19267760
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v2

    .line 19267764
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267765
    .line 19267766
    .line 19267767
    move-result v4

    .line 19267768
    if-eqz v4, :cond_5

    .line 19267769
    .line 19267770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v4

    .line 19267774
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267775
    .line 19267776
    invoke-virtual {p0, p1, v4}, Lc98/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v6

    .line 19267780
    if-eqz v6, :cond_4

    .line 19267781
    .line 19267782
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v6

    .line 19267786
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267787
    .line 19267788
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267789
    .line 19267790
    .line 19267791
    const-string v8, "add deletePhoto: "

    .line 19267792
    .line 19267793
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267794
    .line 19267795
    .line 19267796
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19267797
    .line 19267798
    .line 19267799
    move-result-object v8

    .line 19267800
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object v7

    .line 19267807
    new-array v8, v3, [Ljava/lang/Object;

    .line 19267808
    .line 19267809
    invoke-virtual {v6, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267810
    .line 19267811
    .line 19267812
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267813
    .line 19267814
    .line 19267815
    goto :goto_1

    .line 19267816
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19267817
    .line 19267818
    .line 19267819
    move-result v2

    .line 19267820
    if-lez v2, :cond_6

    .line 19267821
    .line 19267822
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267823
    .line 19267824
    .line 19267825
    move-result-object v2

    .line 19267826
    new-array v4, v3, [Ljava/lang/Object;

    .line 19267827
    .line 19267828
    const-string v6, "deletePhotoBegin"

    .line 19267829
    .line 19267830
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267831
    .line 19267832
    .line 19267833
    sget-object v2, Lc98/a;->b:Ljava/util/List;

    .line 19267834
    .line 19267835
    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19267836
    .line 19267837
    .line 19267838
    :cond_6
    :goto_2
    const-string v1, "4"

    .line 19267839
    .line 19267840
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267841
    .line 19267842
    .line 19267843
    move-result v0

    .line 19267844
    if-eqz v0, :cond_7

    .line 19267845
    .line 19267846
    goto :goto_3

    .line 19267847
    :cond_7
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267848
    .line 19267849
    .line 19267850
    move-result-object v0

    .line 19267851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267852
    .line 19267853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267854
    .line 19267855
    .line 19267856
    const-string v2, "step3 addPhoto "

    .line 19267857
    .line 19267858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267859
    .line 19267860
    .line 19267861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 19267862
    .line 19267863
    .line 19267864
    move-result-object v2

    .line 19267865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267866
    .line 19267867
    .line 19267868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267869
    .line 19267870
    .line 19267871
    move-result-object v1

    .line 19267872
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267873
    .line 19267874
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267875
    .line 19267876
    .line 19267877
    sget-object v0, Lc98/a;->b:Ljava/util/List;

    .line 19267878
    .line 19267879
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19267880
    .line 19267881
    .line 19267882
    :goto_3
    sget-object p1, Lc98/a;->b:Ljava/util/List;

    .line 19267883
    .line 19267884
    const-string v0, "LAND_PUT_PHOTO"

    .line 19267885
    .line 19267886
    invoke-virtual {p0, p1, v0}, Lc98/a;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 19267887
    .line 19267888
    .line 19267889
    return-void
.end method
