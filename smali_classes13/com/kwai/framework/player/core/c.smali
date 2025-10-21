.class public Lcom/kwai/framework/player/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/core/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v0

    .line 18612233
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612234
    .line 18612235
    if-eq v0, v2, :cond_0

    .line 18612236
    .line 18612237
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 18612238
    .line 18612239
    return-object v0

    .line 18612240
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/framework/player/core/c;->b(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p0

    .line 18612244
    return-object p0
.end method

.method public static b(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/framework/player/core/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/core/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "use WayneBuildData switcher "

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    const/4 v2, 0x0

    .line 33947686
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947687
    .line 33947688
    const-string v4, "KwaiMediaPlayerFactory"

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    new-array v1, v2, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    const-string v2, "use wayneplayer"

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {p0, p1}, Lx99/a;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p0

    .line 33947711
    const p1, -0x500d8a20

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 33947719
    .line 33947720
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->e3()V

    .line 33947721
    .line 33947722
    .line 33947723
    new-instance p1, Lcom/kwai/framework/player/core/e;

    .line 33947724
    .line 33947725
    invoke-direct {p1, p0}, Lcom/kwai/framework/player/core/e;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-object p1
.end method
