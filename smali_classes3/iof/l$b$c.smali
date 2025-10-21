.class public final Liof/l$b$c;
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

    iput-object p1, p0, Liof/l$b$c;->b:Liof/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17563648
    check-cast p1, Lp6f/i0;

    .line 17563649
    .line 17563650
    const-class v0, Liof/l$b$c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v7, Llof/d;->a:Llof/d;

    .line 17563663
    .line 17563664
    const-string v8, "event"

    .line 17563665
    .line 17563666
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v0, p0, Liof/l$b$c;->b:Liof/l;

    .line 17563670
    .line 17563671
    iget-object v0, v0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563672
    .line 17563673
    const/4 v9, 0x0

    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    const-string v0, "currentPhoto"

    .line 17563677
    .line 17563678
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    move-object v0, v9

    .line 17563682
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    const-string v0, ""

    .line 17563689
    .line 17563690
    :cond_2
    move-object v10, v0

    .line 17563691
    iget-object v0, p0, Liof/l$b$c;->b:Liof/l;

    .line 17563692
    .line 17563693
    iget-object v0, v0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563694
    .line 17563695
    const-string v11, "currentPhotoFragment"

    .line 17563696
    .line 17563697
    if-nez v0, :cond_3

    .line 17563698
    .line 17563699
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object v12, v9

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_3
    move-object v12, v0

    .line 17563705
    :goto_0
    iget-object v0, p0, Liof/l$b$c;->b:Liof/l;

    .line 17563706
    .line 17563707
    iget-object v13, v0, Liof/l;->w:Lzu7/b;

    .line 17563708
    .line 17563709
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-class v5, Llof/d;

    .line 17563713
    .line 17563714
    const-string v6, "1"

    .line 17563715
    .line 17563716
    move-object v0, p1

    .line 17563717
    move-object v1, v10

    .line 17563718
    move-object v2, v12

    .line 17563719
    move-object v3, v13

    .line 17563720
    move-object v4, v7

    .line 17563721
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_4

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_4
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string p1, "photoId"

    .line 17563732
    .line 17563733
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string p1, "EncourageInteractionPresenter"

    .line 17563740
    .line 17563741
    const-string v0, "enter PROFILE_PAGE"

    .line 17563742
    .line 17563743
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v7, v10}, Llof/d;->e(Ljava/lang/String;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_6

    .line 17563751
    .line 17563752
    const/4 v0, 0x1

    .line 17563753
    sput-boolean v0, Llof/d;->h:Z

    .line 17563754
    .line 17563755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v1, "photo "

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v1, " PS_ENTER_PAGE task finish"

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    sget-object p1, Llof/d;->b:Ljava/lang/String;

    .line 17563781
    .line 17563782
    sput-object p1, Llof/d;->c:Ljava/lang/String;

    .line 17563783
    .line 17563784
    sput-object v9, Llof/d;->b:Ljava/lang/String;

    .line 17563785
    .line 17563786
    sget-boolean p1, Llof/d;->d:Z

    .line 17563787
    .line 17563788
    const-string v0, "PS_ENTER_PAGE"

    .line 17563789
    .line 17563790
    if-eqz p1, :cond_5

    .line 17563791
    .line 17563792
    sget-object p1, Liof/k;->a:Liof/k;

    .line 17563793
    .line 17563794
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v2

    .line 17563798
    const-string v4, ""

    .line 17563799
    .line 17563800
    move-object v1, p1

    .line 17563801
    move-object v3, v10

    .line 17563802
    move-object v5, v12

    .line 17563803
    move-object v6, v13

    .line 17563804
    invoke-virtual/range {v1 .. v6}, Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-virtual {p1, v10, v0}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_1

    .line 17563812
    :cond_5
    sget-object p1, Liof/k;->a:Liof/k;

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0, v10, v12, v13}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    invoke-virtual {p1, v10, v0}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_6
    :goto_1
    return-void
.end method
