.class public final Liof/l$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l$b;->U()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    iput-object p1, p0, Liof/l$b$d;->b:Liof/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v8, p1

    .line 17563651
    .line 17563652
    check-cast v8, Lhv7/r;

    .line 17563653
    .line 17563654
    const-class v1, Liof/l$b$d;

    .line 17563655
    .line 17563656
    const-string v2, "1"

    .line 17563657
    .line 17563658
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v1

    .line 17563662
    if-eqz v1, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    sget-object v9, Llof/b;->a:Llof/b;

    .line 17563667
    .line 17563668
    const-string v10, "event"

    .line 17563669
    .line 17563670
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v1, v0, Liof/l$b$d;->b:Liof/l;

    .line 17563674
    .line 17563675
    iget-object v1, v1, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563676
    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    const-string v1, "currentPhoto"

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    move-object v1, v2

    .line 17563686
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    const-string v1, ""

    .line 17563693
    .line 17563694
    :cond_2
    move-object v15, v1

    .line 17563695
    iget-object v1, v0, Liof/l$b$d;->b:Liof/l;

    .line 17563696
    .line 17563697
    iget-object v1, v1, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563698
    .line 17563699
    const-string v11, "currentPhotoFragment"

    .line 17563700
    .line 17563701
    if-nez v1, :cond_3

    .line 17563702
    .line 17563703
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    move-object v14, v2

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_3
    move-object v14, v1

    .line 17563709
    :goto_0
    iget-object v1, v0, Liof/l$b$d;->b:Liof/l;

    .line 17563710
    .line 17563711
    iget-object v13, v1, Liof/l;->w:Lzu7/b;

    .line 17563712
    .line 17563713
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    const-class v6, Llof/b;

    .line 17563717
    .line 17563718
    const-string v7, "1"

    .line 17563719
    .line 17563720
    move-object v1, v8

    .line 17563721
    move-object v2, v15

    .line 17563722
    move-object v3, v14

    .line 17563723
    move-object v4, v13

    .line 17563724
    move-object v5, v9

    .line 17563725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v1

    .line 17563729
    if-eqz v1, :cond_4

    .line 17563730
    .line 17563731
    goto/16 :goto_1

    .line 17563732
    .line 17563733
    :cond_4
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v1, "photoId"

    .line 17563737
    .line 17563738
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v2, "photoId "

    .line 17563750
    .line 17563751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v2, " open comment panel"

    .line 17563758
    .line 17563759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    const-string v2, "EncourageInteractionPresenter"

    .line 17563767
    .line 17563768
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v9, v15}, Llof/b;->e(Ljava/lang/String;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    if-eqz v1, :cond_6

    .line 17563776
    .line 17563777
    sget-boolean v1, Llof/b;->d:Z

    .line 17563778
    .line 17563779
    if-eqz v1, :cond_5

    .line 17563780
    .line 17563781
    sget-object v1, Liof/k;->a:Liof/k;

    .line 17563782
    .line 17563783
    const-string v2, "PS_COMMENT"

    .line 17563784
    .line 17563785
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v12

    .line 17563789
    const-string v2, ""

    .line 17563790
    .line 17563791
    move-object v11, v1

    .line 17563792
    move-object v3, v13

    .line 17563793
    move-object v13, v15

    .line 17563794
    move-object v4, v14

    .line 17563795
    move-object v14, v2

    .line 17563796
    move-object v2, v15

    .line 17563797
    move-object v15, v4

    .line 17563798
    move-object/from16 v16, v3

    .line 17563799
    .line 17563800
    invoke-virtual/range {v11 .. v16}, Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    invoke-virtual {v1, v2, v3}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 17563805
    .line 17563806
    .line 17563807
    goto :goto_1

    .line 17563808
    :cond_5
    move-object v3, v13

    .line 17563809
    move-object v4, v14

    .line 17563810
    move-object v2, v15

    .line 17563811
    sget-object v1, Liof/k;->a:Liof/k;

    .line 17563812
    .line 17563813
    const-wide/16 v5, 0x64

    .line 17563814
    .line 17563815
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563816
    .line 17563817
    invoke-static {v5, v6, v7}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v5

    .line 17563821
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 17563822
    .line 17563823
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v5

    .line 17563827
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 17563828
    .line 17563829
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v5

    .line 17563833
    new-instance v6, Llof/a;

    .line 17563834
    .line 17563835
    invoke-direct {v6, v2, v4, v3}, Llof/a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v3

    .line 17563842
    const-string v4, "photoId: String,\n      c\u2026mount))\n                }"

    .line 17563843
    .line 17563844
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {v1, v2, v3}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_6
    :goto_1
    return-void
.end method
