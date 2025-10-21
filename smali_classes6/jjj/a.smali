.class public Ljjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsch/b;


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


# virtual methods
.method public Hb(Landroid/app/Activity;Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameUninstallParams;)V
    .locals 2

    .line 33751040
    const-class v0, Ljjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_2

    .line 33751052
    .line 33751053
    iget-object p1, p2, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameUninstallParams;->mAppId:Ljava/lang/String;

    .line 33751054
    .line 33751055
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    const p1, 0x173837f0

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    check-cast p1, Lrch/i;

    .line 33751070
    .line 33751071
    if-eqz p1, :cond_2

    .line 33751072
    .line 33751073
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v0

    .line 33751077
    if-eqz v0, :cond_2

    .line 33751078
    .line 33751079
    iget-object p2, p2, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameUninstallParams;->mAppId:Ljava/lang/String;

    .line 33751080
    .line 33751081
    invoke-interface {p1, p2}, Lrch/i;->rS(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_2
    :goto_0
    return-void
.end method

.method public Q3(Landroid/app/Activity;Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ljjj/a;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const p1, 0x173837f0

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p1

    .line 52035606
    check-cast p1, Lrch/i;

    .line 52035607
    .line 52035608
    const/4 v0, 0x0

    .line 52035609
    if-eqz p1, :cond_1

    .line 52035610
    .line 52035611
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v1

    .line 52035615
    if-eqz v1, :cond_1

    .line 52035616
    .line 52035617
    invoke-interface {p1, p2}, Lrch/i;->Hq0(Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;)V

    .line 52035618
    .line 52035619
    .line 52035620
    if-eqz p3, :cond_2

    .line 52035621
    .line 52035622
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035623
    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    if-eqz p3, :cond_2

    .line 52035627
    .line 52035628
    const/4 p1, -0x1

    .line 52035629
    const-string p2, "plugin is null"

    .line 52035630
    .line 52035631
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsch/a;->a(Lsch/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public yd(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ljjj/a;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "preloadFrogCanvasSo:"

    .line 52035605
    .line 52035606
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    const-string v0, "ksmg"

    .line 52035617
    .line 52035618
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035619
    .line 52035620
    .line 52035621
    const p1, 0x65ee3dca

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    check-cast p1, Lf1d/b;

    .line 52035629
    .line 52035630
    const/4 v0, 0x0

    .line 52035631
    if-eqz p1, :cond_1

    .line 52035632
    .line 52035633
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v1

    .line 52035637
    if-eqz v1, :cond_1

    .line 52035638
    .line 52035639
    invoke-interface {p1, p2}, Lf1d/b;->p30(Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    if-eqz p3, :cond_2

    .line 52035643
    .line 52035644
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_1
    if-eqz p3, :cond_2

    .line 52035649
    .line 52035650
    const/4 p1, -0x1

    .line 52035651
    const-string p2, "plugin is null"

    .line 52035652
    .line 52035653
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035654
    .line 52035655
    .line 52035656
    :cond_2
    :goto_0
    return-void
.end method
