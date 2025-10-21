.class public final Lkr8/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lgp8/b;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lgp8/b;ZZ)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lkr8/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lkr8/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lkr8/d;->e:Lgp8/b;

    .line 84869125
    .line 84869126
    iput-boolean p4, p0, Lkr8/d;->f:Z

    .line 84869127
    .line 84869128
    iput-boolean p5, p0, Lkr8/d;->g:Z

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 19267584
    const-class v0, Lkr8/c;

    .line 19267585
    .line 19267586
    const-class v1, Lkr8/d;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result p1

    .line 19267594
    if-eqz p1, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    const p1, 0x3673894c

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    check-cast v1, Lkp8/c;

    .line 19267605
    .line 19267606
    invoke-interface {v1}, Lkp8/c;->Nq()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v1

    .line 19267610
    const/4 v2, 0x1

    .line 19267611
    const-string v3, "PHOTO"

    .line 19267612
    .line 19267613
    if-eqz v1, :cond_2

    .line 19267614
    .line 19267615
    iget-object v1, p0, Lkr8/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267616
    .line 19267617
    iget-object v10, p0, Lkr8/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267618
    .line 19267619
    iget-object v11, p0, Lkr8/d;->e:Lgp8/b;

    .line 19267620
    .line 19267621
    sget-object v4, Lkr8/c;->a:Lkr8/c;

    .line 19267622
    .line 19267623
    const-class v8, Lkr8/c;

    .line 19267624
    .line 19267625
    const/4 v7, 0x0

    .line 19267626
    const-string v9, "4"

    .line 19267627
    .line 19267628
    move-object v4, v1

    .line 19267629
    move-object v5, v10

    .line 19267630
    move-object v6, v11

    .line 19267631
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v4

    .line 19267635
    if-eqz v4, :cond_1

    .line 19267636
    .line 19267637
    goto :goto_0

    .line 19267638
    :cond_1
    const-string v4, "activity"

    .line 19267639
    .line 19267640
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267641
    .line 19267642
    .line 19267643
    const-string v4, "photo"

    .line 19267644
    .line 19267645
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267646
    .line 19267647
    .line 19267648
    const-string v4, "resultListener"

    .line 19267649
    .line 19267650
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object p1

    .line 19267657
    check-cast p1, Lkp8/c;

    .line 19267658
    .line 19267659
    new-instance v4, Lgm8/c;

    .line 19267660
    .line 19267661
    new-instance v5, Lkr8/e;

    .line 19267662
    .line 19267663
    invoke-direct {v5, v11}, Lkr8/e;-><init>(Lgp8/b;)V

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-direct {v4, v5}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 19267667
    .line 19267668
    .line 19267669
    invoke-virtual {v4, v3}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v3

    .line 19267673
    invoke-virtual {v3, v10}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-static {v10}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v4

    .line 19267680
    invoke-virtual {v3, v4}, Lgm8/c;->o(Ljava/util/Set;)Lgm8/c;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v3

    .line 19267684
    invoke-interface {p1, v1, v3, v2}, Lkp8/c;->bn0(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Landroidx/fragment/app/DialogFragment;

    .line 19267685
    .line 19267686
    .line 19267687
    invoke-interface {v11}, Lgp8/b;->b()V

    .line 19267688
    .line 19267689
    .line 19267690
    const-string p1, "4"

    .line 19267691
    .line 19267692
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267693
    .line 19267694
    .line 19267695
    :goto_0
    return-void

    .line 19267696
    :cond_2
    iget-object v1, p0, Lkr8/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267697
    .line 19267698
    iget-object v4, p0, Lkr8/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267699
    .line 19267700
    iget-boolean v5, p0, Lkr8/d;->f:Z

    .line 19267701
    .line 19267702
    iget-boolean v6, p0, Lkr8/d;->g:Z

    .line 19267703
    .line 19267704
    iget-object v7, p0, Lkr8/d;->e:Lgp8/b;

    .line 19267705
    .line 19267706
    sget-object v8, Lkr8/c;->a:Lkr8/c;

    .line 19267707
    .line 19267708
    const-string v8, "3"

    .line 19267709
    .line 19267710
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v9

    .line 19267714
    if-eqz v9, :cond_3

    .line 19267715
    .line 19267716
    const/4 v9, 0x5

    .line 19267717
    new-array v9, v9, [Ljava/lang/Object;

    .line 19267718
    .line 19267719
    const/4 v10, 0x0

    .line 19267720
    aput-object v1, v9, v10

    .line 19267721
    .line 19267722
    aput-object v4, v9, v2

    .line 19267723
    .line 19267724
    const/4 v2, 0x2

    .line 19267725
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v10

    .line 19267729
    aput-object v10, v9, v2

    .line 19267730
    .line 19267731
    const/4 v2, 0x3

    .line 19267732
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v10

    .line 19267736
    aput-object v10, v9, v2

    .line 19267737
    .line 19267738
    const/4 v2, 0x4

    .line 19267739
    aput-object v7, v9, v2

    .line 19267740
    .line 19267741
    const/4 v2, 0x0

    .line 19267742
    invoke-static {v9, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v2

    .line 19267746
    if-eqz v2, :cond_3

    .line 19267747
    .line 19267748
    goto :goto_1

    .line 19267749
    :cond_3
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object p1

    .line 19267753
    check-cast p1, Lkp8/c;

    .line 19267754
    .line 19267755
    new-instance v2, Lgm8/a;

    .line 19267756
    .line 19267757
    invoke-direct {v2, v7}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v2, v3}, Lgm8/a;->k(Ljava/lang/String;)Lgm8/a;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v2

    .line 19267764
    const-string v3, "SNACKBAR"

    .line 19267765
    .line 19267766
    invoke-virtual {v2, v3}, Lgm8/a;->i(Ljava/lang/String;)Lgm8/a;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v2

    .line 19267770
    invoke-virtual {v2, v4}, Lgm8/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/a;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v2

    .line 19267774
    iput-boolean v5, v2, Lgm8/a;->g:Z

    .line 19267775
    .line 19267776
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object v3

    .line 19267780
    iput-object v3, v2, Lgm8/a;->h:Ljava/lang/String;

    .line 19267781
    .line 19267782
    invoke-virtual {v2, v6}, Lgm8/a;->j(Z)Lgm8/a;

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-interface {p1, v1, v2}, Lkp8/c;->mB(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)V

    .line 19267786
    .line 19267787
    .line 19267788
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267789
    .line 19267790
    .line 19267791
    :goto_1
    return-void
.end method
