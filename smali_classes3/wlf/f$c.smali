.class public final Lwlf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/f;->xe()V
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
.field public final synthetic b:Lwlf/f;


# direct methods
.method public constructor <init>(Lwlf/f;)V
    .locals 0

    iput-object p1, p0, Lwlf/f$c;->b:Lwlf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563649
    .line 17563650
    const-class v0, Lwlf/f$c;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lwlf/f$c;->b:Lwlf/f;

    .line 17563663
    .line 17563664
    const-string v1, "feed"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lwlf/f;

    .line 17563673
    .line 17563674
    const-string v2, "9"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_3

    .line 17563683
    .line 17563684
    :cond_1
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v3, "handlePhotoClick clickPhoto="

    .line 17563694
    .line 17563695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    const/4 v3, 0x0

    .line 17563710
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    const-string v5, "GeminiMortiseForceInsertPresenter"

    .line 17563713
    .line 17563714
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v1, v0, Lwlf/f;->v:Lbkh/d;

    .line 17563718
    .line 17563719
    const/4 v2, 0x0

    .line 17563720
    if-nez v1, :cond_2

    .line 17563721
    .line 17563722
    const-string v1, "mPageList"

    .line 17563723
    .line 17563724
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    move-object v1, v2

    .line 17563728
    :cond_2
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    const-string v4, "mPageList.items"

    .line 17563733
    .line 17563734
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v4

    .line 17563745
    if-eqz v4, :cond_7

    .line 17563746
    .line 17563747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    add-int/lit8 v5, v3, 0x1

    .line 17563752
    .line 17563753
    if-gez v3, :cond_3

    .line 17563754
    .line 17563755
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_3
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563759
    .line 17563760
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v6

    .line 17563764
    const-string v7, "GEMINI_MORTISE_PHOTO"

    .line 17563765
    .line 17563766
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v6

    .line 17563770
    instance-of v7, v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563771
    .line 17563772
    if-eqz v7, :cond_4

    .line 17563773
    .line 17563774
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563775
    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_4
    move-object v6, v2

    .line 17563778
    :goto_1
    if-eqz v6, :cond_5

    .line 17563779
    .line 17563780
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v6

    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_5
    move-object v6, v2

    .line 17563786
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v7

    .line 17563790
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v6

    .line 17563794
    if-eqz v6, :cond_6

    .line 17563795
    .line 17563796
    iput v3, v0, Lwlf/f;->x:I

    .line 17563797
    .line 17563798
    iput-object v4, v0, Lwlf/f;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563799
    .line 17563800
    :cond_6
    move v3, v5

    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_7
    :goto_3
    return-void
.end method
