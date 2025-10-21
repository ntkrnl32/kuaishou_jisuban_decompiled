.class public final synthetic Ltx7/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltx7/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltx7/q;


# direct methods
.method public constructor <init>(Ltx7/q;)V
    .locals 0

    iput-object p1, p0, Ltx7/q$c;->b:Ltx7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 19267584
    check-cast p1, Lcw7/k;

    .line 19267585
    .line 19267586
    const-class v0, Ltx7/q$c;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_1

    .line 19267597
    .line 19267598
    :cond_0
    const-string v0, "p0"

    .line 19267599
    .line 19267600
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267601
    .line 19267602
    .line 19267603
    iget-object v0, p0, Ltx7/q$c;->b:Ltx7/q;

    .line 19267604
    .line 19267605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    const-class v1, Ltx7/q;

    .line 19267609
    .line 19267610
    const-string v2, "9"

    .line 19267611
    .line 19267612
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v2

    .line 19267616
    if-eqz v2, :cond_1

    .line 19267617
    .line 19267618
    goto/16 :goto_1

    .line 19267619
    .line 19267620
    :cond_1
    iget-object v2, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 19267621
    .line 19267622
    if-eqz v2, :cond_8

    .line 19267623
    .line 19267624
    sget-object v2, Ltx7/q;->w:Ltx7/q$a;

    .line 19267625
    .line 19267626
    iget-object v3, p1, Lcw7/k;->b:Ljava/lang/String;

    .line 19267627
    .line 19267628
    invoke-static {v3}, Lnb8/a;->k(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v3

    .line 19267632
    if-nez v3, :cond_2

    .line 19267633
    .line 19267634
    goto/16 :goto_1

    .line 19267635
    .line 19267636
    :cond_2
    invoke-virtual {v2, v3}, Ltx7/q$a;->a(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v2

    .line 19267640
    iget-object v3, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 19267641
    .line 19267642
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267643
    .line 19267644
    .line 19267645
    move-result v2

    .line 19267646
    if-nez v2, :cond_3

    .line 19267647
    .line 19267648
    goto/16 :goto_1

    .line 19267649
    .line 19267650
    :cond_3
    iget-object p1, p1, Lcw7/k;->a:Ljava/util/List;

    .line 19267651
    .line 19267652
    const-string v2, "event.mOldFirstPagePhotos"

    .line 19267653
    .line 19267654
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267655
    .line 19267656
    .line 19267657
    new-instance v2, Ljava/util/ArrayList;

    .line 19267658
    .line 19267659
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object p1

    .line 19267666
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v3

    .line 19267670
    if-eqz v3, :cond_5

    .line 19267671
    .line 19267672
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v3

    .line 19267676
    move-object v4, v3

    .line 19267677
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267678
    .line 19267679
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v4

    .line 19267683
    xor-int/lit8 v4, v4, 0x1

    .line 19267684
    .line 19267685
    if-eqz v4, :cond_4

    .line 19267686
    .line 19267687
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267688
    .line 19267689
    .line 19267690
    goto :goto_0

    .line 19267691
    :cond_5
    const-string p1, "REFRESH_REMOVE_UNSHOWN_FEED"

    .line 19267692
    .line 19267693
    invoke-virtual {v0, p1, v2}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 19267694
    .line 19267695
    .line 19267696
    iget-object p1, v0, Ltx7/q;->t:Ljava/lang/String;

    .line 19267697
    .line 19267698
    sget-object v2, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->SlideDataSource:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 19267699
    .line 19267700
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->getMessageType()Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    const-string v3, "13"

    .line 19267705
    .line 19267706
    invoke-static {p1, v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267707
    .line 19267708
    .line 19267709
    move-result v0

    .line 19267710
    if-eqz v0, :cond_6

    .line 19267711
    .line 19267712
    goto :goto_1

    .line 19267713
    :cond_6
    sget-object v0, Ldcg/a;->a:Ldcg/a;

    .line 19267714
    .line 19267715
    invoke-virtual {v0, p1}, Ldcg/a;->c(Ljava/lang/String;)Z

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v1

    .line 19267719
    if-eqz v1, :cond_7

    .line 19267720
    .line 19267721
    goto :goto_1

    .line 19267722
    :cond_7
    invoke-virtual {v0, p1}, Ldcg/a;->a(Ljava/lang/String;)Lecg/a;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v1

    .line 19267726
    invoke-interface {v1}, Lecg/a;->g()V

    .line 19267727
    .line 19267728
    .line 19267729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    const/16 v3, 0x5f

    .line 19267738
    .line 19267739
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v1

    .line 19267749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267750
    .line 19267751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267752
    .line 19267753
    .line 19267754
    const-string v3, "#onBizSessionReset  bizSessionId="

    .line 19267755
    .line 19267756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-virtual {v0, p1}, Ldcg/a;->a(Ljava/lang/String;)Lecg/a;

    .line 19267760
    .line 19267761
    .line 19267762
    move-result-object p1

    .line 19267763
    invoke-interface {p1}, Lecg/a;->a()Ljava/lang/String;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object p1

    .line 19267767
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object p1

    .line 19267774
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267775
    .line 19267776
    .line 19267777
    :cond_8
    :goto_1
    return-void
.end method
