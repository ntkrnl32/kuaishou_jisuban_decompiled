.class public final Lj7f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/c;


# direct methods
.method public constructor <init>(Lj7f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17563648
    const-class v0, Lj7f/c$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17563660
    .line 17563661
    iput-object p1, v0, Lj7f/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lj7f/c;->Ke()Lb2g/a;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    invoke-virtual {v0, v1}, Lj7f/c;->Oe(Lb2g/a;)V

    .line 17563668
    .line 17563669
    .line 17563670
    const/4 v0, 0x0

    .line 17563671
    if-eqz p1, :cond_3

    .line 17563672
    .line 17563673
    iget-object v1, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17563674
    .line 17563675
    iget-object v2, v1, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563676
    .line 17563677
    const-string v3, "mSlidePlayViewModel"

    .line 17563678
    .line 17563679
    if-nez v2, :cond_1

    .line 17563680
    .line 17563681
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    move-object v2, v0

    .line 17563685
    :cond_1
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    iput-object v2, v1, Lj7f/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    iget-object v1, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17563692
    .line 17563693
    iget-object v2, v1, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563694
    .line 17563695
    if-nez v2, :cond_2

    .line 17563696
    .line 17563697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v2, v0

    .line 17563701
    :cond_2
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    iput-object v2, v1, Lj7f/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563706
    .line 17563707
    :cond_3
    iget-object v1, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17563708
    .line 17563709
    iget-object v1, v1, Lj7f/c;->t:Ljava/lang/String;

    .line 17563710
    .line 17563711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v3, "becomesAttached:"

    .line 17563717
    .line 17563718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    if-eqz p1, :cond_4

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v3

    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_4
    move-object v3, v0

    .line 17563729
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v1, p0, Lj7f/c$a;->b:Lj7f/c;

    .line 17563740
    .line 17563741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    const-class v2, Lj7f/c;

    .line 17563745
    .line 17563746
    const-string v3, "4"

    .line 17563747
    .line 17563748
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_5

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_5
    if-eqz p1, :cond_7

    .line 17563756
    .line 17563757
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    if-nez v1, :cond_6

    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563765
    .line 17563766
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563770
    .line 17563771
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563776
    .line 17563777
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563778
    .line 17563779
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v2, "FRESH_PLAYER"

    .line 17563783
    .line 17563784
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563785
    .line 17563786
    const/4 v3, 0x1

    .line 17563787
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v2

    .line 17563791
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17563795
    .line 17563796
    .line 17563797
    const-string p1, ""

    .line 17563798
    .line 17563799
    invoke-static {p1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_7
    :goto_1
    return-void
.end method
