.class public final Liof/l$b$i;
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

    iput-object p1, p0, Liof/l$b$i;->b:Liof/l;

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
    check-cast v8, Lume/a;

    .line 17563653
    .line 17563654
    const-class v1, Liof/l$b$i;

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
    sget-object v9, Llof/f;->a:Llof/f;

    .line 17563667
    .line 17563668
    const-string v10, "event"

    .line 17563669
    .line 17563670
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v1, v0, Liof/l$b$i;->b:Liof/l;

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
    iget-object v1, v0, Liof/l$b$i;->b:Liof/l;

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
    iget-object v1, v0, Liof/l$b$i;->b:Liof/l;

    .line 17563710
    .line 17563711
    iget-object v13, v1, Liof/l;->w:Lzu7/b;

    .line 17563712
    .line 17563713
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    const-class v6, Llof/f;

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
    goto :goto_1

    .line 17563732
    :cond_4
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v1, "photoId"

    .line 17563736
    .line 17563737
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v9, v15}, Llof/f;->e(Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    if-eqz v1, :cond_6

    .line 17563748
    .line 17563749
    invoke-virtual {v8}, Lume/a;->a()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    const/4 v2, 0x6

    .line 17563754
    if-eq v1, v2, :cond_5

    .line 17563755
    .line 17563756
    invoke-virtual {v8}, Lume/a;->a()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    const/4 v2, 0x7

    .line 17563761
    if-ne v1, v2, :cond_6

    .line 17563762
    .line 17563763
    :cond_5
    const-string v1, "EncourageInteractionPresenter"

    .line 17563764
    .line 17563765
    const-string v2, "clickShareRedPacketElement"

    .line 17563766
    .line 17563767
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    sget-boolean v1, Llof/f;->d:Z

    .line 17563771
    .line 17563772
    if-eqz v1, :cond_6

    .line 17563773
    .line 17563774
    sget-object v1, Liof/k;->a:Liof/k;

    .line 17563775
    .line 17563776
    const-string v2, "PS_SHARE"

    .line 17563777
    .line 17563778
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v12

    .line 17563782
    const-string v2, ""

    .line 17563783
    .line 17563784
    move-object v11, v1

    .line 17563785
    move-object v3, v13

    .line 17563786
    move-object v13, v15

    .line 17563787
    move-object v4, v14

    .line 17563788
    move-object v14, v2

    .line 17563789
    move-object v2, v15

    .line 17563790
    move-object v15, v4

    .line 17563791
    move-object/from16 v16, v3

    .line 17563792
    .line 17563793
    invoke-virtual/range {v11 .. v16}, Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v3

    .line 17563797
    invoke-virtual {v1, v2, v3}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_6
    :goto_1
    return-void
.end method
