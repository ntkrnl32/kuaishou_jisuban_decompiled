.class public Lu99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/b;


# instance fields
.field public a:Lu99/d;


# direct methods
.method public constructor <init>(Lu99/d;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lu99/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lu99/b;->a:Lu99/d;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Lm99/e;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51314688
    const-class v4, Lu99/b;

    .line 51314689
    .line 51314690
    const-string v5, "4"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    iget-object v0, p0, Lu99/b;->a:Lu99/d;

    .line 51314708
    .line 51314709
    const/4 v1, 0x0

    .line 51314710
    if-eqz v0, :cond_4

    .line 51314711
    .line 51314712
    const/4 v0, 0x0

    .line 51314713
    const-string v2, "InternalPlayerBuilderKp"

    .line 51314714
    .line 51314715
    if-eqz p2, :cond_1

    .line 51314716
    .line 51314717
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v3

    .line 51314721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v5, " MultiSourceMediaPlayerImplV3  source"

    .line 51314727
    .line 51314728
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v4

    .line 51314738
    new-array v5, v0, [Ljava/lang/Object;

    .line 51314739
    .line 51314740
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314741
    .line 51314742
    .line 51314743
    iget-object v3, p0, Lu99/b;->a:Lu99/d;

    .line 51314744
    .line 51314745
    invoke-interface {p2, v3}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 51314746
    .line 51314747
    .line 51314748
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object p2

    .line 51314752
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314753
    .line 51314754
    const-string v3, " MultiSourceMediaPlayerImplV3  source == null"

    .line 51314755
    .line 51314756
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    iget-object p2, p0, Lu99/b;->a:Lu99/d;

    .line 51314760
    .line 51314761
    const-class v0, Lx99/a;

    .line 51314762
    .line 51314763
    const-string v2, "2"

    .line 51314764
    .line 51314765
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v0

    .line 51314769
    if-eqz v0, :cond_2

    .line 51314770
    .line 51314771
    goto :goto_0

    .line 51314772
    :cond_2
    iget v0, p1, Lm99/e;->a:I

    .line 51314773
    .line 51314774
    invoke-virtual {p2, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51314775
    .line 51314776
    .line 51314777
    iget-wide v0, p1, Lm99/e;->b:J

    .line 51314778
    .line 51314779
    const-wide/16 v2, 0x0

    .line 51314780
    .line 51314781
    cmp-long p1, v0, v2

    .line 51314782
    .line 51314783
    if-lez p1, :cond_3

    .line 51314784
    .line 51314785
    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51314786
    .line 51314787
    .line 51314788
    :cond_3
    :goto_0
    iget-object p1, p0, Lu99/b;->a:Lu99/d;

    .line 51314789
    .line 51314790
    invoke-virtual {p1, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51314791
    .line 51314792
    .line 51314793
    iget-object p1, p0, Lu99/b;->a:Lu99/d;

    .line 51314794
    .line 51314795
    invoke-static {p1, p3}, Lcom/kwai/framework/player/core/c;->b(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object v1

    .line 51314799
    :cond_4
    return-object v1
.end method

.method public b(Lm99/e;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)Lcom/kwai/framework/player/core/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const-class v0, Lu99/b;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, p1, p2, v0}, Lu99/b;->a(Lm99/e;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public c(Lm99/e;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    const-class v0, Lu99/b;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    const/4 v0, 0x0

    .line 33554448
    invoke-virtual {p0, p1, v0, p2}, Lu99/b;->a(Lm99/e;Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;

    .line 33554449
    .line 33554450
    .line 33554451
    move-result-object p1

    .line 33554452
    return-object p1
.end method

.method public synthetic d(Lm99/e;)Lcom/kwai/framework/player/core/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/framework/player/multisource/a;->a(Lcom/kwai/framework/player/multisource/b;Lm99/e;)Lcom/kwai/framework/player/core/b;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lu99/b;->a:Lu99/d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
