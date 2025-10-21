.class public final Lit9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lit9/b;


# instance fields
.field public final p:Lgt9/a;


# direct methods
.method public constructor <init>(Lgt9/a;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lit9/c;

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
    iput-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public I7(Lgl7/a;Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMaxHeightParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMaxHeightParams;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "8"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, 0x0

    .line 51314716
    const/4 v1, -0x1

    .line 51314717
    if-nez p1, :cond_1

    .line 51314718
    .line 51314719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v2, "container invalid! params:"

    .line 51314725
    .line 51314726
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314737
    .line 51314738
    .line 51314739
    return-void

    .line 51314740
    :cond_1
    if-nez p2, :cond_2

    .line 51314741
    .line 51314742
    const/4 p1, -0x1

    .line 51314743
    goto :goto_0

    .line 51314744
    :cond_2
    iget p2, p2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMaxHeightParams;->maxHeight:I

    .line 51314745
    .line 51314746
    invoke-interface {p1, p2}, Lgt9/a;->di(I)I

    .line 51314747
    .line 51314748
    .line 51314749
    move-result p1

    .line 51314750
    :goto_0
    new-instance p2, Lmt9/c;

    .line 51314751
    .line 51314752
    const-string v2, "failed"

    .line 51314753
    .line 51314754
    invoke-direct {p2, v1, v2, v0}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {p2, p1}, Lmt9/c;->c(I)V

    .line 51314758
    .line 51314759
    .line 51314760
    const/4 v0, 0x1

    .line 51314761
    if-ne p1, v0, :cond_3

    .line 51314762
    .line 51314763
    const-string v2, "success"

    .line 51314764
    .line 51314765
    :cond_3
    invoke-virtual {p2, v2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314769
    .line 51314770
    const/4 v0, 0x0

    .line 51314771
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314772
    .line 51314773
    const-string v1, "slideFullScreenBottomSheet"

    .line 51314774
    .line 51314775
    const-string v2, "invoke setContainerMaxHeight bridge"

    .line 51314776
    .line 51314777
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314781
    .line 51314782
    .line 51314783
    return-void
.end method

.method public Rh(Lgl7/a;Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMinHeightParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMinHeightParams;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "9"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, 0x0

    .line 51314716
    const/4 v1, -0x1

    .line 51314717
    if-nez p1, :cond_1

    .line 51314718
    .line 51314719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v2, "container invalid! params:"

    .line 51314725
    .line 51314726
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314737
    .line 51314738
    .line 51314739
    return-void

    .line 51314740
    :cond_1
    if-nez p2, :cond_2

    .line 51314741
    .line 51314742
    const/4 p1, -0x1

    .line 51314743
    goto :goto_0

    .line 51314744
    :cond_2
    iget p2, p2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerMinHeightParams;->minHeight:I

    .line 51314745
    .line 51314746
    invoke-interface {p1, p2}, Lgt9/a;->V4(I)I

    .line 51314747
    .line 51314748
    .line 51314749
    move-result p1

    .line 51314750
    :goto_0
    new-instance p2, Lmt9/c;

    .line 51314751
    .line 51314752
    const-string v2, "failed"

    .line 51314753
    .line 51314754
    invoke-direct {p2, v1, v2, v0}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {p2, p1}, Lmt9/c;->c(I)V

    .line 51314758
    .line 51314759
    .line 51314760
    const/4 v0, 0x1

    .line 51314761
    if-ne p1, v0, :cond_3

    .line 51314762
    .line 51314763
    const-string v2, "success"

    .line 51314764
    .line 51314765
    :cond_3
    invoke-virtual {p2, v2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314769
    .line 51314770
    const/4 v0, 0x0

    .line 51314771
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314772
    .line 51314773
    const-string v1, "slideFullScreenBottomSheet"

    .line 51314774
    .line 51314775
    const-string v2, "invoke setContainerMinHeight bridge"

    .line 51314776
    .line 51314777
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314781
    .line 51314782
    .line 51314783
    return-void
.end method

.method public S3(Lgl7/a;Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, 0x0

    .line 51314716
    const/4 v1, -0x1

    .line 51314717
    if-nez p1, :cond_1

    .line 51314718
    .line 51314719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v2, "container invalid! params:"

    .line 51314725
    .line 51314726
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314737
    .line 51314738
    .line 51314739
    return-void

    .line 51314740
    :cond_1
    if-nez p2, :cond_2

    .line 51314741
    .line 51314742
    const/4 p1, -0x1

    .line 51314743
    goto :goto_0

    .line 51314744
    :cond_2
    invoke-interface {p1, p2}, Lgt9/a;->qi(Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;)I

    .line 51314745
    .line 51314746
    .line 51314747
    move-result p1

    .line 51314748
    :goto_0
    new-instance p2, Lmt9/c;

    .line 51314749
    .line 51314750
    const-string v2, "failed"

    .line 51314751
    .line 51314752
    invoke-direct {p2, v1, v2, v0}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {p2, p1}, Lmt9/c;->c(I)V

    .line 51314756
    .line 51314757
    .line 51314758
    const/4 v0, 0x1

    .line 51314759
    if-ne p1, v0, :cond_3

    .line 51314760
    .line 51314761
    const-string v2, "success"

    .line 51314762
    .line 51314763
    :cond_3
    invoke-virtual {p2, v2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314767
    .line 51314768
    const/4 v0, 0x0

    .line 51314769
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314770
    .line 51314771
    const-string v1, "slideFullScreenBottomSheet"

    .line 51314772
    .line 51314773
    const-string v2, "invoke lockSlideStatus bridge"

    .line 51314774
    .line 51314775
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314779
    .line 51314780
    .line 51314781
    return-void
.end method

.method public Tg(Lgl7/a;Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetPlayerStatusInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetPlayerStatusInfo;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, 0x0

    .line 51314716
    const/4 v1, -0x1

    .line 51314717
    if-nez p1, :cond_1

    .line 51314718
    .line 51314719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v2, "container invalid! params:"

    .line 51314725
    .line 51314726
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p1

    .line 51314736
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314737
    .line 51314738
    .line 51314739
    return-void

    .line 51314740
    :cond_1
    const/16 v2, -0x3ea

    .line 51314741
    .line 51314742
    if-nez p2, :cond_2

    .line 51314743
    .line 51314744
    const/16 p1, -0x3ea

    .line 51314745
    .line 51314746
    goto :goto_0

    .line 51314747
    :cond_2
    iget p2, p2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetPlayerStatusInfo;->mStatus:I

    .line 51314748
    .line 51314749
    invoke-interface {p1, p2}, Lgt9/a;->setPlayerStatus(I)I

    .line 51314750
    .line 51314751
    .line 51314752
    move-result p1

    .line 51314753
    :goto_0
    new-instance p2, Lmt9/c;

    .line 51314754
    .line 51314755
    const-string v3, "failed"

    .line 51314756
    .line 51314757
    invoke-direct {p2, v1, v3, v0}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-virtual {p2, p1}, Lmt9/c;->c(I)V

    .line 51314761
    .line 51314762
    .line 51314763
    if-eq p1, v2, :cond_5

    .line 51314764
    .line 51314765
    const/16 v0, -0x3e9

    .line 51314766
    .line 51314767
    if-eq p1, v0, :cond_4

    .line 51314768
    .line 51314769
    const/4 v0, 0x1

    .line 51314770
    if-eq p1, v0, :cond_3

    .line 51314771
    .line 51314772
    goto :goto_1

    .line 51314773
    :cond_3
    const-string v3, "success"

    .line 51314774
    .line 51314775
    goto :goto_1

    .line 51314776
    :cond_4
    const-string v3, "error! dragStyle is not full screen"

    .line 51314777
    .line 51314778
    goto :goto_1

    .line 51314779
    :cond_5
    const-string v3, "error! has not feed"

    .line 51314780
    .line 51314781
    :goto_1
    invoke-virtual {p2, v3}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314782
    .line 51314783
    .line 51314784
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314785
    .line 51314786
    const/4 v0, 0x0

    .line 51314787
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314788
    .line 51314789
    const-string v1, "slideFullScreenBottomSheet"

    .line 51314790
    .line 51314791
    const-string v2, "invoke setPlayerStatus bridge"

    .line 51314792
    .line 51314793
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314797
    .line 51314798
    .line 51314799
    return-void
.end method

.method public ac(Lgl7/a;Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStateParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStateParams;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    new-instance p1, Lmt9/c;

    .line 51314714
    .line 51314715
    const/4 v0, -0x1

    .line 51314716
    const-string v1, "failed"

    .line 51314717
    .line 51314718
    const/4 v2, 0x0

    .line 51314719
    invoke-direct {p1, v0, v1, v2}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314720
    .line 51314721
    .line 51314722
    iget-object v1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314723
    .line 51314724
    if-nez v1, :cond_1

    .line 51314725
    .line 51314726
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v1, "container invalid!, params:"

    .line 51314732
    .line 51314733
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p1

    .line 51314743
    invoke-interface {p3, v0, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314744
    .line 51314745
    .line 51314746
    return-void

    .line 51314747
    :cond_1
    const/4 v0, 0x0

    .line 51314748
    if-eqz p2, :cond_2

    .line 51314749
    .line 51314750
    iget v2, p2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStateParams;->mStatus:I

    .line 51314751
    .line 51314752
    goto :goto_0

    .line 51314753
    :cond_2
    const/4 v2, 0x0

    .line 51314754
    :goto_0
    const/4 v3, 0x3

    .line 51314755
    if-eq v2, v3, :cond_3

    .line 51314756
    .line 51314757
    const/4 v3, 0x4

    .line 51314758
    if-eq v2, v3, :cond_3

    .line 51314759
    .line 51314760
    const/16 v3, 0x8

    .line 51314761
    .line 51314762
    if-eq v2, v3, :cond_3

    .line 51314763
    .line 51314764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314767
    .line 51314768
    .line 51314769
    const-string v1, "params invalid! fragment:"

    .line 51314770
    .line 51314771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    iget-object v1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314775
    .line 51314776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    const-string v1, ", params:"

    .line 51314780
    .line 51314781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314785
    .line 51314786
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p2

    .line 51314797
    const/16 v0, -0x3ea

    .line 51314798
    .line 51314799
    invoke-virtual {p1, v0}, Lmt9/c;->c(I)V

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {p1, p2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314806
    .line 51314807
    .line 51314808
    return-void

    .line 51314809
    :cond_3
    if-eqz p2, :cond_4

    .line 51314810
    .line 51314811
    iget p2, p2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStateParams;->mStatus:I

    .line 51314812
    .line 51314813
    goto :goto_1

    .line 51314814
    :cond_4
    const/4 p2, 0x0

    .line 51314815
    :goto_1
    invoke-interface {v1, p2}, Lgt9/a;->u0(I)I

    .line 51314816
    .line 51314817
    .line 51314818
    move-result p2

    .line 51314819
    invoke-virtual {p1, p2}, Lmt9/c;->c(I)V

    .line 51314820
    .line 51314821
    .line 51314822
    const/4 v1, 0x1

    .line 51314823
    if-ne p2, v1, :cond_5

    .line 51314824
    .line 51314825
    const-string p2, "Success"

    .line 51314826
    .line 51314827
    invoke-virtual {p1, p2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314828
    .line 51314829
    .line 51314830
    goto :goto_2

    .line 51314831
    :cond_5
    const-string p2, "Failed"

    .line 51314832
    .line 51314833
    invoke-virtual {p1, p2}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314834
    .line 51314835
    .line 51314836
    :goto_2
    const-string p2, ""

    .line 51314837
    .line 51314838
    invoke-virtual {p1, p2}, Lmt9/c;->d(Ljava/lang/Object;)V

    .line 51314839
    .line 51314840
    .line 51314841
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 51314842
    .line 51314843
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314844
    .line 51314845
    const-string v1, "slideFullScreenBottomSheet"

    .line 51314846
    .line 51314847
    const-string v2, "invoke setContainerStatus bridge"

    .line 51314848
    .line 51314849
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314850
    .line 51314851
    .line 51314852
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314853
    .line 51314854
    .line 51314855
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lit9/a;->a(Lit9/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s4(Lgl7/a;Lmt9/a;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lmt9/a;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Lmt9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, -0x1

    .line 51314716
    const/4 v1, 0x0

    .line 51314717
    if-eqz p1, :cond_4

    .line 51314718
    .line 51314719
    new-instance v2, Lmt9/c;

    .line 51314720
    .line 51314721
    const-string v3, "failed"

    .line 51314722
    .line 51314723
    invoke-direct {v2, v0, v3, v1}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314724
    .line 51314725
    .line 51314726
    invoke-interface {p1, p2}, Lgt9/a;->E7(Lmt9/a;)I

    .line 51314727
    .line 51314728
    .line 51314729
    move-result p1

    .line 51314730
    invoke-virtual {v2, p1}, Lmt9/c;->c(I)V

    .line 51314731
    .line 51314732
    .line 51314733
    const/16 p2, -0x3ea

    .line 51314734
    .line 51314735
    const/4 v3, 0x1

    .line 51314736
    if-eq p1, p2, :cond_3

    .line 51314737
    .line 51314738
    const/16 p2, -0x3e9

    .line 51314739
    .line 51314740
    if-eq p1, p2, :cond_2

    .line 51314741
    .line 51314742
    if-eq p1, v3, :cond_1

    .line 51314743
    .line 51314744
    goto :goto_0

    .line 51314745
    :cond_1
    const-string p1, "Success"

    .line 51314746
    .line 51314747
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314751
    .line 51314752
    invoke-interface {p1}, Lgt9/a;->L1()Lmt9/a;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object p1

    .line 51314756
    invoke-virtual {v2, p1}, Lmt9/c;->d(Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_2
    const-string p1, "Invalid argument"

    .line 51314761
    .line 51314762
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314763
    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_3
    const-string p1, "Quantity exceeds limit"

    .line 51314767
    .line 51314768
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314769
    .line 51314770
    .line 51314771
    :goto_0
    invoke-interface {p3, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314772
    .line 51314773
    .line 51314774
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314775
    .line 51314776
    sget-object p2, Ldb1/b;->a:Ljava/lang/String;

    .line 51314777
    .line 51314778
    new-array v3, v3, [Ljava/lang/Object;

    .line 51314779
    .line 51314780
    const/4 v4, 0x0

    .line 51314781
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314784
    .line 51314785
    .line 51314786
    const-string v6, "code:"

    .line 51314787
    .line 51314788
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {v2}, Lmt9/c;->a()I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v6

    .line 51314795
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314796
    .line 51314797
    .line 51314798
    const-string v6, ",message:"

    .line 51314799
    .line 51314800
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v2}, Lmt9/c;->b()Ljava/lang/String;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object v2

    .line 51314807
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v2

    .line 51314814
    aput-object v2, v3, v4

    .line 51314815
    .line 51314816
    const-string v2, "updateNavigationBar"

    .line 51314817
    .line 51314818
    invoke-virtual {p1, p2, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314819
    .line 51314820
    .line 51314821
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314822
    .line 51314823
    goto :goto_1

    .line 51314824
    :cond_4
    move-object p1, v1

    .line 51314825
    :goto_1
    if-nez p1, :cond_5

    .line 51314826
    .line 51314827
    const-string p1, "rn container invalid!"

    .line 51314828
    .line 51314829
    invoke-interface {p3, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314830
    .line 51314831
    .line 51314832
    :cond_5
    return-void
.end method

.method public ug(Lgl7/a;Lmt9/a;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lmt9/a;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Lmt9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lit9/c;

    .line 51314689
    .line 51314690
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "bridgeContext"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314714
    .line 51314715
    const/4 v0, -0x1

    .line 51314716
    const/4 v1, 0x0

    .line 51314717
    if-eqz p1, :cond_4

    .line 51314718
    .line 51314719
    new-instance v2, Lmt9/c;

    .line 51314720
    .line 51314721
    const-string v3, "failed"

    .line 51314722
    .line 51314723
    invoke-direct {v2, v0, v3, v1}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51314724
    .line 51314725
    .line 51314726
    invoke-interface {p1, p2}, Lgt9/a;->I9(Lmt9/a;)I

    .line 51314727
    .line 51314728
    .line 51314729
    move-result p1

    .line 51314730
    invoke-virtual {v2, p1}, Lmt9/c;->c(I)V

    .line 51314731
    .line 51314732
    .line 51314733
    const/16 p2, -0x3ea

    .line 51314734
    .line 51314735
    const/4 v3, 0x1

    .line 51314736
    if-eq p1, p2, :cond_3

    .line 51314737
    .line 51314738
    const/16 p2, -0x3e9

    .line 51314739
    .line 51314740
    if-eq p1, p2, :cond_2

    .line 51314741
    .line 51314742
    if-eq p1, v3, :cond_1

    .line 51314743
    .line 51314744
    goto :goto_0

    .line 51314745
    :cond_1
    const-string p1, "Success"

    .line 51314746
    .line 51314747
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    iget-object p1, p0, Lit9/c;->p:Lgt9/a;

    .line 51314751
    .line 51314752
    invoke-interface {p1}, Lgt9/a;->L1()Lmt9/a;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object p1

    .line 51314756
    invoke-virtual {v2, p1}, Lmt9/c;->d(Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_2
    const-string p1, "Invalid argument"

    .line 51314761
    .line 51314762
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314763
    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_3
    const-string p1, "Quantity exceeds limit"

    .line 51314767
    .line 51314768
    invoke-virtual {v2, p1}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 51314769
    .line 51314770
    .line 51314771
    :goto_0
    invoke-interface {p3, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51314772
    .line 51314773
    .line 51314774
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314775
    .line 51314776
    sget-object p2, Ldb1/b;->a:Ljava/lang/String;

    .line 51314777
    .line 51314778
    new-array v3, v3, [Ljava/lang/Object;

    .line 51314779
    .line 51314780
    const/4 v4, 0x0

    .line 51314781
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314784
    .line 51314785
    .line 51314786
    const-string v6, "code:"

    .line 51314787
    .line 51314788
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {v2}, Lmt9/c;->a()I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v6

    .line 51314795
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314796
    .line 51314797
    .line 51314798
    const-string v6, ",message:"

    .line 51314799
    .line 51314800
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v2}, Lmt9/c;->b()Ljava/lang/String;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object v2

    .line 51314807
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v2

    .line 51314814
    aput-object v2, v3, v4

    .line 51314815
    .line 51314816
    const-string v2, "addNavigationBar"

    .line 51314817
    .line 51314818
    invoke-virtual {p1, p2, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314819
    .line 51314820
    .line 51314821
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314822
    .line 51314823
    goto :goto_1

    .line 51314824
    :cond_4
    move-object p1, v1

    .line 51314825
    :goto_1
    if-nez p1, :cond_5

    .line 51314826
    .line 51314827
    const-string p1, "container invalid!"

    .line 51314828
    .line 51314829
    invoke-interface {p3, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51314830
    .line 51314831
    .line 51314832
    :cond_5
    return-void
.end method

.method public v(Lgl7/a;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lmt9/c<",
            "Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lit9/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bridgeContext"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance p1, Lmt9/c;

    .line 33947670
    .line 33947671
    const/4 v0, -0x1

    .line 33947672
    const-string v1, "failed"

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    invoke-direct {p1, v0, v1, v2}, Lmt9/c;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v1, p0, Lit9/c;->p:Lgt9/a;

    .line 33947679
    .line 33947680
    if-eqz v1, :cond_1

    .line 33947681
    .line 33947682
    invoke-static {v1}, Lxt9/c;->p(Lgt9/a;)Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const/4 v3, 0x1

    .line 33947687
    invoke-virtual {p1, v3}, Lmt9/c;->c(I)V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "Success"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v4}, Lmt9/c;->e(Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1, v1}, Lmt9/c;->d(Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 33947702
    .line 33947703
    sget-object v4, Ldb1/b;->a:Ljava/lang/String;

    .line 33947704
    .line 33947705
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947706
    .line 33947707
    const/4 v5, 0x0

    .line 33947708
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v7, "code:"

    .line 33947714
    .line 33947715
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1}, Lmt9/c;->a()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v7

    .line 33947722
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v7, ",message:"

    .line 33947726
    .line 33947727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p1}, Lmt9/c;->b()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    aput-object p1, v3, v5

    .line 33947742
    .line 33947743
    const-string p1, "getContainerStatus"

    .line 33947744
    .line 33947745
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947746
    .line 33947747
    .line 33947748
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947749
    .line 33947750
    goto :goto_0

    .line 33947751
    :cond_1
    move-object p1, v2

    .line 33947752
    :goto_0
    if-nez p1, :cond_2

    .line 33947753
    .line 33947754
    const-string p1, "container invalid!"

    .line 33947755
    .line 33947756
    invoke-interface {p2, v0, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_2
    return-void
.end method
