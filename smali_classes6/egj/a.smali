.class public final synthetic Legj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Legj/d;


# direct methods
.method public synthetic constructor <init>(Legj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legj/a;->b:Legj/d;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 52035584
    iget-object p1, p0, Legj/a;->b:Legj/d;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 p3, -0x1

    .line 52035590
    if-ne p2, p3, :cond_0

    .line 52035591
    .line 52035592
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p2

    .line 52035602
    invoke-static {p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p2

    .line 52035606
    new-instance p3, Legj/c;

    .line 52035607
    .line 52035608
    invoke-direct {p3, p1}, Legj/c;-><init>(Legj/d;)V

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-virtual {p2, p3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p2

    .line 52035619
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p2

    .line 52035623
    sget-object p3, Legj/d;->E:Ljava/lang/String;

    .line 52035624
    .line 52035625
    invoke-static {p2, p3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_0
    const/4 p3, 0x2

    .line 52035630
    if-ne p2, p3, :cond_1

    .line 52035631
    .line 52035632
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p2

    .line 52035636
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_1
    :goto_0
    return-void
.end method
