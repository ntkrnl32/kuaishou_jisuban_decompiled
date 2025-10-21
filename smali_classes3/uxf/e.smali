.class public final Luxf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxf/e$a;
    }
.end annotation


# static fields
.field public static final z:Luxf/e$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Luxf/g;

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public x:Landroid/view/View;

.field public final y:Luxf/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luxf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Luxf/e;->z:Luxf/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20905984
    const-string v0, "cdnUrl"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Luxf/e;->t:Ljava/lang/String;

    .line 20905993
    .line 20905994
    new-instance p1, Luxf/e$b;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Luxf/e$b;-><init>(Luxf/e;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Luxf/e;->y:Luxf/e$b;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Luxf/e;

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
    iget-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-class v1, Lbaa/c;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v1, p0, Luxf/e;->y:Luxf/e$b;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Luxf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    const-class v0, Luxf/g;

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Luxf/g;

    .line 65556
    .line 65557
    iput-object v0, p0, Luxf/e;->u:Luxf/g;

    .line 65558
    .line 65559
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    goto :goto_0

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const/4 v1, 0x0

    .line 65588
    new-array v1, v1, [Ljava/lang/Object;

    .line 65589
    .line 65590
    const-string v2, "EncourageGuidePipPresenter"

    .line 65591
    .line 65592
    const-string v3, "GuidePipContext null"

    .line 65593
    .line 65594
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Luxf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, 0x7f090ebf

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367061
    .line 17367062
    const v0, 0x7f0915af

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Luxf/e;->x:Landroid/view/View;

    .line 17367070
    .line 17367071
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2162688
    const-class v0, Luxf/e;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Luxf/e;->t:Ljava/lang/String;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    const/4 v2, 0x1

    .line 2162703
    if-eqz v0, :cond_2

    .line 2162704
    .line 2162705
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    if-nez v0, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    const/4 v0, 0x0

    .line 2162713
    goto :goto_1

    .line 2162714
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 2162715
    :goto_1
    const/4 v3, 0x0

    .line 2162716
    if-eqz v0, :cond_5

    .line 2162717
    .line 2162718
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162723
    .line 2162724
    const-string v2, "EncourageGuidePipPresenter"

    .line 2162725
    .line 2162726
    const-string v4, "CDN videoUrl error"

    .line 2162727
    .line 2162728
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162729
    .line 2162730
    .line 2162731
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 2162736
    .line 2162737
    if-eqz v1, :cond_3

    .line 2162738
    .line 2162739
    move-object v3, v0

    .line 2162740
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 2162741
    .line 2162742
    :cond_3
    if-eqz v3, :cond_4

    .line 2162743
    .line 2162744
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 2162745
    .line 2162746
    .line 2162747
    :cond_4
    return-void

    .line 2162748
    :cond_5
    new-array v5, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162749
    .line 2162750
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162751
    .line 2162752
    iget-object v4, p0, Luxf/e;->t:Ljava/lang/String;

    .line 2162753
    .line 2162754
    const-string v6, ""

    .line 2162755
    .line 2162756
    invoke-direct {v0, v6, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    aput-object v0, v5, v1

    .line 2162760
    .line 2162761
    iget-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162762
    .line 2162763
    if-eqz v0, :cond_6

    .line 2162764
    .line 2162765
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 2162766
    .line 2162767
    .line 2162768
    :cond_6
    new-instance v0, Lf99/a;

    .line 2162769
    .line 2162770
    const/4 v6, 0x0

    .line 2162771
    const/4 v7, 0x0

    .line 2162772
    const/4 v8, 0x0

    .line 2162773
    const/16 v9, 0xe

    .line 2162774
    .line 2162775
    const/4 v10, 0x0

    .line 2162776
    move-object v4, v0

    .line 2162777
    invoke-direct/range {v4 .. v10}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v1, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162781
    .line 2162782
    if-eqz v1, :cond_7

    .line 2162783
    .line 2162784
    new-instance v4, Luxf/e$c;

    .line 2162785
    .line 2162786
    invoke-direct {v4}, Luxf/e$c;-><init>()V

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-virtual {v1, v0, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 2162790
    .line 2162791
    .line 2162792
    :cond_7
    iget-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_8

    .line 2162795
    .line 2162796
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    if-eqz v0, :cond_8

    .line 2162801
    .line 2162802
    const-class v1, Lbaa/c;

    .line 2162803
    .line 2162804
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    if-eqz v0, :cond_8

    .line 2162809
    .line 2162810
    iget-object v1, p0, Luxf/e;->y:Luxf/e$b;

    .line 2162811
    .line 2162812
    invoke-virtual {v0, v1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 2162813
    .line 2162814
    .line 2162815
    :cond_8
    iget-object v0, p0, Luxf/e;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162816
    .line 2162817
    if-eqz v0, :cond_9

    .line 2162818
    .line 2162819
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    if-eqz v0, :cond_9

    .line 2162824
    .line 2162825
    const-class v1, Lbaa/a;

    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    check-cast v0, Lbaa/a;

    .line 2162832
    .line 2162833
    if-eqz v0, :cond_9

    .line 2162834
    .line 2162835
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    :cond_9
    iput-object v3, p0, Luxf/e;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162840
    .line 2162841
    if-eqz v3, :cond_a

    .line 2162842
    .line 2162843
    invoke-interface {v3, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 2162844
    .line 2162845
    .line 2162846
    :cond_a
    iget-object v0, p0, Luxf/e;->u:Luxf/g;

    .line 2162847
    .line 2162848
    if-eqz v0, :cond_b

    .line 2162849
    .line 2162850
    invoke-virtual {v0}, Luxf/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    if-eqz v0, :cond_b

    .line 2162855
    .line 2162856
    new-instance v1, Luxf/e$d;

    .line 2162857
    .line 2162858
    invoke-direct {v1, p0}, Luxf/e$d;-><init>(Luxf/e;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v0

    .line 2162865
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162866
    .line 2162867
    .line 2162868
    :cond_b
    iget-object v0, p0, Luxf/e;->x:Landroid/view/View;

    .line 2162869
    .line 2162870
    if-eqz v0, :cond_c

    .line 2162871
    .line 2162872
    new-instance v1, Luxf/e$e;

    .line 2162873
    .line 2162874
    invoke-direct {v1, p0}, Luxf/e$e;-><init>(Luxf/e;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162878
    .line 2162879
    .line 2162880
    :cond_c
    return-void
.end method
