.class public final synthetic Lz68/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/b;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 19267584
    iget-object p1, p0, Lz68/b;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267585
    .line 19267586
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267587
    .line 19267588
    if-eqz v0, :cond_d

    .line 19267589
    .line 19267590
    invoke-virtual {v0}, La78/g;->E1()Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    const/4 v2, 0x1

    .line 19267595
    xor-int/2addr v1, v2

    .line 19267596
    const-class v3, Lu78/c;

    .line 19267597
    .line 19267598
    const-class v4, Lu78/f;

    .line 19267599
    .line 19267600
    const-class v5, La78/g;

    .line 19267601
    .line 19267602
    const-string v6, "4"

    .line 19267603
    .line 19267604
    invoke-static {v5, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v6

    .line 19267608
    const/4 v7, 0x0

    .line 19267609
    if-eqz v6, :cond_0

    .line 19267610
    .line 19267611
    goto/16 :goto_0

    .line 19267612
    .line 19267613
    :cond_0
    iput-boolean v1, v0, La78/g;->i:Z

    .line 19267614
    .line 19267615
    iget-object v6, v0, La78/g;->h:Ljava/util/List;

    .line 19267616
    .line 19267617
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 19267618
    .line 19267619
    .line 19267620
    const/4 v6, -0x1

    .line 19267621
    const/4 v8, 0x0

    .line 19267622
    if-eqz v1, :cond_5

    .line 19267623
    .line 19267624
    const-string v1, "15"

    .line 19267625
    .line 19267626
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v1

    .line 19267630
    if-eqz v1, :cond_1

    .line 19267631
    .line 19267632
    goto :goto_0

    .line 19267633
    :cond_1
    iget-boolean v1, v0, La78/g;->k:Z

    .line 19267634
    .line 19267635
    if-nez v1, :cond_2

    .line 19267636
    .line 19267637
    goto :goto_0

    .line 19267638
    :cond_2
    iput-boolean v7, v0, La78/g;->k:Z

    .line 19267639
    .line 19267640
    iget-object v1, v0, La78/g;->g:Ljava/util/List;

    .line 19267641
    .line 19267642
    invoke-static {v1, v4}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 19267643
    .line 19267644
    .line 19267645
    move-result v1

    .line 19267646
    if-eq v1, v6, :cond_3

    .line 19267647
    .line 19267648
    new-instance v8, Ljava/util/ArrayList;

    .line 19267649
    .line 19267650
    iget-object v2, v0, La78/g;->g:Ljava/util/List;

    .line 19267651
    .line 19267652
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19267656
    .line 19267657
    .line 19267658
    :cond_3
    invoke-static {v8, v3}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v1

    .line 19267662
    if-eqz v8, :cond_4

    .line 19267663
    .line 19267664
    if-eq v1, v6, :cond_4

    .line 19267665
    .line 19267666
    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19267667
    .line 19267668
    .line 19267669
    :cond_4
    if-eqz v8, :cond_a

    .line 19267670
    .line 19267671
    invoke-virtual {v0, v8}, La78/g;->B1(Ljava/util/List;)V

    .line 19267672
    .line 19267673
    .line 19267674
    goto :goto_0

    .line 19267675
    :cond_5
    const-string v1, "14"

    .line 19267676
    .line 19267677
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v1

    .line 19267681
    if-eqz v1, :cond_6

    .line 19267682
    .line 19267683
    goto :goto_0

    .line 19267684
    :cond_6
    iget-boolean v1, v0, La78/g;->k:Z

    .line 19267685
    .line 19267686
    if-eqz v1, :cond_7

    .line 19267687
    .line 19267688
    goto :goto_0

    .line 19267689
    :cond_7
    iput-boolean v2, v0, La78/g;->k:Z

    .line 19267690
    .line 19267691
    iget-object v1, v0, La78/g;->g:Ljava/util/List;

    .line 19267692
    .line 19267693
    invoke-static {v1, v4}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v1

    .line 19267697
    if-ne v1, v6, :cond_8

    .line 19267698
    .line 19267699
    new-instance v8, Ljava/util/ArrayList;

    .line 19267700
    .line 19267701
    iget-object v1, v0, La78/g;->g:Ljava/util/List;

    .line 19267702
    .line 19267703
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19267704
    .line 19267705
    .line 19267706
    iget-object v1, v0, La78/g;->e:Lu78/f;

    .line 19267707
    .line 19267708
    invoke-virtual {v8, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19267709
    .line 19267710
    .line 19267711
    :cond_8
    invoke-static {v8, v3}, La78/g;->D1(Ljava/util/List;Ljava/lang/Class;)I

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v1

    .line 19267715
    iget-boolean v3, v0, La78/g;->m:Z

    .line 19267716
    .line 19267717
    if-eqz v3, :cond_9

    .line 19267718
    .line 19267719
    if-eqz v8, :cond_9

    .line 19267720
    .line 19267721
    if-ne v1, v6, :cond_9

    .line 19267722
    .line 19267723
    iget-object v1, v0, La78/g;->f:Lu78/c;

    .line 19267724
    .line 19267725
    invoke-interface {v8, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19267726
    .line 19267727
    .line 19267728
    :cond_9
    if-eqz v8, :cond_a

    .line 19267729
    .line 19267730
    invoke-virtual {v0, v8}, La78/g;->B1(Ljava/util/List;)V

    .line 19267731
    .line 19267732
    .line 19267733
    :cond_a
    :goto_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->g:Landroid/view/View;

    .line 19267734
    .line 19267735
    iget-object v1, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267736
    .line 19267737
    invoke-virtual {v1}, La78/g;->E1()Z

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v1

    .line 19267741
    if-eqz v1, :cond_b

    .line 19267742
    .line 19267743
    goto :goto_1

    .line 19267744
    :cond_b
    const/16 v7, 0x8

    .line 19267745
    .line 19267746
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 19267747
    .line 19267748
    .line 19267749
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->d:Landroid/widget/TextView;

    .line 19267750
    .line 19267751
    iget-object v1, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267752
    .line 19267753
    invoke-virtual {v1}, La78/g;->E1()Z

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v1

    .line 19267757
    if-eqz v1, :cond_c

    .line 19267758
    .line 19267759
    const v1, 0x7f1109f7

    .line 19267760
    .line 19267761
    .line 19267762
    invoke-static {v1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v1

    .line 19267766
    goto :goto_2

    .line 19267767
    :cond_c
    const v1, 0x7f1109f8

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-static {v1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v1

    .line 19267774
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267775
    .line 19267776
    .line 19267777
    iget-object p1, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267778
    .line 19267779
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19267780
    .line 19267781
    .line 19267782
    :cond_d
    return-void
.end method
