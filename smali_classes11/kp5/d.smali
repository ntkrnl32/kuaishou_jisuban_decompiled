.class public final Lkp5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp5/d$a;
    }
.end annotation


# static fields
.field public static final f:Lkp5/d$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lep5/a;

.field public final c:Lvo5/m;

.field public d:Lqc1/a;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp5/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkp5/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkp5/d;->f:Lkp5/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lep5/a;Lvo5/m;)V
    .locals 1

    .line 50855936
    const-string v0, "mResourceSlotCode"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "mAbility"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "mPageContext"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Lkp5/d;->a:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lkp5/d;->b:Lep5/a;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lkp5/d;->c:Lvo5/m;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "RN"

    return-object v0
.end method

.method public load()V
    .locals 11

    .line 2752512
    const-class v0, Lkp5/d;

    .line 2752513
    .line 2752514
    const-string v1, "1"

    .line 2752515
    .line 2752516
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752517
    .line 2752518
    .line 2752519
    move-result v0

    .line 2752520
    if-eqz v0, :cond_0

    .line 2752521
    .line 2752522
    return-void

    .line 2752523
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2752524
    .line 2752525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752526
    .line 2752527
    .line 2752528
    const-string v2, "scene: "

    .line 2752529
    .line 2752530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752531
    .line 2752532
    .line 2752533
    iget-object v3, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752534
    .line 2752535
    invoke-virtual {v3}, Lvo5/m;->f()Ljava/lang/String;

    .line 2752536
    .line 2752537
    .line 2752538
    move-result-object v3

    .line 2752539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752540
    .line 2752541
    .line 2752542
    const-string v3, ", sceneId: "

    .line 2752543
    .line 2752544
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752545
    .line 2752546
    .line 2752547
    iget-object v3, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752548
    .line 2752549
    invoke-virtual {v3}, Lvo5/m;->g()Ljava/lang/String;

    .line 2752550
    .line 2752551
    .line 2752552
    move-result-object v3

    .line 2752553
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752554
    .line 2752555
    .line 2752556
    const-string v3, ", uniqueKey: "

    .line 2752557
    .line 2752558
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752559
    .line 2752560
    .line 2752561
    iget-object v3, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752562
    .line 2752563
    invoke-virtual {v3}, Lvo5/m;->h()Ljava/lang/String;

    .line 2752564
    .line 2752565
    .line 2752566
    move-result-object v3

    .line 2752567
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752568
    .line 2752569
    .line 2752570
    const-string v3, "areaCode: "

    .line 2752571
    .line 2752572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752573
    .line 2752574
    .line 2752575
    iget-object v3, p0, Lkp5/d;->a:Ljava/lang/String;

    .line 2752576
    .line 2752577
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752578
    .line 2752579
    .line 2752580
    const-string v3, "pendantResourceId: "

    .line 2752581
    .line 2752582
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752583
    .line 2752584
    .line 2752585
    iget-object v3, p0, Lkp5/d;->b:Lep5/a;

    .line 2752586
    .line 2752587
    invoke-virtual {v3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 2752588
    .line 2752589
    .line 2752590
    move-result-object v3

    .line 2752591
    const/4 v4, 0x0

    .line 2752592
    if-eqz v3, :cond_1

    .line 2752593
    .line 2752594
    iget-wide v5, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 2752595
    .line 2752596
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2752597
    .line 2752598
    .line 2752599
    move-result-object v3

    .line 2752600
    goto :goto_0

    .line 2752601
    :cond_1
    move-object v3, v4

    .line 2752602
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752603
    .line 2752604
    .line 2752605
    const-string v3, "renderType: RN"

    .line 2752606
    .line 2752607
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752608
    .line 2752609
    .line 2752610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752611
    .line 2752612
    .line 2752613
    move-result-object v0

    .line 2752614
    const-string v3, "LocalLifeSceneAccessPendantLoad"

    .line 2752615
    .line 2752616
    invoke-static {v3, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752617
    .line 2752618
    .line 2752619
    iget-object v0, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752620
    .line 2752621
    invoke-virtual {v0}, Lvo5/m;->b()Landroid/app/Activity;

    .line 2752622
    .line 2752623
    .line 2752624
    move-result-object v0

    .line 2752625
    if-nez v0, :cond_2

    .line 2752626
    .line 2752627
    return-void

    .line 2752628
    :cond_2
    iget-object v3, p0, Lkp5/d;->b:Lep5/a;

    .line 2752629
    .line 2752630
    invoke-virtual {v3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 2752631
    .line 2752632
    .line 2752633
    move-result-object v3

    .line 2752634
    if-eqz v3, :cond_3

    .line 2752635
    .line 2752636
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 2752637
    .line 2752638
    if-eqz v3, :cond_3

    .line 2752639
    .line 2752640
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderUrl:Ljava/lang/String;

    .line 2752641
    .line 2752642
    goto :goto_1

    .line 2752643
    :cond_3
    move-object v3, v4

    .line 2752644
    :goto_1
    new-instance v5, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;

    .line 2752645
    .line 2752646
    iget-object v6, p0, Lkp5/d;->b:Lep5/a;

    .line 2752647
    .line 2752648
    invoke-direct {v5, v6, v0}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;-><init>(Lep5/a;Landroid/app/Activity;)V

    .line 2752649
    .line 2752650
    .line 2752651
    new-instance v6, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 2752652
    .line 2752653
    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 2752654
    .line 2752655
    .line 2752656
    move-result-object v7

    .line 2752657
    const-string v8, "activity.baseContext"

    .line 2752658
    .line 2752659
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752660
    .line 2752661
    .line 2752662
    invoke-direct {v6, v7}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;)V

    .line 2752663
    .line 2752664
    .line 2752665
    if-eqz v3, :cond_6

    .line 2752666
    .line 2752667
    sget-object v7, Lop5/c;->a:Lop5/c;

    .line 2752668
    .line 2752669
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752670
    .line 2752671
    .line 2752672
    const-class v8, Lop5/c;

    .line 2752673
    .line 2752674
    invoke-static {v3, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752675
    .line 2752676
    .line 2752677
    move-result-object v1

    .line 2752678
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2752679
    .line 2752680
    if-eq v1, v7, :cond_4

    .line 2752681
    .line 2752682
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 2752683
    .line 2752684
    goto :goto_3

    .line 2752685
    :cond_4
    const-string v1, "jumpUrl"

    .line 2752686
    .line 2752687
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752688
    .line 2752689
    .line 2752690
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2752691
    .line 2752692
    .line 2752693
    move-result-object v1

    .line 2752694
    if-nez v1, :cond_5

    .line 2752695
    .line 2752696
    goto :goto_2

    .line 2752697
    :cond_5
    invoke-static {v1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 2752698
    .line 2752699
    .line 2752700
    move-result-object v1

    .line 2752701
    goto :goto_3

    .line 2752702
    :cond_6
    :goto_2
    move-object v1, v4

    .line 2752703
    :goto_3
    if-eqz v1, :cond_8

    .line 2752704
    .line 2752705
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 2752706
    .line 2752707
    .line 2752708
    move-result-object v3

    .line 2752709
    if-eqz v3, :cond_8

    .line 2752710
    .line 2752711
    iget-object v7, p0, Lkp5/d;->b:Lep5/a;

    .line 2752712
    .line 2752713
    invoke-virtual {v7}, Lep5/a;->c()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 2752714
    .line 2752715
    .line 2752716
    move-result-object v7

    .line 2752717
    if-eqz v7, :cond_7

    .line 2752718
    .line 2752719
    iget-object v7, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->data:Lcom/google/gson/JsonObject;

    .line 2752720
    .line 2752721
    goto :goto_4

    .line 2752722
    :cond_7
    move-object v7, v4

    .line 2752723
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752724
    .line 2752725
    .line 2752726
    move-result-object v7

    .line 2752727
    const-string v8, "data"

    .line 2752728
    .line 2752729
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752730
    .line 2752731
    .line 2752732
    :cond_8
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2752733
    .line 2752734
    iget-object v7, p0, Lkp5/d;->b:Lep5/a;

    .line 2752735
    .line 2752736
    invoke-virtual {v7}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 2752737
    .line 2752738
    .line 2752739
    move-result-object v7

    .line 2752740
    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752741
    .line 2752742
    .line 2752743
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2752744
    goto :goto_5

    .line 2752745
    :catchall_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2752746
    .line 2752747
    :goto_5
    if-eqz v1, :cond_9

    .line 2752748
    .line 2752749
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 2752750
    .line 2752751
    .line 2752752
    move-result-object v7

    .line 2752753
    if-eqz v7, :cond_9

    .line 2752754
    .line 2752755
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2752756
    .line 2752757
    .line 2752758
    move-result-object v3

    .line 2752759
    const-string v8, "agreementInfo"

    .line 2752760
    .line 2752761
    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752762
    .line 2752763
    .line 2752764
    :cond_9
    if-eqz v1, :cond_a

    .line 2752765
    .line 2752766
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 2752767
    .line 2752768
    .line 2752769
    move-result-object v3

    .line 2752770
    if-eqz v3, :cond_a

    .line 2752771
    .line 2752772
    iget-object v7, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752773
    .line 2752774
    invoke-virtual {v7}, Lvo5/m;->h()Ljava/lang/String;

    .line 2752775
    .line 2752776
    .line 2752777
    move-result-object v7

    .line 2752778
    const-string v8, "pageUniqueId"

    .line 2752779
    .line 2752780
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752781
    .line 2752782
    .line 2752783
    :cond_a
    if-eqz v1, :cond_b

    .line 2752784
    .line 2752785
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 2752786
    .line 2752787
    .line 2752788
    move-result-object v3

    .line 2752789
    if-eqz v3, :cond_b

    .line 2752790
    .line 2752791
    iget-object v7, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752792
    .line 2752793
    invoke-virtual {v7}, Lvo5/m;->f()Ljava/lang/String;

    .line 2752794
    .line 2752795
    .line 2752796
    move-result-object v7

    .line 2752797
    const-string v8, "scene"

    .line 2752798
    .line 2752799
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752800
    .line 2752801
    .line 2752802
    :cond_b
    if-eqz v1, :cond_c

    .line 2752803
    .line 2752804
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 2752805
    .line 2752806
    .line 2752807
    move-result-object v3

    .line 2752808
    if-eqz v3, :cond_c

    .line 2752809
    .line 2752810
    iget-object v7, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752811
    .line 2752812
    invoke-virtual {v7}, Lvo5/m;->g()Ljava/lang/String;

    .line 2752813
    .line 2752814
    .line 2752815
    move-result-object v7

    .line 2752816
    const-string v8, "sceneId"

    .line 2752817
    .line 2752818
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752819
    .line 2752820
    .line 2752821
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2752822
    .line 2752823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752824
    .line 2752825
    .line 2752826
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752827
    .line 2752828
    .line 2752829
    iget-object v2, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752830
    .line 2752831
    invoke-virtual {v2}, Lvo5/m;->f()Ljava/lang/String;

    .line 2752832
    .line 2752833
    .line 2752834
    move-result-object v2

    .line 2752835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752836
    .line 2752837
    .line 2752838
    const-string v2, ", areaCode: "

    .line 2752839
    .line 2752840
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752841
    .line 2752842
    .line 2752843
    iget-object v2, p0, Lkp5/d;->a:Ljava/lang/String;

    .line 2752844
    .line 2752845
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752846
    .line 2752847
    .line 2752848
    const-string v2, "pendantCode: "

    .line 2752849
    .line 2752850
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752851
    .line 2752852
    .line 2752853
    iget-object v2, p0, Lkp5/d;->b:Lep5/a;

    .line 2752854
    .line 2752855
    invoke-virtual {v2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 2752856
    .line 2752857
    .line 2752858
    move-result-object v2

    .line 2752859
    if-eqz v2, :cond_d

    .line 2752860
    .line 2752861
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 2752862
    .line 2752863
    goto :goto_6

    .line 2752864
    :cond_d
    move-object v2, v4

    .line 2752865
    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752866
    .line 2752867
    .line 2752868
    const-string v2, "totalTime: "

    .line 2752869
    .line 2752870
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752871
    .line 2752872
    .line 2752873
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2752874
    .line 2752875
    .line 2752876
    move-result-wide v7

    .line 2752877
    iget-object v2, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752878
    .line 2752879
    invoke-virtual {v2}, Lvo5/m;->c()J

    .line 2752880
    .line 2752881
    .line 2752882
    move-result-wide v9

    .line 2752883
    sub-long/2addr v7, v9

    .line 2752884
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2752885
    .line 2752886
    .line 2752887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752888
    .line 2752889
    .line 2752890
    move-result-object v2

    .line 2752891
    const-string v3, "LocalLifeSceneAccessMountStart"

    .line 2752892
    .line 2752893
    invoke-static {v3, v2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752894
    .line 2752895
    .line 2752896
    sget-object v2, Lip5/h;->a:Lip5/h;

    .line 2752897
    .line 2752898
    iget-object v3, p0, Lkp5/d;->b:Lep5/a;

    .line 2752899
    .line 2752900
    const-string v7, "RN"

    .line 2752901
    .line 2752902
    const-string v8, "width"

    .line 2752903
    .line 2752904
    invoke-virtual {v2, v0, v3, v7, v8}, Lip5/h;->b(Landroid/app/Activity;Lep5/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 2752905
    .line 2752906
    .line 2752907
    move-result v3

    .line 2752908
    iget-object v8, p0, Lkp5/d;->b:Lep5/a;

    .line 2752909
    .line 2752910
    const-string v9, "height"

    .line 2752911
    .line 2752912
    invoke-virtual {v2, v0, v8, v7, v9}, Lip5/h;->b(Landroid/app/Activity;Lep5/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 2752913
    .line 2752914
    .line 2752915
    move-result v8

    .line 2752916
    invoke-virtual {v5, v6, v3, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 2752917
    .line 2752918
    .line 2752919
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2752920
    .line 2752921
    .line 2752922
    move-result-object v3

    .line 2752923
    if-eqz v3, :cond_e

    .line 2752924
    .line 2752925
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2752926
    .line 2752927
    .line 2752928
    move-result-object v3

    .line 2752929
    if-eqz v3, :cond_e

    .line 2752930
    .line 2752931
    const v8, 0x1020002

    .line 2752932
    .line 2752933
    .line 2752934
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2752935
    .line 2752936
    .line 2752937
    move-result-object v3

    .line 2752938
    check-cast v3, Landroid/view/ViewGroup;

    .line 2752939
    .line 2752940
    goto :goto_7

    .line 2752941
    :cond_e
    move-object v3, v4

    .line 2752942
    :goto_7
    if-eqz v3, :cond_f

    .line 2752943
    .line 2752944
    iget-object v8, p0, Lkp5/d;->b:Lep5/a;

    .line 2752945
    .line 2752946
    iget-object v9, p0, Lkp5/d;->a:Ljava/lang/String;

    .line 2752947
    .line 2752948
    invoke-virtual {v2, v8, v0, v9, v7}, Lip5/h;->c(Lep5/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout$LayoutParams;

    .line 2752949
    .line 2752950
    .line 2752951
    move-result-object v0

    .line 2752952
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2752953
    .line 2752954
    .line 2752955
    :cond_f
    :try_start_1
    iget-object v0, p0, Lkp5/d;->c:Lvo5/m;

    .line 2752956
    .line 2752957
    invoke-virtual {v0}, Lvo5/m;->b()Landroid/app/Activity;

    .line 2752958
    .line 2752959
    .line 2752960
    move-result-object v0

    .line 2752961
    invoke-virtual {v6, v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2752962
    .line 2752963
    .line 2752964
    goto :goto_8

    .line 2752965
    :catch_0
    move-exception v0

    .line 2752966
    sget-object v1, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSALogBiz;->LFSA_PENDANT:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSALogBiz;

    .line 2752967
    .line 2752968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2752969
    .line 2752970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752971
    .line 2752972
    .line 2752973
    const-string v3, "load: "

    .line 2752974
    .line 2752975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752976
    .line 2752977
    .line 2752978
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2752979
    .line 2752980
    .line 2752981
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2752982
    .line 2752983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752984
    .line 2752985
    .line 2752986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752987
    .line 2752988
    .line 2752989
    move-result-object v0

    .line 2752990
    const-string v2, "LFSARnPendantViewLoader"

    .line 2752991
    .line 2752992
    invoke-static {v1, v2, v0}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 2752993
    .line 2752994
    .line 2752995
    :goto_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2752996
    .line 2752997
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2752998
    .line 2752999
    .line 2753000
    iput-object v0, p0, Lkp5/d;->e:Ljava/lang/ref/WeakReference;

    .line 2753001
    .line 2753002
    new-instance v0, Lkp5/d$b;

    .line 2753003
    .line 2753004
    invoke-direct {v0, p0}, Lkp5/d$b;-><init>(Lkp5/d;)V

    .line 2753005
    .line 2753006
    .line 2753007
    iput-object v0, p0, Lkp5/d;->d:Lqc1/a;

    .line 2753008
    .line 2753009
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 2753010
    .line 2753011
    .line 2753012
    move-result-object v0

    .line 2753013
    sget-object v1, Lip5/h;->a:Lip5/h;

    .line 2753014
    .line 2753015
    iget-object v2, p0, Lkp5/d;->b:Lep5/a;

    .line 2753016
    .line 2753017
    invoke-virtual {v2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 2753018
    .line 2753019
    .line 2753020
    move-result-object v2

    .line 2753021
    if-eqz v2, :cond_10

    .line 2753022
    .line 2753023
    iget-object v4, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 2753024
    .line 2753025
    :cond_10
    const-string v2, ""

    .line 2753026
    .line 2753027
    if-nez v4, :cond_11

    .line 2753028
    .line 2753029
    move-object v4, v2

    .line 2753030
    :cond_11
    iget-object v3, p0, Lkp5/d;->c:Lvo5/m;

    .line 2753031
    .line 2753032
    invoke-virtual {v3}, Lvo5/m;->h()Ljava/lang/String;

    .line 2753033
    .line 2753034
    .line 2753035
    move-result-object v3

    .line 2753036
    if-nez v3, :cond_12

    .line 2753037
    .line 2753038
    goto :goto_9

    .line 2753039
    :cond_12
    move-object v2, v3

    .line 2753040
    :goto_9
    invoke-virtual {v1, v4, v2}, Lip5/h;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2753041
    .line 2753042
    .line 2753043
    move-result-object v1

    .line 2753044
    iget-object v2, p0, Lkp5/d;->d:Lqc1/a;

    .line 2753045
    .line 2753046
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 2753047
    .line 2753048
    .line 2753049
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 0
    const-class v0, Lkp5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lip5/h;->a:Lip5/h;

    .line 16
    .line 17
    iget-object v2, p0, Lkp5/d;->b:Lep5/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_2
    iget-object v4, p0, Lkp5/d;->c:Lvo5/m;

    .line 35
    .line 36
    invoke-virtual {v4}, Lvo5/m;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v3, v4

    .line 44
    :goto_1
    invoke-virtual {v1, v2, v3}, Lip5/h;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lkp5/d;->d:Lqc1/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
