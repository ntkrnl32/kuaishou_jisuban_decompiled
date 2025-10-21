.class public final Lwye/g1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/g1;->xe()V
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
.field public final synthetic b:Lwye/g1;


# direct methods
.method public constructor <init>(Lwye/g1;)V
    .locals 0

    iput-object p1, p0, Lwye/g1$e;->b:Lwye/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ltne/n0;

    .line 17563649
    .line 17563650
    const-class v0, Lwye/g1$e;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lwye/g1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    const-string v0, "mPhoto"

    .line 17563670
    .line 17563671
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v1

    .line 17563675
    :cond_1
    iget-object v2, p1, Ltne/n0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563676
    .line 17563677
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_8

    .line 17563682
    .line 17563683
    iget-object v0, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563684
    .line 17563685
    iget-object v0, v0, Lwye/g1;->t:Lrv7/b;

    .line 17563686
    .line 17563687
    if-nez v0, :cond_2

    .line 17563688
    .line 17563689
    const-string v0, "mPlayModule"

    .line 17563690
    .line 17563691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    move-object v0, v1

    .line 17563695
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    iget-wide v2, p1, Ltne/n0;->c:J

    .line 17563700
    .line 17563701
    invoke-interface {v0, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v0, p1, Ltne/n0;->d:Landroid/graphics/Bitmap;

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_3

    .line 17563707
    .line 17563708
    iget-object v2, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563709
    .line 17563710
    iput-object v0, v2, Lwye/g1;->C:Landroid/graphics/Bitmap;

    .line 17563711
    .line 17563712
    iget-object v2, v2, Lwye/g1;->A:Ljv7/d;

    .line 17563713
    .line 17563714
    if-eqz v2, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Ljv7/d;->Y()Ls99/e;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    if-eqz v2, :cond_3

    .line 17563721
    .line 17563722
    invoke-interface {v2, v0}, Ls99/e;->p(Landroid/graphics/Bitmap;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    iget-object v0, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563726
    .line 17563727
    iget-object v0, v0, Lwye/g1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563728
    .line 17563729
    const-string v2, "mDetailParam"

    .line 17563730
    .line 17563731
    if-nez v0, :cond_4

    .line 17563732
    .line 17563733
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    move-object v0, v1

    .line 17563737
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    const/4 v3, 0x1

    .line 17563742
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-boolean p1, p1, Ltne/n0;->b:Z

    .line 17563746
    .line 17563747
    if-nez p1, :cond_6

    .line 17563748
    .line 17563749
    iget-object p1, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563750
    .line 17563751
    iget-object p1, p1, Lwye/g1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563752
    .line 17563753
    if-nez p1, :cond_5

    .line 17563754
    .line 17563755
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_5
    move-object v1, p1

    .line 17563760
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    new-instance v0, Ljava/util/HashSet;

    .line 17563765
    .line 17563766
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setInitPauseFlags(Ljava/util/Set;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_6
    iget-object p1, p0, Lwye/g1$e;->b:Lwye/g1;

    .line 17563781
    .line 17563782
    iget-object p1, p1, Lwye/g1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563783
    .line 17563784
    if-nez p1, :cond_7

    .line 17563785
    .line 17563786
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_7
    move-object v1, p1

    .line 17563791
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_8
    :goto_2
    return-void
.end method
