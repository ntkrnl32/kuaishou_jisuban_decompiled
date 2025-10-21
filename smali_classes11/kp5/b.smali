.class public final Lkp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp5/b$a;
    }
.end annotation


# static fields
.field public static final d:Lkp5/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lep5/a;

.field public final c:Lvo5/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkp5/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkp5/b;->d:Lkp5/b$a;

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
    iput-object p1, p0, Lkp5/b;->a:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lkp5/b;->b:Lep5/a;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lkp5/b;->c:Lvo5/m;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Image"

    return-object v0
.end method

.method public load()V
    .locals 11

    .line 65536
    const-class v0, Lkp5/b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "scene: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v3, p0, Lkp5/b;->c:Lvo5/m;

    .line 65558
    .line 65559
    invoke-virtual {v3}, Lvo5/m;->f()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, ", sceneId: "

    .line 65567
    .line 65568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v3, p0, Lkp5/b;->c:Lvo5/m;

    .line 65572
    .line 65573
    invoke-virtual {v3}, Lvo5/m;->g()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const-string v3, ", uniqueKey: "

    .line 65581
    .line 65582
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    iget-object v3, p0, Lkp5/b;->c:Lvo5/m;

    .line 65586
    .line 65587
    invoke-virtual {v3}, Lvo5/m;->h()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v3, "areaCode: "

    .line 65595
    .line 65596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget-object v3, p0, Lkp5/b;->a:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v3, "pendantResourceId: "

    .line 65605
    .line 65606
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    iget-object v3, p0, Lkp5/b;->b:Lep5/a;

    .line 65610
    .line 65611
    invoke-virtual {v3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v3

    .line 65615
    const/4 v4, 0x0

    .line 65616
    if-eqz v3, :cond_1

    .line 65617
    .line 65618
    iget-wide v5, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 65619
    .line 65620
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    goto :goto_0

    .line 65625
    :cond_1
    move-object v3, v4

    .line 65626
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    const-string v3, "renderType: Image"

    .line 65630
    .line 65631
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    const-string v3, "LocalLifeSceneAccessPendantLoad"

    .line 65639
    .line 65640
    invoke-static {v3, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65644
    .line 65645
    iget-object v3, p0, Lkp5/b;->b:Lep5/a;

    .line 65646
    .line 65647
    invoke-virtual {v3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v3

    .line 65651
    if-eqz v3, :cond_2

    .line 65652
    .line 65653
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 65654
    .line 65655
    if-eqz v3, :cond_2

    .line 65656
    .line 65657
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->extraRenderUrl:Ljava/lang/String;

    .line 65658
    .line 65659
    goto :goto_1

    .line 65660
    :cond_2
    move-object v3, v4

    .line 65661
    :goto_1
    const-class v5, Lcom/google/gson/JsonObject;

    .line 65662
    .line 65663
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65668
    .line 65669
    iget-object v3, p0, Lkp5/b;->c:Lvo5/m;

    .line 65670
    .line 65671
    invoke-virtual {v3}, Lvo5/m;->b()Landroid/app/Activity;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v7

    .line 65675
    if-eqz v7, :cond_3

    .line 65676
    .line 65677
    new-instance v3, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 65678
    .line 65679
    iget-object v6, p0, Lkp5/b;->c:Lvo5/m;

    .line 65680
    .line 65681
    iget-object v8, p0, Lkp5/b;->b:Lep5/a;

    .line 65682
    .line 65683
    const-string v5, "extraParams"

    .line 65684
    .line 65685
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    iget-object v10, p0, Lkp5/b;->a:Ljava/lang/String;

    .line 65689
    .line 65690
    move-object v5, v3

    .line 65691
    move-object v9, v0

    .line 65692
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;-><init>(Lvo5/m;Landroid/app/Activity;Lep5/a;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 65693
    .line 65694
    .line 65695
    goto :goto_2

    .line 65696
    :cond_3
    move-object v3, v4

    .line 65697
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65700
    .line 65701
    .line 65702
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65703
    .line 65704
    .line 65705
    iget-object v2, p0, Lkp5/b;->c:Lvo5/m;

    .line 65706
    .line 65707
    invoke-virtual {v2}, Lvo5/m;->f()Ljava/lang/String;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v2

    .line 65711
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65712
    .line 65713
    .line 65714
    const-string v2, ", areaCode: "

    .line 65715
    .line 65716
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65717
    .line 65718
    .line 65719
    iget-object v2, p0, Lkp5/b;->a:Ljava/lang/String;

    .line 65720
    .line 65721
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65722
    .line 65723
    .line 65724
    const-string v2, "pendantCode: "

    .line 65725
    .line 65726
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65727
    .line 65728
    .line 65729
    iget-object v2, p0, Lkp5/b;->b:Lep5/a;

    .line 65730
    .line 65731
    invoke-virtual {v2}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v2

    .line 65735
    if-eqz v2, :cond_4

    .line 65736
    .line 65737
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 65738
    .line 65739
    goto :goto_3

    .line 65740
    :cond_4
    move-object v2, v4

    .line 65741
    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65742
    .line 65743
    .line 65744
    const-string v2, "totalTime: "

    .line 65745
    .line 65746
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65747
    .line 65748
    .line 65749
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65750
    .line 65751
    .line 65752
    move-result-wide v6

    .line 65753
    iget-object v2, p0, Lkp5/b;->c:Lvo5/m;

    .line 65754
    .line 65755
    invoke-virtual {v2}, Lvo5/m;->c()J

    .line 65756
    .line 65757
    .line 65758
    move-result-wide v8

    .line 65759
    sub-long/2addr v6, v8

    .line 65760
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65761
    .line 65762
    .line 65763
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v2

    .line 65767
    const-string v5, "LocalLifeSceneAccessMountStart"

    .line 65768
    .line 65769
    invoke-static {v5, v2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65770
    .line 65771
    .line 65772
    iget-object v2, p0, Lkp5/b;->c:Lvo5/m;

    .line 65773
    .line 65774
    iget-object v2, v2, Lvo5/m;->g:Ljava/lang/ref/WeakReference;

    .line 65775
    .line 65776
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65777
    .line 65778
    .line 65779
    move-result-object v2

    .line 65780
    if-eqz v2, :cond_7

    .line 65781
    .line 65782
    iget-object v2, p0, Lkp5/b;->c:Lvo5/m;

    .line 65783
    .line 65784
    invoke-virtual {v2}, Lvo5/m;->b()Landroid/app/Activity;

    .line 65785
    .line 65786
    .line 65787
    move-result-object v2

    .line 65788
    if-eqz v2, :cond_5

    .line 65789
    .line 65790
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v2

    .line 65794
    if-eqz v2, :cond_5

    .line 65795
    .line 65796
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65797
    .line 65798
    .line 65799
    move-result-object v2

    .line 65800
    if-eqz v2, :cond_5

    .line 65801
    .line 65802
    const v5, 0x1020002

    .line 65803
    .line 65804
    .line 65805
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65806
    .line 65807
    .line 65808
    move-result-object v2

    .line 65809
    check-cast v2, Landroid/view/ViewGroup;

    .line 65810
    .line 65811
    goto :goto_4

    .line 65812
    :cond_5
    move-object v2, v4

    .line 65813
    :goto_4
    if-eqz v2, :cond_8

    .line 65814
    .line 65815
    iget-object v5, p0, Lkp5/b;->c:Lvo5/m;

    .line 65816
    .line 65817
    invoke-virtual {v5}, Lvo5/m;->b()Landroid/app/Activity;

    .line 65818
    .line 65819
    .line 65820
    move-result-object v5

    .line 65821
    if-eqz v5, :cond_6

    .line 65822
    .line 65823
    sget-object v6, Lip5/h;->a:Lip5/h;

    .line 65824
    .line 65825
    iget-object v7, p0, Lkp5/b;->b:Lep5/a;

    .line 65826
    .line 65827
    iget-object v8, p0, Lkp5/b;->a:Ljava/lang/String;

    .line 65828
    .line 65829
    const-string v9, "Image"

    .line 65830
    .line 65831
    invoke-virtual {v6, v7, v5, v8, v9}, Lip5/h;->c(Lep5/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout$LayoutParams;

    .line 65832
    .line 65833
    .line 65834
    move-result-object v5

    .line 65835
    goto :goto_5

    .line 65836
    :cond_6
    move-object v5, v4

    .line 65837
    :goto_5
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65838
    .line 65839
    .line 65840
    goto :goto_6

    .line 65841
    :cond_7
    sget-object v2, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 65842
    .line 65843
    const-string v3, "LFSAImagePendantViewLoadError"

    .line 65844
    .line 65845
    const-string v5, "ErrorMsg: current Activity is null"

    .line 65846
    .line 65847
    invoke-static {v2, v3, v5}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 65848
    .line 65849
    .line 65850
    :cond_8
    :goto_6
    sget-object v2, Llp5/a;->a:Llp5/a;

    .line 65851
    .line 65852
    const-string v3, "LFSAImagePendant"

    .line 65853
    .line 65854
    const-string v5, "elementShowConfig"

    .line 65855
    .line 65856
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65857
    .line 65858
    .line 65859
    move-result-object v0

    .line 65860
    if-eqz v0, :cond_9

    .line 65861
    .line 65862
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 65863
    .line 65864
    .line 65865
    move-result-object v4

    .line 65866
    :cond_9
    if-nez v4, :cond_a

    .line 65867
    .line 65868
    const-string v4, ""

    .line 65869
    .line 65870
    :cond_a
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65871
    .line 65872
    .line 65873
    const-class v0, Llp5/a;

    .line 65874
    .line 65875
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65876
    .line 65877
    .line 65878
    move-result v0

    .line 65879
    if-eqz v0, :cond_b

    .line 65880
    .line 65881
    goto :goto_7

    .line 65882
    :cond_b
    const-string v0, "eventId"

    .line 65883
    .line 65884
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65885
    .line 65886
    .line 65887
    const-string v0, "showConfig"

    .line 65888
    .line 65889
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65890
    .line 65891
    .line 65892
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65893
    .line 65894
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65895
    .line 65896
    .line 65897
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65898
    .line 65899
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65900
    .line 65901
    .line 65902
    move-result-object v1

    .line 65903
    const-string v2, "params"

    .line 65904
    .line 65905
    invoke-virtual {v1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65906
    .line 65907
    .line 65908
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65909
    .line 65910
    .line 65911
    move-result-object v1

    .line 65912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65913
    .line 65914
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65915
    .line 65916
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65917
    .line 65918
    .line 65919
    const/4 v2, 0x7

    .line 65920
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65921
    .line 65922
    .line 65923
    move-result-object v1

    .line 65924
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65925
    .line 65926
    .line 65927
    move-result-object v0

    .line 65928
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65929
    .line 65930
    .line 65931
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
