.class public Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->ho()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19267584
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19267585
    .line 19267586
    const-class v0, La78/g;

    .line 19267587
    .line 19267588
    const-class v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;

    .line 19267589
    .line 19267590
    const-string v2, "1"

    .line 19267591
    .line 19267592
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v1

    .line 19267596
    if-eqz v1, :cond_0

    .line 19267597
    .line 19267598
    goto/16 :goto_4

    .line 19267599
    .line 19267600
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19267601
    .line 19267602
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v1

    .line 19267609
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267610
    .line 19267611
    .line 19267612
    move-result v1

    .line 19267613
    if-nez v1, :cond_2

    .line 19267614
    .line 19267615
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMEmotions()Ljava/util/List;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object p1

    .line 19267619
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object p1

    .line 19267623
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267624
    .line 19267625
    .line 19267626
    move-result v1

    .line 19267627
    if-eqz v1, :cond_2

    .line 19267628
    .line 19267629
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v1

    .line 19267633
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19267634
    .line 19267635
    iget v2, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 19267636
    .line 19267637
    const/4 v4, 0x5

    .line 19267638
    if-ne v2, v4, :cond_1

    .line 19267639
    .line 19267640
    goto :goto_0

    .line 19267641
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267642
    .line 19267643
    .line 19267644
    goto :goto_0

    .line 19267645
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result p1

    .line 19267649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    const-string v2, "refreshData success count="

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v1

    .line 19267666
    const-string v2, "CustomizeEmotionFragment"

    .line 19267667
    .line 19267668
    invoke-static {v2, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267669
    .line 19267670
    .line 19267671
    iget-object v1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267672
    .line 19267673
    iget-object v2, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267674
    .line 19267675
    if-nez v2, :cond_5

    .line 19267676
    .line 19267677
    new-instance v8, La78/g;

    .line 19267678
    .line 19267679
    iget-boolean v5, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->k:Z

    .line 19267680
    .line 19267681
    iget-boolean v6, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->l:Z

    .line 19267682
    .line 19267683
    iget-object v7, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->m:Ls78/a;

    .line 19267684
    .line 19267685
    move-object v2, v8

    .line 19267686
    move-object v4, v1

    .line 19267687
    invoke-direct/range {v2 .. v7}, La78/g;-><init>(Ljava/util/List;Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;ZZLs78/a;)V

    .line 19267688
    .line 19267689
    .line 19267690
    iput-object v8, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267691
    .line 19267692
    iget-object v1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267693
    .line 19267694
    iget-object v2, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267695
    .line 19267696
    iget-object v1, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267697
    .line 19267698
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19267699
    .line 19267700
    .line 19267701
    iget-object v1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267702
    .line 19267703
    iget-boolean v2, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->l:Z

    .line 19267704
    .line 19267705
    if-eqz v2, :cond_4

    .line 19267706
    .line 19267707
    iget-object v1, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267708
    .line 19267709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267710
    .line 19267711
    .line 19267712
    const-string v2, "5"

    .line 19267713
    .line 19267714
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v0

    .line 19267718
    if-eqz v0, :cond_3

    .line 19267719
    .line 19267720
    goto :goto_1

    .line 19267721
    :cond_3
    const/4 v0, 0x1

    .line 19267722
    iput-boolean v0, v1, La78/g;->i:Z

    .line 19267723
    .line 19267724
    iget-object v0, v1, La78/g;->h:Ljava/util/List;

    .line 19267725
    .line 19267726
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19267727
    .line 19267728
    .line 19267729
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267730
    .line 19267731
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267732
    .line 19267733
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19267734
    .line 19267735
    .line 19267736
    goto :goto_3

    .line 19267737
    :cond_5
    invoke-virtual {v2, v3}, La78/g;->F1(Ljava/util/List;)V

    .line 19267738
    .line 19267739
    .line 19267740
    iget-object v1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267741
    .line 19267742
    iget-object v1, v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267743
    .line 19267744
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267745
    .line 19267746
    .line 19267747
    const-string v2, "8"

    .line 19267748
    .line 19267749
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v0

    .line 19267753
    if-eqz v0, :cond_6

    .line 19267754
    .line 19267755
    goto :goto_2

    .line 19267756
    :cond_6
    iget-object v0, v1, La78/g;->h:Ljava/util/List;

    .line 19267757
    .line 19267758
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19267759
    .line 19267760
    .line 19267761
    :goto_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267762
    .line 19267763
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 19267764
    .line 19267765
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19267766
    .line 19267767
    .line 19267768
    :goto_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment$a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 19267769
    .line 19267770
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->e:Landroid/widget/TextView;

    .line 19267771
    .line 19267772
    const v1, 0x7f1109fd

    .line 19267773
    .line 19267774
    .line 19267775
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object p1

    .line 19267779
    invoke-static {v1, p1}, Ln88/f;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267784
    .line 19267785
    .line 19267786
    :goto_4
    return-void
.end method
