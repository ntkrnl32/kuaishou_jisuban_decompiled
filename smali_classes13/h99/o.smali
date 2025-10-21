.class public abstract Lh99/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

.field public final u:I

.field public v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lh99/o;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lh99/o;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const v0, 0x7f091810

    .line 17039375
    .line 17039376
    .line 17039377
    iput v0, p0, Lh99/o;->u:I

    .line 17039378
    .line 17039379
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iput-object p1, p0, Lh99/o;->v:Ljava/lang/Boolean;

    .line 17039384
    .line 17039385
    return-void
.end method


# virtual methods
.method public abstract Je()Ljava/lang/String;
.end method

.method public abstract Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;
.end method

.method public abstract Le()Ljava/lang/String;
.end method

.method public final Me()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lh99/o;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lh99/o;->Ke()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentTranscodeType()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const-string v0, ""

    .line 65563
    .line 65564
    return-object v0
.end method

.method public abstract Ne()Ljava/lang/String;
.end method

.method public Oe()V
    .locals 2

    .line 65536
    const-class v0, Lh99/o;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public abstract Qe()Ljava/lang/Boolean;
.end method

.method public final Re(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lh99/o;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183632
    .line 51183633
    if-nez v0, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    const/4 v1, 0x1

    .line 51183637
    invoke-virtual {v0, p3, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->b(Ljava/lang/String;I)V

    .line 51183638
    .line 51183639
    .line 51183640
    if-eqz p1, :cond_3

    .line 51183641
    .line 51183642
    iget-object p2, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183643
    .line 51183644
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    const-class p3, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183648
    .line 51183649
    const-string v0, "4"

    .line 51183650
    .line 51183651
    invoke-static {p3, v0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p3

    .line 51183655
    if-eqz p3, :cond_2

    .line 51183656
    .line 51183657
    goto :goto_0

    .line 51183658
    :cond_2
    iget-object p2, p2, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->b:Lm38/c;

    .line 51183659
    .line 51183660
    if-eqz p2, :cond_4

    .line 51183661
    .line 51183662
    invoke-virtual {p2, p1, v1}, Lm38/c;->render(Ljava/lang/String;I)V

    .line 51183663
    .line 51183664
    .line 51183665
    goto :goto_0

    .line 51183666
    :cond_3
    if-eqz p2, :cond_4

    .line 51183667
    .line 51183668
    iget-object p1, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183669
    .line 51183670
    invoke-virtual {p1, p2, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->a(Ljava/lang/String;I)V

    .line 51183671
    .line 51183672
    .line 51183673
    :cond_4
    :goto_0
    return-void
.end method

.method public final Se(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lh99/o;

    .line 51183617
    .line 51183618
    const-string v5, "9"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183632
    .line 51183633
    if-nez v0, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    const/4 v1, 0x3

    .line 51183637
    invoke-virtual {v0, p3, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->b(Ljava/lang/String;I)V

    .line 51183638
    .line 51183639
    .line 51183640
    if-eqz p1, :cond_3

    .line 51183641
    .line 51183642
    iget-object p2, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183643
    .line 51183644
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    const-class p3, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183648
    .line 51183649
    const-string v0, "3"

    .line 51183650
    .line 51183651
    invoke-static {p3, v0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p3

    .line 51183655
    if-eqz p3, :cond_2

    .line 51183656
    .line 51183657
    goto :goto_0

    .line 51183658
    :cond_2
    iget-object p2, p2, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->b:Lm38/c;

    .line 51183659
    .line 51183660
    if-eqz p2, :cond_4

    .line 51183661
    .line 51183662
    invoke-virtual {p2, p1, v1}, Lm38/c;->render(Ljava/util/Map;I)V

    .line 51183663
    .line 51183664
    .line 51183665
    goto :goto_0

    .line 51183666
    :cond_3
    if-eqz p2, :cond_4

    .line 51183667
    .line 51183668
    iget-object p1, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 51183669
    .line 51183670
    invoke-virtual {p1, p2, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->a(Ljava/lang/String;I)V

    .line 51183671
    .line 51183672
    .line 51183673
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 196608
    const-class v0, Lh99/o;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196620
    .line 196621
    const/4 v1, 0x3

    .line 196622
    new-array v1, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    invoke-virtual {p0}, Lh99/o;->Le()Ljava/lang/String;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v3

    .line 196629
    aput-object v3, v1, v2

    .line 196630
    .line 196631
    const/4 v2, 0x1

    .line 196632
    invoke-virtual {p0}, Lh99/o;->Je()Ljava/lang/String;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    aput-object v3, v1, v2

    .line 196637
    .line 196638
    const/4 v2, 0x2

    .line 196639
    invoke-virtual {p0}, Lh99/o;->Ne()Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    aput-object v3, v1, v2

    .line 196644
    .line 196645
    const-string v2, "\u8bf7\u6c42\u7684PhotoId: %s\n\u8bf7\u6c42\u7684ExpTag: %s\n\u4f5c\u54c1\u4f5c\u8005: %s"

    .line 196646
    .line 196647
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    const v1, -0x34c924c0    # -1.198368E7f

    .line 196652
    .line 196653
    .line 196654
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    check-cast v1, Li99/b;

    .line 196659
    .line 196660
    invoke-virtual {p0}, Lh99/o;->Le()Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v2

    .line 196664
    invoke-virtual {p0}, Lh99/o;->Je()Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    invoke-interface {v1, v2, v3}, Li99/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    new-instance v2, Lh99/i;

    .line 196681
    .line 196682
    invoke-direct {v2, p0, v0}, Lh99/i;-><init>(Lh99/o;Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    new-instance v3, Lh99/k;

    .line 196686
    .line 196687
    invoke-direct {v3, p0, v0}, Lh99/k;-><init>(Lh99/o;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 196695
    .line 196696
    .line 196697
    return-void
.end method

.method public final We()V
    .locals 4

    .line 196608
    const-class v0, Lh99/o;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196620
    .line 196621
    const/4 v1, 0x2

    .line 196622
    new-array v1, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    invoke-virtual {p0}, Lh99/o;->Le()Ljava/lang/String;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v3

    .line 196629
    aput-object v3, v1, v2

    .line 196630
    .line 196631
    const/4 v2, 0x1

    .line 196632
    invoke-virtual {p0}, Lh99/o;->Me()Ljava/lang/String;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    aput-object v3, v1, v2

    .line 196637
    .line 196638
    const-string v2, "\u8bf7\u6c42\u7684PhotoId: %s\n\u8bf7\u6c42\u7684TranscodeType: %s"

    .line 196639
    .line 196640
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    const v1, -0x34c924c0    # -1.198368E7f

    .line 196645
    .line 196646
    .line 196647
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v1

    .line 196651
    check-cast v1, Li99/b;

    .line 196652
    .line 196653
    invoke-virtual {p0}, Lh99/o;->Le()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    invoke-virtual {p0}, Lh99/o;->Me()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    invoke-interface {v1, v2, v3}, Li99/b;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    new-instance v2, Lp3k/e;

    .line 196666
    .line 196667
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    new-instance v2, Lh99/j;

    .line 196675
    .line 196676
    invoke-direct {v2, p0, v0}, Lh99/j;-><init>(Lh99/o;Ljava/lang/String;)V

    .line 196677
    .line 196678
    .line 196679
    new-instance v3, Lh99/l;

    .line 196680
    .line 196681
    invoke-direct {v3, p0, v0}, Lh99/l;-><init>(Lh99/o;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 196689
    .line 196690
    .line 196691
    return-void
.end method

.method public Xe()V
    .locals 4

    .line 196608
    const-class v0, Lh99/o;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lh99/o;->Qe()Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v1

    .line 196623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v1

    .line 196627
    if-eqz v1, :cond_7

    .line 196628
    .line 196629
    iget-object v1, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 196630
    .line 196631
    if-nez v1, :cond_1

    .line 196632
    .line 196633
    goto :goto_2

    .line 196634
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    const-class v2, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 196638
    .line 196639
    const-string v3, "2"

    .line 196640
    .line 196641
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    if-eqz v2, :cond_2

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->c()V

    .line 196649
    .line 196650
    .line 196651
    iget-object v1, v1, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->b:Lm38/c;

    .line 196652
    .line 196653
    if-eqz v1, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {v1}, Lm38/c;->reset()V

    .line 196656
    .line 196657
    .line 196658
    :cond_3
    :goto_0
    iget-object v1, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 196659
    .line 196660
    const/4 v2, 0x0

    .line 196661
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 196662
    .line 196663
    .line 196664
    const-string v1, "5"

    .line 196665
    .line 196666
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    if-eqz v0, :cond_4

    .line 196671
    .line 196672
    goto :goto_1

    .line 196673
    :cond_4
    new-instance v0, Lh99/h;

    .line 196674
    .line 196675
    invoke-direct {v0, p0}, Lh99/h;-><init>(Lh99/o;)V

    .line 196676
    .line 196677
    .line 196678
    iget-object v1, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 196679
    .line 196680
    if-eqz v1, :cond_5

    .line 196681
    .line 196682
    invoke-virtual {v1, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    .line 196683
    .line 196684
    .line 196685
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lh99/o;->Ve()V

    .line 196686
    .line 196687
    .line 196688
    invoke-virtual {p0}, Lh99/o;->We()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196689
    .line 196690
    .line 196691
    goto :goto_2

    .line 196692
    :catch_0
    move-exception v0

    .line 196693
    sget v1, Lhjd/b;->a:I

    .line 196694
    .line 196695
    if-eqz v1, :cond_6

    .line 196696
    .line 196697
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196701
    .line 196702
    .line 196703
    :cond_7
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lh99/o;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lh99/o;->v:Ljava/lang/Boolean;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    invoke-static {v1}, Lsvi/s3;->a(Landroid/app/Activity;)I

    .line 131112
    .line 131113
    .line 131114
    move-result v1

    .line 131115
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131116
    .line 131117
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 131118
    .line 131119
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-static {v1}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 131128
    .line 131129
    .line 131130
    move-result v1

    .line 131131
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131132
    .line 131133
    iget-object v0, p0, Lh99/o;->t:Lcom/kwai/debugtools/plugin/wrapper/HostRecoDebugInfoView;

    .line 131134
    .line 131135
    const/high16 v1, 0x43870000    # 270.0f

    .line 131136
    .line 131137
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 131138
    .line 131139
    .line 131140
    :cond_1
    return-void
.end method
