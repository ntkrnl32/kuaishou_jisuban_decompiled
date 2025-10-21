.class public final Llpf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Llpf/c0;


# direct methods
.method public constructor <init>(Llpf/c0;)V
    .locals 0

    iput-object p1, p0, Llpf/z;->b:Llpf/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljpf/a;

    .line 17563649
    .line 17563650
    const-class v0, Llpf/z;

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
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    if-eqz p1, :cond_6

    .line 17563667
    .line 17563668
    iget-object p1, p0, Llpf/z;->b:Llpf/c0;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v0, Llpf/c0;

    .line 17563674
    .line 17563675
    const-string v1, "12"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_2

    .line 17563684
    :cond_1
    iget-object v0, p1, Llpf/c0;->v:Lipf/a;

    .line 17563685
    .line 17563686
    if-eqz v0, :cond_6

    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_6

    .line 17563693
    .line 17563694
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 17563695
    .line 17563696
    iget-object v2, p1, Llpf/c0;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563697
    .line 17563698
    if-nez v2, :cond_2

    .line 17563699
    .line 17563700
    const-string v2, "detailParam"

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    const/4 v2, 0x0

    .line 17563706
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    invoke-virtual {v1, v2}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    if-eqz v1, :cond_6

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Ljpf/c;->b()Ljava/util/List;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-virtual {v0, v2}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v1}, Ljpf/c;->b()Ljava/util/List;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    invoke-virtual {p1, v0}, Llpf/c0;->Me(Ljava/util/List;)V

    .line 17563728
    .line 17563729
    .line 17563730
    const-class v0, Ljpf/c;

    .line 17563731
    .line 17563732
    const-string v2, "3"

    .line 17563733
    .line 17563734
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563739
    .line 17563740
    if-eq v0, v2, :cond_3

    .line 17563741
    .line 17563742
    check-cast v0, Ljava/lang/String;

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_3
    iget-object v0, v1, Ljpf/c;->currentSelectId:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    if-nez v0, :cond_4

    .line 17563752
    .line 17563753
    const/4 v0, 0x1

    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_4
    const/4 v0, 0x0

    .line 17563756
    :goto_0
    if-eqz v0, :cond_5

    .line 17563757
    .line 17563758
    iget-object v0, v1, Ljpf/c;->photoList:Ljava/util/List;

    .line 17563759
    .line 17563760
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    const-string v2, "photoList.first().photoId"

    .line 17563771
    .line 17563772
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_5
    iget-object v0, v1, Ljpf/c;->currentSelectId:Ljava/lang/String;

    .line 17563777
    .line 17563778
    :goto_1
    const-wide/16 v2, 0x64

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0, v2, v3}, Llpf/c0;->Le(Ljava/lang/String;J)V

    .line 17563781
    .line 17563782
    .line 17563783
    sget-object p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17563784
    .line 17563785
    iget-object v0, v1, Ljpf/c;->type:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {v1}, Ljpf/c;->b()Ljava/util/List;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_6
    :goto_2
    return-void
.end method
