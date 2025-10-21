.class public final synthetic Lkr8/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lkea/s$a;

.field public final synthetic e:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/v;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lkr8/v;->d:Lkea/s$a;

    iput-object p4, p0, Lkr8/v;->e:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 19267584
    iget-object v0, p0, Lkr8/v;->b:Lkr8/y;

    .line 19267585
    .line 19267586
    iget-object v1, p0, Lkr8/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267587
    .line 19267588
    iget-object v2, p0, Lkr8/v;->d:Lkea/s$a;

    .line 19267589
    .line 19267590
    iget-object v3, p0, Lkr8/v;->e:Lhbf/a;

    .line 19267591
    .line 19267592
    check-cast p1, Ljava/lang/Throwable;

    .line 19267593
    .line 19267594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267595
    .line 19267596
    .line 19267597
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object v4

    .line 19267601
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267602
    .line 19267603
    .line 19267604
    move-result v4

    .line 19267605
    const v5, 0x7f110580

    .line 19267606
    .line 19267607
    .line 19267608
    if-eqz v4, :cond_0

    .line 19267609
    .line 19267610
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v4

    .line 19267614
    goto :goto_0

    .line 19267615
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v4

    .line 19267619
    :goto_0
    instance-of v6, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19267620
    .line 19267621
    if-eqz v6, :cond_6

    .line 19267622
    .line 19267623
    move-object v6, p1

    .line 19267624
    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19267625
    .line 19267626
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v6

    .line 19267630
    const/16 v7, 0x40

    .line 19267631
    .line 19267632
    if-ne v6, v7, :cond_1

    .line 19267633
    .line 19267634
    goto/16 :goto_2

    .line 19267635
    .line 19267636
    :cond_1
    const v7, 0xc350

    .line 19267637
    .line 19267638
    .line 19267639
    if-ne v6, v7, :cond_2

    .line 19267640
    .line 19267641
    iget-object v1, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267642
    .line 19267643
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267644
    .line 19267645
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v1

    .line 19267649
    const/4 v6, 0x0

    .line 19267650
    invoke-virtual {v0, v5, v1, v6}, Lkr8/y;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 19267651
    .line 19267652
    .line 19267653
    goto :goto_1

    .line 19267654
    :cond_2
    const v7, 0xc351

    .line 19267655
    .line 19267656
    .line 19267657
    if-ne v6, v7, :cond_3

    .line 19267658
    .line 19267659
    iget-object v1, v0, Lkr8/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267660
    .line 19267661
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267662
    .line 19267663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v1

    .line 19267667
    const/4 v6, 0x1

    .line 19267668
    invoke-virtual {v0, v5, v1, v6}, Lkr8/y;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 19267669
    .line 19267670
    .line 19267671
    goto :goto_1

    .line 19267672
    :cond_3
    const v7, 0xc384

    .line 19267673
    .line 19267674
    .line 19267675
    if-ne v6, v7, :cond_4

    .line 19267676
    .line 19267677
    const v0, 0x7f110b0a

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v4

    .line 19267684
    goto :goto_1

    .line 19267685
    :cond_4
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v0

    .line 19267689
    if-eqz v0, :cond_5

    .line 19267690
    .line 19267691
    const-string v0, "ERR_TIMED_OUT"

    .line 19267692
    .line 19267693
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v0

    .line 19267697
    if-eqz v0, :cond_5

    .line 19267698
    .line 19267699
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v4

    .line 19267703
    goto :goto_1

    .line 19267704
    :cond_5
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v4

    .line 19267708
    goto :goto_1

    .line 19267709
    :cond_6
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267710
    .line 19267711
    .line 19267712
    move-result-object v4

    .line 19267713
    :goto_1
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v0

    .line 19267717
    invoke-virtual {v0, v4}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 19267718
    .line 19267719
    .line 19267720
    if-eqz v2, :cond_7

    .line 19267721
    .line 19267722
    invoke-virtual {v2}, Lkea/s$a;->a()I

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v1

    .line 19267726
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-virtual {v2}, Lkea/s$a;->e()Z

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v1

    .line 19267733
    invoke-virtual {v0, v1}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v2}, Lkea/s$a;->f()Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    invoke-virtual {v0, v1}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 19267741
    .line 19267742
    .line 19267743
    invoke-virtual {v2}, Lkea/s$a;->b()Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v1

    .line 19267747
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v2}, Lkea/s$a;->d()Z

    .line 19267751
    .line 19267752
    .line 19267753
    move-result v1

    .line 19267754
    invoke-virtual {v0, v1}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {v2}, Lkea/s$a;->c()Z

    .line 19267758
    .line 19267759
    .line 19267760
    move-result v1

    .line 19267761
    invoke-virtual {v0, v1}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 19267762
    .line 19267763
    .line 19267764
    :cond_7
    const v1, 0x7f120624

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-static {v1, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-interface {v3, p1}, Lhbf/a;->b(Ljava/lang/Throwable;)V

    .line 19267771
    .line 19267772
    .line 19267773
    :goto_2
    return-void
.end method
