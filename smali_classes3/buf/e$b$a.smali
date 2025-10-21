.class public final Lbuf/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuf/e$b;->run()V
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
.field public final synthetic b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

.field public final synthetic c:Lhzh/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbuf/e;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lhzh/d0$a;Lbuf/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lbuf/e;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbuf/e$b$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iput-object p2, p0, Lbuf/e$b$a;->c:Lhzh/d0$a;

    iput-object p3, p0, Lbuf/e$b$a;->d:Lbuf/e;

    iput-object p4, p0, Lbuf/e$b$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    check-cast p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 17563649
    .line 17563650
    const-class v0, Lbuf/e$b$a;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lbuf/e$b$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563663
    .line 17563664
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object p1, p0, Lbuf/e$b$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    move-object p1, v0

    .line 17563682
    :goto_0
    const-string v1, ""

    .line 17563683
    .line 17563684
    if-nez p1, :cond_2

    .line 17563685
    .line 17563686
    move-object v6, v1

    .line 17563687
    goto :goto_1

    .line 17563688
    :cond_2
    move-object v6, p1

    .line 17563689
    :goto_1
    iget-object p1, p0, Lbuf/e$b$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v12

    .line 17563695
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    if-nez p1, :cond_9

    .line 17563700
    .line 17563701
    const/4 p1, 0x2

    .line 17563702
    const-string v2, "http"

    .line 17563703
    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    invoke-static {v6, v2, v3, p1, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_3

    .line 17563710
    .line 17563711
    new-instance p1, Lbuf/h;

    .line 17563712
    .line 17563713
    iget-object v3, p0, Lbuf/e$b$a;->c:Lhzh/d0$a;

    .line 17563714
    .line 17563715
    iget-object v4, p0, Lbuf/e$b$a;->d:Lbuf/e;

    .line 17563716
    .line 17563717
    iget-object v5, p0, Lbuf/e$b$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563718
    .line 17563719
    move-object v2, p1

    .line 17563720
    move v7, v12

    .line 17563721
    invoke-direct/range {v2 .. v7}, Lbuf/h;-><init>(Lhzh/d0$a;Lbuf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563725
    .line 17563726
    .line 17563727
    goto/16 :goto_5

    .line 17563728
    .line 17563729
    :cond_3
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563730
    .line 17563731
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v6, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563738
    .line 17563739
    iget-object v2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563740
    .line 17563741
    const/4 v4, 0x1

    .line 17563742
    if-eqz v2, :cond_4

    .line 17563743
    .line 17563744
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    xor-int/2addr v2, v4

    .line 17563749
    if-ne v2, v4, :cond_4

    .line 17563750
    .line 17563751
    const/4 v2, 0x1

    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_4
    const/4 v2, 0x0

    .line 17563754
    :goto_2
    if-eqz v2, :cond_9

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563757
    .line 17563758
    const-string v2, "manifest.mAdaptationSet"

    .line 17563759
    .line 17563760
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_5

    .line 17563770
    .line 17563771
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563772
    .line 17563773
    goto :goto_3

    .line 17563774
    :cond_5
    move-object p1, v0

    .line 17563775
    :goto_3
    if-eqz p1, :cond_6

    .line 17563776
    .line 17563777
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v2

    .line 17563781
    xor-int/2addr v2, v4

    .line 17563782
    if-ne v2, v4, :cond_6

    .line 17563783
    .line 17563784
    const/4 v3, 0x1

    .line 17563785
    :cond_6
    if-eqz v3, :cond_9

    .line 17563786
    .line 17563787
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563792
    .line 17563793
    if-eqz p1, :cond_7

    .line 17563794
    .line 17563795
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563796
    .line 17563797
    :cond_7
    if-nez v0, :cond_8

    .line 17563798
    .line 17563799
    move-object v11, v1

    .line 17563800
    goto :goto_4

    .line 17563801
    :cond_8
    move-object v11, v0

    .line 17563802
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    if-nez p1, :cond_9

    .line 17563807
    .line 17563808
    new-instance p1, Lbuf/i;

    .line 17563809
    .line 17563810
    iget-object v8, p0, Lbuf/e$b$a;->c:Lhzh/d0$a;

    .line 17563811
    .line 17563812
    iget-object v9, p0, Lbuf/e$b$a;->d:Lbuf/e;

    .line 17563813
    .line 17563814
    iget-object v10, p0, Lbuf/e$b$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563815
    .line 17563816
    move-object v7, p1

    .line 17563817
    invoke-direct/range {v7 .. v12}, Lbuf/i;-><init>(Lhzh/d0$a;Lbuf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563821
    .line 17563822
    .line 17563823
    goto :goto_5

    .line 17563824
    :cond_9
    new-instance p1, Lbuf/j;

    .line 17563825
    .line 17563826
    iget-object v0, p0, Lbuf/e$b$a;->c:Lhzh/d0$a;

    .line 17563827
    .line 17563828
    invoke-direct {p1, v0}, Lbuf/j;-><init>(Lhzh/d0$a;)V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :goto_5
    return-void
.end method
