.class public final Lwaf/e;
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
.field public final synthetic b:Lwaf/c;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Lxaf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxaf/d<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwaf/c;Lwaf/a;Lxaf/d;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwaf/c;",
            "Lwaf/a;",
            "Lxaf/d<",
            "**>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwaf/e;->b:Lwaf/c;

    iput-object p2, p0, Lwaf/e;->c:Lwaf/a;

    iput-object p3, p0, Lwaf/e;->d:Lxaf/d;

    iput-object p4, p0, Lwaf/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lwaf/e;->f:Ljava/util/Map;

    iput-object p6, p0, Lwaf/e;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lbbf/b;

    .line 17563649
    .line 17563650
    const-class v0, Lwaf/e;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 17563664
    .line 17563665
    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    iget-object v1, p0, Lwaf/e;->b:Lwaf/c;

    .line 17563669
    .line 17563670
    invoke-virtual {v1}, Lwaf/c;->k()Landroid/util/SparseArray;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    iget-object v2, p1, Lbbf/b;->b:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 17563675
    .line 17563676
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object v2, v1

    .line 17563688
    check-cast v2, Lxaf/a;

    .line 17563689
    .line 17563690
    iget-object v3, p0, Lwaf/e;->c:Lwaf/a;

    .line 17563691
    .line 17563692
    iget-object v1, p0, Lwaf/e;->d:Lxaf/d;

    .line 17563693
    .line 17563694
    iget-object v4, p0, Lwaf/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563695
    .line 17563696
    const/4 v5, 0x0

    .line 17563697
    iget-object v6, p0, Lwaf/e;->f:Ljava/util/Map;

    .line 17563698
    .line 17563699
    invoke-interface {v1, v4, v5, v6}, Lxaf/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    invoke-virtual {p1}, Lbbf/b;->a()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v5

    .line 17563707
    invoke-virtual {p1}, Lbbf/b;->a()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v6

    .line 17563715
    iget-wide v7, p1, Lbbf/b;->c:J

    .line 17563716
    .line 17563717
    invoke-interface/range {v2 .. v8}, Lxaf/a;->c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_1
    const/4 p1, 0x2

    .line 17563721
    new-array p1, p1, [Lkotlin/Pair;

    .line 17563722
    .line 17563723
    iget-object v1, p0, Lwaf/e;->b:Lwaf/c;

    .line 17563724
    .line 17563725
    iget-object v2, p0, Lwaf/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    const-string v3, "photo.photoId"

    .line 17563732
    .line 17563733
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v1, v2}, Lwaf/c;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    const-string v2, "cache_id"

    .line 17563741
    .line 17563742
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    aput-object v1, p1, v0

    .line 17563747
    .line 17563748
    const/4 v0, 0x1

    .line 17563749
    iget-object v1, p0, Lwaf/e;->c:Lwaf/a;

    .line 17563750
    .line 17563751
    invoke-virtual {v1}, Lwaf/a;->b()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    const-string v2, "name"

    .line 17563756
    .line 17563757
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    aput-object v1, p1, v0

    .line 17563762
    .line 17563763
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v3

    .line 17563767
    const/4 v4, 0x0

    .line 17563768
    const/4 v5, 0x0

    .line 17563769
    const/16 v6, 0xc

    .line 17563770
    .line 17563771
    const/4 v7, 0x0

    .line 17563772
    const-string v2, "FEED_DATE_PREFETCH_CACHE_SAVED"

    .line 17563773
    .line 17563774
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object p1, p0, Lwaf/e;->b:Lwaf/c;

    .line 17563778
    .line 17563779
    invoke-virtual {p1}, Lwaf/c;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    iget-object v0, p0, Lwaf/e;->g:Ljava/lang/String;

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    check-cast p1, Lebf/a;

    .line 17563790
    .line 17563791
    if-eqz p1, :cond_2

    .line 17563792
    .line 17563793
    iget-object v0, p0, Lwaf/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563794
    .line 17563795
    iget-object v1, p0, Lwaf/e;->c:Lwaf/a;

    .line 17563796
    .line 17563797
    invoke-interface {p1, v0, v1}, Lebf/a;->Z(Lcom/yxcorp/gifshow/entity/QPhoto;Lwaf/a;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_2
    :goto_0
    return-void
.end method
