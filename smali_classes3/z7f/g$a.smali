.class public final Lz7f/g$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lz7f/g;


# direct methods
.method public constructor <init>(Lz7f/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/g$a;->b:Lz7f/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170438
    .line 17170439
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lz7f/g$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lz7f/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldqh/k;->f()Ldqh/v;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Ldqh/v;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    iget-object v0, p0, Lz7f/g$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 6

    .line 17563648
    const-class v0, Lz7f/g$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lz7f/g$a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563660
    .line 17563661
    const-string v2, "2"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_3

    .line 17563670
    .line 17563671
    :cond_1
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Ldqh/k;->f()Ldqh/v;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-virtual {v0}, Ldqh/v;->a()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-nez v0, :cond_2

    .line 17563682
    .line 17563683
    goto :goto_3

    .line 17563684
    :cond_2
    if-nez p1, :cond_3

    .line 17563685
    .line 17563686
    goto :goto_3

    .line 17563687
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_4

    .line 17563694
    .line 17563695
    goto :goto_3

    .line 17563696
    :cond_4
    new-instance v0, Lgqh/b;

    .line 17563697
    .line 17563698
    iget-object v2, p0, Lz7f/g$a;->b:Lz7f/g;

    .line 17563699
    .line 17563700
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-class v3, Lz7f/g;

    .line 17563704
    .line 17563705
    const-string v4, "4"

    .line 17563706
    .line 17563707
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563712
    .line 17563713
    const/4 v5, 0x0

    .line 17563714
    if-eq v3, v4, :cond_5

    .line 17563715
    .line 17563716
    check-cast v3, Ljava/lang/String;

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_5
    iget-object v2, v2, Lz7f/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563720
    .line 17563721
    if-nez v2, :cond_6

    .line 17563722
    .line 17563723
    const-string v2, "photo"

    .line 17563724
    .line 17563725
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    move-object v2, v5

    .line 17563729
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v2

    .line 17563733
    if-eqz v2, :cond_7

    .line 17563734
    .line 17563735
    const-string v3, "DetailPlay"

    .line 17563736
    .line 17563737
    invoke-static {v2, v3}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v2

    .line 17563741
    const-string v3, "{\n      FeedExt.getBizTy\u2026Feed, \"DetailPlay\")\n    }"

    .line 17563742
    .line 17563743
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_7
    const-string v2, "null"

    .line 17563748
    .line 17563749
    :goto_0
    move-object v3, v2

    .line 17563750
    :goto_1
    iget-object v2, p0, Lz7f/g$a;->b:Lz7f/g;

    .line 17563751
    .line 17563752
    iget-object v2, v2, Lz7f/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563753
    .line 17563754
    if-nez v2, :cond_8

    .line 17563755
    .line 17563756
    const-string v2, "fragment"

    .line 17563757
    .line 17563758
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_8
    move-object v5, v2

    .line 17563763
    :goto_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v2

    .line 17563767
    const-string v4, "player"

    .line 17563768
    .line 17563769
    invoke-direct {v0, v4, v3, v2}, Lgqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {v0}, Lhqh/b;->c(Lgqh/b;)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_3
    return-void
.end method
