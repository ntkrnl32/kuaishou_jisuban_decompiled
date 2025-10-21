.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz0f/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65548
    .line 65549
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->v:I

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    add-int/2addr v1, v2

    .line 65553
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->v:I

    .line 65554
    .line 65555
    const/4 v3, 0x2

    .line 65556
    if-ne v1, v3, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 65559
    .line 65560
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65567
    .line 65568
    new-instance v1, Lxd8/b$c;

    .line 65569
    .line 65570
    const/4 v3, 0x3

    .line 65571
    invoke-direct {v1, v3, v2}, Lxd8/b$c;-><init>(IZ)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->e(Lxd8/b$c;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367052
    .line 17367053
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->r:Z

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367056
    .line 17367057
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->j()Lpek/a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    const-string v0, "expJsonObj"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367075
    .line 17367076
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->t:Lxd8/b$e;

    .line 17367077
    .line 17367078
    if-eqz v1, :cond_1

    .line 17367079
    .line 17367080
    invoke-interface {v1, v0, p1}, Lxd8/b$e;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->s:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v1, 0x1

    .line 65555
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->s:Z

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lxd8/b$a;->l()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const/4 v0, 0x0

    .line 65577
    :goto_0
    const/4 v2, 0x0

    .line 65578
    if-eqz v0, :cond_4

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 65583
    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lxd8/b$a;->l()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-nez v0, :cond_3

    .line 65597
    .line 65598
    const/4 v0, 0x1

    .line 65599
    goto :goto_1

    .line 65600
    :cond_3
    const/4 v0, 0x0

    .line 65601
    :goto_1
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65604
    .line 65605
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->q:Z

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const/4 v1, 0x6

    .line 65612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65617
    .line 65618
    .line 65619
    goto :goto_2

    .line 65620
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 65621
    .line 65622
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->q:Z

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65633
    .line 65634
    .line 65635
    :goto_2
    return-void
.end method

.method public e(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const/4 v0, 0x0

    .line 35061772
    if-eqz p1, :cond_4

    .line 35061773
    .line 35061774
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061775
    .line 35061776
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->s:Z

    .line 35061777
    .line 35061778
    const/4 v1, 0x1

    .line 35061779
    if-nez p2, :cond_2

    .line 35061780
    .line 35061781
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 35061782
    .line 35061783
    invoke-static {p1}, La1f/e;->e(Lx0f/a;)Z

    .line 35061784
    .line 35061785
    .line 35061786
    move-result p1

    .line 35061787
    if-eqz p1, :cond_3

    .line 35061788
    .line 35061789
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061790
    .line 35061791
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->a:Lb1f/b0;

    .line 35061792
    .line 35061793
    if-eqz p1, :cond_1

    .line 35061794
    .line 35061795
    invoke-interface {p1}, Lb1f/b0;->d()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35061796
    .line 35061797
    .line 35061798
    move-result-object p1

    .line 35061799
    if-eqz p1, :cond_1

    .line 35061800
    .line 35061801
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 35061802
    .line 35061803
    .line 35061804
    move-result p1

    .line 35061805
    if-ne p1, v1, :cond_1

    .line 35061806
    .line 35061807
    const/4 v0, 0x1

    .line 35061808
    :cond_1
    if-eqz v0, :cond_3

    .line 35061809
    .line 35061810
    :cond_2
    const/4 v1, 0x3

    .line 35061811
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35061812
    .line 35061813
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061814
    .line 35061815
    .line 35061816
    const-string p2, "vm onPlayerLoadingChangedListener "

    .line 35061817
    .line 35061818
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061819
    .line 35061820
    .line 35061821
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35061822
    .line 35061823
    .line 35061824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061825
    .line 35061826
    .line 35061827
    move-result-object p1

    .line 35061828
    invoke-static {p1}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 35061829
    .line 35061830
    .line 35061831
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061832
    .line 35061833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 35061834
    .line 35061835
    .line 35061836
    move-result-object p1

    .line 35061837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061838
    .line 35061839
    .line 35061840
    move-result-object p2

    .line 35061841
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35061842
    .line 35061843
    .line 35061844
    goto :goto_0

    .line 35061845
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061846
    .line 35061847
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 35061848
    .line 35061849
    invoke-static {p1}, La1f/e;->e(Lx0f/a;)Z

    .line 35061850
    .line 35061851
    .line 35061852
    move-result p1

    .line 35061853
    if-eqz p1, :cond_5

    .line 35061854
    .line 35061855
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 35061856
    .line 35061857
    if-ne p2, p1, :cond_6

    .line 35061858
    .line 35061859
    const-string p1, "vm onPlayerLoadingChangedListener normal"

    .line 35061860
    .line 35061861
    invoke-static {p1}, Lw0f/u;->a(Ljava/lang/String;)V

    .line 35061862
    .line 35061863
    .line 35061864
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061865
    .line 35061866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 35061867
    .line 35061868
    .line 35061869
    move-result-object p1

    .line 35061870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061871
    .line 35061872
    .line 35061873
    move-result-object p2

    .line 35061874
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35061875
    .line 35061876
    .line 35061877
    goto :goto_0

    .line 35061878
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35061879
    .line 35061880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p1

    .line 35061884
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061885
    .line 35061886
    .line 35061887
    move-result-object p2

    .line 35061888
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35061889
    .line 35061890
    .line 35061891
    :cond_6
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->b:Lx0f/a;

    .line 17367056
    .line 17367057
    invoke-static {p1}, La1f/e;->e(Lx0f/a;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x5

    .line 17367058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
