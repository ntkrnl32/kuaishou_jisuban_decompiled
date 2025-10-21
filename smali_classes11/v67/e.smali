.class public final Lv67/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "container"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pageName"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "fragmentId"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lv67/e;->c:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lv67/e;->d:Ljava/lang/String;

    .line 51052567
    .line 51052568
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    const-string p2, "disableMerchantTKForceMainThreadBridge"

    .line 51052573
    .line 51052574
    const/4 p3, 0x0

    .line 51052575
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    iput-boolean p1, p0, Lv67/e;->a:Z

    .line 51052580
    .line 51052581
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 53018624
    const-class v0, Lv67/e;

    .line 53018625
    .line 53018626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53018627
    .line 53018628
    const-class v6, Lv67/e;

    .line 53018629
    .line 53018630
    const-string v7, "1"

    .line 53018631
    .line 53018632
    move-object v2, p1

    .line 53018633
    move-object v3, p2

    .line 53018634
    move-object v4, p3

    .line 53018635
    move-object v5, p0

    .line 53018636
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018637
    .line 53018638
    .line 53018639
    move-result-object v2

    .line 53018640
    if-eq v2, v1, :cond_0

    .line 53018641
    .line 53018642
    return-object v2

    .line 53018643
    :cond_0
    const-string v2, "functionName"

    .line 53018644
    .line 53018645
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018646
    .line 53018647
    .line 53018648
    invoke-static {}, Lv67/f;->b()Ljava/util/Set;

    .line 53018649
    .line 53018650
    .line 53018651
    move-result-object v2

    .line 53018652
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53018653
    .line 53018654
    .line 53018655
    move-result v2

    .line 53018656
    const/4 v3, 0x0

    .line 53018657
    if-eqz v2, :cond_11

    .line 53018658
    .line 53018659
    const-class v8, Lv67/e;

    .line 53018660
    .line 53018661
    const-string v9, "2"

    .line 53018662
    .line 53018663
    move-object v4, p1

    .line 53018664
    move-object v5, p2

    .line 53018665
    move-object v6, p3

    .line 53018666
    move-object v7, p0

    .line 53018667
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018668
    .line 53018669
    .line 53018670
    move-result-object v2

    .line 53018671
    if-eq v2, v1, :cond_1

    .line 53018672
    .line 53018673
    move-object v3, v2

    .line 53018674
    goto/16 :goto_2

    .line 53018675
    .line 53018676
    :cond_1
    const-class v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018677
    .line 53018678
    invoke-static {p2, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53018679
    .line 53018680
    .line 53018681
    move-result-object v1

    .line 53018682
    check-cast v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018683
    .line 53018684
    if-eqz v1, :cond_10

    .line 53018685
    .line 53018686
    const-string v2, "addSubscriber"

    .line 53018687
    .line 53018688
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018689
    .line 53018690
    .line 53018691
    move-result v2

    .line 53018692
    if-eqz v2, :cond_5

    .line 53018693
    .line 53018694
    const-string p1, "5"

    .line 53018695
    .line 53018696
    invoke-static {v1, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018697
    .line 53018698
    .line 53018699
    move-result p1

    .line 53018700
    if-eqz p1, :cond_2

    .line 53018701
    .line 53018702
    goto/16 :goto_2

    .line 53018703
    .line 53018704
    :cond_2
    if-nez p3, :cond_3

    .line 53018705
    .line 53018706
    goto/16 :goto_2

    .line 53018707
    .line 53018708
    :cond_3
    iget-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53018709
    .line 53018710
    if-eqz p1, :cond_4

    .line 53018711
    .line 53018712
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53018713
    .line 53018714
    .line 53018715
    move-result-object p1

    .line 53018716
    goto :goto_0

    .line 53018717
    :cond_4
    move-object p1, v3

    .line 53018718
    :goto_0
    invoke-static {p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53018719
    .line 53018720
    .line 53018721
    move-result-object p1

    .line 53018722
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53018723
    .line 53018724
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53018725
    .line 53018726
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 53018727
    .line 53018728
    new-instance p1, Ly67/d;

    .line 53018729
    .line 53018730
    iget-object v5, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53018731
    .line 53018732
    iget-object v6, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53018733
    .line 53018734
    iget-object v7, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->token:Ljava/lang/String;

    .line 53018735
    .line 53018736
    iget-boolean v8, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->ignoreGlobal:Z

    .line 53018737
    .line 53018738
    new-instance v9, Lv67/b;

    .line 53018739
    .line 53018740
    invoke-direct {v9, p3}, Lv67/b;-><init>(Lgb7/l;)V

    .line 53018741
    .line 53018742
    .line 53018743
    move-object v4, p1

    .line 53018744
    invoke-direct/range {v4 .. v9}, Ly67/d;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;ZLz67/d;)V

    .line 53018745
    .line 53018746
    .line 53018747
    iget-object p2, p0, Lv67/e;->c:Ljava/lang/String;

    .line 53018748
    .line 53018749
    iput-object p2, p1, Ly67/a;->c:Ljava/lang/String;

    .line 53018750
    .line 53018751
    iget-object p2, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53018752
    .line 53018753
    iput-object p2, p1, Ly67/a;->b:Ljava/lang/String;

    .line 53018754
    .line 53018755
    sget-object p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018756
    .line 53018757
    invoke-virtual {p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018758
    .line 53018759
    .line 53018760
    move-result-object p2

    .line 53018761
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53018762
    .line 53018763
    iget-object v0, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 53018764
    .line 53018765
    iget-boolean v1, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->isSticky:Z

    .line 53018766
    .line 53018767
    invoke-virtual {p2, p3, v0, p1, v1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->a(Ljava/lang/String;Ljava/lang/String;Ly67/a;Z)V

    .line 53018768
    .line 53018769
    .line 53018770
    goto/16 :goto_2

    .line 53018771
    .line 53018772
    :cond_5
    const-string p3, "removeSubscriber"

    .line 53018773
    .line 53018774
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018775
    .line 53018776
    .line 53018777
    move-result p3

    .line 53018778
    if-eqz p3, :cond_6

    .line 53018779
    .line 53018780
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018781
    .line 53018782
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018783
    .line 53018784
    .line 53018785
    move-result-object p1

    .line 53018786
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->token:Ljava/lang/String;

    .line 53018787
    .line 53018788
    const-string p3, "eventBean.token"

    .line 53018789
    .line 53018790
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018791
    .line 53018792
    .line 53018793
    invoke-virtual {p1, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->k(Ljava/lang/String;)V

    .line 53018794
    .line 53018795
    .line 53018796
    goto/16 :goto_2

    .line 53018797
    .line 53018798
    :cond_6
    const-string p3, "removeSubscribers"

    .line 53018799
    .line 53018800
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018801
    .line 53018802
    .line 53018803
    move-result p3

    .line 53018804
    const-string v0, "eventBean.action"

    .line 53018805
    .line 53018806
    if-eqz p3, :cond_7

    .line 53018807
    .line 53018808
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018809
    .line 53018810
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018811
    .line 53018812
    .line 53018813
    move-result-object p1

    .line 53018814
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53018815
    .line 53018816
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018817
    .line 53018818
    .line 53018819
    invoke-virtual {p1, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->l(Ljava/lang/String;)V

    .line 53018820
    .line 53018821
    .line 53018822
    goto/16 :goto_2

    .line 53018823
    .line 53018824
    :cond_7
    const-string p3, "dispatchPageEvent"

    .line 53018825
    .line 53018826
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018827
    .line 53018828
    .line 53018829
    move-result p3

    .line 53018830
    if-eqz p3, :cond_b

    .line 53018831
    .line 53018832
    const-class p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018833
    .line 53018834
    invoke-static {p2, p1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53018835
    .line 53018836
    .line 53018837
    move-result-object p1

    .line 53018838
    check-cast p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018839
    .line 53018840
    if-eqz p1, :cond_10

    .line 53018841
    .line 53018842
    iget-object p3, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53018843
    .line 53018844
    iput-object p3, p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->fragmentId:Ljava/lang/String;

    .line 53018845
    .line 53018846
    iget-object p3, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53018847
    .line 53018848
    if-eqz p3, :cond_8

    .line 53018849
    .line 53018850
    invoke-virtual {p3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53018851
    .line 53018852
    .line 53018853
    move-result-object p3

    .line 53018854
    goto :goto_1

    .line 53018855
    :cond_8
    move-object p3, v3

    .line 53018856
    :goto_1
    invoke-static {p3}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53018857
    .line 53018858
    .line 53018859
    move-result-object p3

    .line 53018860
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53018861
    .line 53018862
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53018863
    .line 53018864
    .line 53018865
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53018866
    .line 53018867
    iget-object p2, p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53018868
    .line 53018869
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018870
    .line 53018871
    .line 53018872
    move-result p2

    .line 53018873
    xor-int/lit8 p2, p2, 0x1

    .line 53018874
    .line 53018875
    if-eqz p2, :cond_9

    .line 53018876
    .line 53018877
    iput-object p3, p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 53018878
    .line 53018879
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 53018880
    .line 53018881
    .line 53018882
    move-result-object p2

    .line 53018883
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53018884
    .line 53018885
    :cond_9
    new-instance p2, Lv67/c;

    .line 53018886
    .line 53018887
    invoke-direct {p2, p1, v0}, Lv67/c;-><init>(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 53018888
    .line 53018889
    .line 53018890
    iget-boolean p1, p0, Lv67/e;->a:Z

    .line 53018891
    .line 53018892
    if-eqz p1, :cond_a

    .line 53018893
    .line 53018894
    invoke-virtual {p2}, Lv67/c;->run()V

    .line 53018895
    .line 53018896
    .line 53018897
    goto/16 :goto_2

    .line 53018898
    .line 53018899
    :cond_a
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 53018900
    .line 53018901
    .line 53018902
    goto :goto_2

    .line 53018903
    :cond_b
    const-string p3, "dispatchGlobalEvent"

    .line 53018904
    .line 53018905
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018906
    .line 53018907
    .line 53018908
    move-result p3

    .line 53018909
    if-eqz p3, :cond_d

    .line 53018910
    .line 53018911
    const-class p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018912
    .line 53018913
    invoke-static {p2, p1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53018914
    .line 53018915
    .line 53018916
    move-result-object p1

    .line 53018917
    check-cast p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;

    .line 53018918
    .line 53018919
    if-eqz p1, :cond_10

    .line 53018920
    .line 53018921
    new-instance p3, Lv67/d;

    .line 53018922
    .line 53018923
    invoke-direct {p3, p1, p2}, Lv67/d;-><init>(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V

    .line 53018924
    .line 53018925
    .line 53018926
    iget-boolean p1, p0, Lv67/e;->a:Z

    .line 53018927
    .line 53018928
    if-eqz p1, :cond_c

    .line 53018929
    .line 53018930
    invoke-virtual {p3}, Lv67/d;->run()V

    .line 53018931
    .line 53018932
    .line 53018933
    goto :goto_2

    .line 53018934
    :cond_c
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 53018935
    .line 53018936
    .line 53018937
    goto :goto_2

    .line 53018938
    :cond_d
    const-string p2, "removePageStickyEvent"

    .line 53018939
    .line 53018940
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018941
    .line 53018942
    .line 53018943
    move-result p2

    .line 53018944
    if-eqz p2, :cond_f

    .line 53018945
    .line 53018946
    iget-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 53018947
    .line 53018948
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53018949
    .line 53018950
    .line 53018951
    move-result p2

    .line 53018952
    if-eqz p2, :cond_e

    .line 53018953
    .line 53018954
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018955
    .line 53018956
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018957
    .line 53018958
    .line 53018959
    move-result-object p1

    .line 53018960
    iget-object p2, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53018961
    .line 53018962
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53018963
    .line 53018964
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018965
    .line 53018966
    .line 53018967
    invoke-virtual {p1, p2, v3, p3}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53018968
    .line 53018969
    .line 53018970
    goto :goto_2

    .line 53018971
    :cond_e
    sget-object p2, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018972
    .line 53018973
    invoke-virtual {p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018974
    .line 53018975
    .line 53018976
    move-result-object p2

    .line 53018977
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53018978
    .line 53018979
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018980
    .line 53018981
    .line 53018982
    invoke-virtual {p2, v3, p1, p3}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53018983
    .line 53018984
    .line 53018985
    goto :goto_2

    .line 53018986
    :cond_f
    const-string p2, "removeGlobalStickyEvent"

    .line 53018987
    .line 53018988
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018989
    .line 53018990
    .line 53018991
    move-result p1

    .line 53018992
    if-eqz p1, :cond_10

    .line 53018993
    .line 53018994
    sget-object p1, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->f:Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;

    .line 53018995
    .line 53018996
    invoke-virtual {p1}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter$a;->a()Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;

    .line 53018997
    .line 53018998
    .line 53018999
    move-result-object p1

    .line 53019000
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->action:Ljava/lang/String;

    .line 53019001
    .line 53019002
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019003
    .line 53019004
    .line 53019005
    invoke-virtual {p1, v3, v3, p2}, Lcom/kuaishou/render/engine/communication/event/SPBEventCenter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53019006
    .line 53019007
    .line 53019008
    :cond_10
    :goto_2
    return-object v3

    .line 53019009
    :cond_11
    invoke-static {}, Lv67/f;->c()Ljava/util/Set;

    .line 53019010
    .line 53019011
    .line 53019012
    move-result-object v2

    .line 53019013
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53019014
    .line 53019015
    .line 53019016
    move-result v2

    .line 53019017
    if-eqz v2, :cond_20

    .line 53019018
    .line 53019019
    const-class v8, Lv67/e;

    .line 53019020
    .line 53019021
    const-string v9, "3"

    .line 53019022
    .line 53019023
    move-object v4, p1

    .line 53019024
    move-object v5, p2

    .line 53019025
    move-object v6, p3

    .line 53019026
    move-object v7, p0

    .line 53019027
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53019028
    .line 53019029
    .line 53019030
    move-result-object v2

    .line 53019031
    if-eq v2, v1, :cond_12

    .line 53019032
    .line 53019033
    move-object v3, v2

    .line 53019034
    goto/16 :goto_5

    .line 53019035
    .line 53019036
    :cond_12
    const-class v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 53019037
    .line 53019038
    invoke-static {p2, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53019039
    .line 53019040
    .line 53019041
    move-result-object v1

    .line 53019042
    check-cast v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 53019043
    .line 53019044
    if-eqz v1, :cond_1f

    .line 53019045
    .line 53019046
    const-string v2, "addMethod"

    .line 53019047
    .line 53019048
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019049
    .line 53019050
    .line 53019051
    move-result v2

    .line 53019052
    if-eqz v2, :cond_16

    .line 53019053
    .line 53019054
    const-string p1, "6"

    .line 53019055
    .line 53019056
    invoke-static {v1, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019057
    .line 53019058
    .line 53019059
    move-result p1

    .line 53019060
    if-eqz p1, :cond_13

    .line 53019061
    .line 53019062
    goto/16 :goto_5

    .line 53019063
    .line 53019064
    :cond_13
    if-nez p3, :cond_14

    .line 53019065
    .line 53019066
    goto/16 :goto_5

    .line 53019067
    .line 53019068
    :cond_14
    iget-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53019069
    .line 53019070
    if-eqz p1, :cond_15

    .line 53019071
    .line 53019072
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53019073
    .line 53019074
    .line 53019075
    move-result-object p1

    .line 53019076
    goto :goto_3

    .line 53019077
    :cond_15
    move-object p1, v3

    .line 53019078
    :goto_3
    invoke-static {p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53019079
    .line 53019080
    .line 53019081
    move-result-object p1

    .line 53019082
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019083
    .line 53019084
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019085
    .line 53019086
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019087
    .line 53019088
    new-instance p1, La77/i;

    .line 53019089
    .line 53019090
    iget-object v5, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53019091
    .line 53019092
    iget-object v6, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 53019093
    .line 53019094
    iget-object v7, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->token:Ljava/lang/String;

    .line 53019095
    .line 53019096
    new-instance v8, Lv67/a;

    .line 53019097
    .line 53019098
    invoke-direct {v8, p3}, Lv67/a;-><init>(Lgb7/l;)V

    .line 53019099
    .line 53019100
    .line 53019101
    iget-boolean v9, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->ignoreGlobal:Z

    .line 53019102
    .line 53019103
    move-object v4, p1

    .line 53019104
    invoke-direct/range {v4 .. v9}, La77/i;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V

    .line 53019105
    .line 53019106
    .line 53019107
    iget-object p2, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019108
    .line 53019109
    iput-object p2, p1, La77/b;->b:Ljava/lang/String;

    .line 53019110
    .line 53019111
    sget-object p2, La77/f;->f:La77/f$a;

    .line 53019112
    .line 53019113
    invoke-virtual {p2}, La77/f$a;->a()La77/f;

    .line 53019114
    .line 53019115
    .line 53019116
    move-result-object p2

    .line 53019117
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019118
    .line 53019119
    iget-object v0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->customPageId:Ljava/lang/String;

    .line 53019120
    .line 53019121
    invoke-virtual {p2, p3, v0, p1}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 53019122
    .line 53019123
    .line 53019124
    goto/16 :goto_5

    .line 53019125
    .line 53019126
    :cond_16
    const-string p3, "removeMethod"

    .line 53019127
    .line 53019128
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019129
    .line 53019130
    .line 53019131
    move-result p3

    .line 53019132
    if-eqz p3, :cond_17

    .line 53019133
    .line 53019134
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019135
    .line 53019136
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019137
    .line 53019138
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019139
    .line 53019140
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019141
    .line 53019142
    .line 53019143
    move-result-object p1

    .line 53019144
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->token:Ljava/lang/String;

    .line 53019145
    .line 53019146
    const-string p3, "methodBean.token"

    .line 53019147
    .line 53019148
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019149
    .line 53019150
    .line 53019151
    invoke-virtual {p1, p2}, La77/f;->k(Ljava/lang/String;)V

    .line 53019152
    .line 53019153
    .line 53019154
    goto/16 :goto_5

    .line 53019155
    .line 53019156
    :cond_17
    const-string p3, "removeMethods"

    .line 53019157
    .line 53019158
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019159
    .line 53019160
    .line 53019161
    move-result p3

    .line 53019162
    const-string v0, "methodBean.name"

    .line 53019163
    .line 53019164
    if-eqz p3, :cond_18

    .line 53019165
    .line 53019166
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019167
    .line 53019168
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019169
    .line 53019170
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019171
    .line 53019172
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019173
    .line 53019174
    .line 53019175
    move-result-object p1

    .line 53019176
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 53019177
    .line 53019178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019179
    .line 53019180
    .line 53019181
    invoke-virtual {p1, p2}, La77/f;->l(Ljava/lang/String;)V

    .line 53019182
    .line 53019183
    .line 53019184
    goto/16 :goto_5

    .line 53019185
    .line 53019186
    :cond_18
    const-string p3, "invokePageMethod"

    .line 53019187
    .line 53019188
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019189
    .line 53019190
    .line 53019191
    move-result p3

    .line 53019192
    if-eqz p3, :cond_1b

    .line 53019193
    .line 53019194
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019195
    .line 53019196
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019197
    .line 53019198
    iget-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53019199
    .line 53019200
    if-eqz p1, :cond_19

    .line 53019201
    .line 53019202
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53019203
    .line 53019204
    .line 53019205
    move-result-object p1

    .line 53019206
    goto :goto_4

    .line 53019207
    :cond_19
    move-object p1, v3

    .line 53019208
    :goto_4
    invoke-static {p1}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53019209
    .line 53019210
    .line 53019211
    move-result-object p1

    .line 53019212
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019213
    .line 53019214
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019215
    .line 53019216
    .line 53019217
    move-result p3

    .line 53019218
    xor-int/lit8 p3, p3, 0x1

    .line 53019219
    .line 53019220
    if-eqz p3, :cond_1a

    .line 53019221
    .line 53019222
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019223
    .line 53019224
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 53019225
    .line 53019226
    .line 53019227
    move-result-object p2

    .line 53019228
    :cond_1a
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019229
    .line 53019230
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019231
    .line 53019232
    .line 53019233
    move-result-object p1

    .line 53019234
    invoke-virtual {p1, v1, p2, v3}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 53019235
    .line 53019236
    .line 53019237
    move-result-object v3

    .line 53019238
    goto :goto_5

    .line 53019239
    :cond_1b
    const-string p3, "invokeGlobalMethod"

    .line 53019240
    .line 53019241
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019242
    .line 53019243
    .line 53019244
    move-result p3

    .line 53019245
    if-eqz p3, :cond_1c

    .line 53019246
    .line 53019247
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019248
    .line 53019249
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019250
    .line 53019251
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019252
    .line 53019253
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019254
    .line 53019255
    .line 53019256
    move-result-object p1

    .line 53019257
    invoke-virtual {p1, v1, p2, v3}, La77/f;->f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 53019258
    .line 53019259
    .line 53019260
    move-result-object v3

    .line 53019261
    goto :goto_5

    .line 53019262
    :cond_1c
    const-string p2, "hasMethod"

    .line 53019263
    .line 53019264
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019265
    .line 53019266
    .line 53019267
    move-result p2

    .line 53019268
    if-eqz p2, :cond_1d

    .line 53019269
    .line 53019270
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019271
    .line 53019272
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019273
    .line 53019274
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019275
    .line 53019276
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019277
    .line 53019278
    .line 53019279
    move-result-object p1

    .line 53019280
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 53019281
    .line 53019282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019283
    .line 53019284
    .line 53019285
    invoke-virtual {p1, p2}, La77/f;->d(Ljava/lang/String;)Z

    .line 53019286
    .line 53019287
    .line 53019288
    move-result p1

    .line 53019289
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53019290
    .line 53019291
    .line 53019292
    move-result-object v3

    .line 53019293
    goto :goto_5

    .line 53019294
    :cond_1d
    const-string p2, "hasMethodForPage"

    .line 53019295
    .line 53019296
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019297
    .line 53019298
    .line 53019299
    move-result p1

    .line 53019300
    if-eqz p1, :cond_1f

    .line 53019301
    .line 53019302
    iget-object p1, p0, Lv67/e;->d:Ljava/lang/String;

    .line 53019303
    .line 53019304
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 53019305
    .line 53019306
    iget-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53019307
    .line 53019308
    if-eqz p1, :cond_1e

    .line 53019309
    .line 53019310
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53019311
    .line 53019312
    .line 53019313
    move-result-object v3

    .line 53019314
    :cond_1e
    invoke-static {v3}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53019315
    .line 53019316
    .line 53019317
    move-result-object p1

    .line 53019318
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019319
    .line 53019320
    sget-object p1, La77/f;->f:La77/f$a;

    .line 53019321
    .line 53019322
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 53019323
    .line 53019324
    .line 53019325
    move-result-object p1

    .line 53019326
    iget-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 53019327
    .line 53019328
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019329
    .line 53019330
    .line 53019331
    iget-object p3, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 53019332
    .line 53019333
    const-string v0, "methodBean.pageId"

    .line 53019334
    .line 53019335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019336
    .line 53019337
    .line 53019338
    invoke-virtual {p1, p2, p3}, La77/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53019339
    .line 53019340
    .line 53019341
    move-result p1

    .line 53019342
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53019343
    .line 53019344
    .line 53019345
    move-result-object v3

    .line 53019346
    :cond_1f
    :goto_5
    return-object v3

    .line 53019347
    :cond_20
    invoke-static {}, Lv67/f;->a()Ljava/util/Set;

    .line 53019348
    .line 53019349
    .line 53019350
    move-result-object v0

    .line 53019351
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53019352
    .line 53019353
    .line 53019354
    move-result v0

    .line 53019355
    if-eqz v0, :cond_23

    .line 53019356
    .line 53019357
    const-class v8, Lv67/e;

    .line 53019358
    .line 53019359
    const-string v9, "4"

    .line 53019360
    .line 53019361
    move-object v4, p1

    .line 53019362
    move-object v5, p2

    .line 53019363
    move-object v6, p3

    .line 53019364
    move-object v7, p0

    .line 53019365
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53019366
    .line 53019367
    .line 53019368
    move-result-object p2

    .line 53019369
    if-eq p2, v1, :cond_21

    .line 53019370
    .line 53019371
    move-object v3, p2

    .line 53019372
    goto :goto_6

    .line 53019373
    :cond_21
    const-string p2, "getPageId"

    .line 53019374
    .line 53019375
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019376
    .line 53019377
    .line 53019378
    move-result p1

    .line 53019379
    if-eqz p1, :cond_23

    .line 53019380
    .line 53019381
    iget-object p1, p0, Lv67/e;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 53019382
    .line 53019383
    if-eqz p1, :cond_22

    .line 53019384
    .line 53019385
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->V()Landroid/app/Activity;

    .line 53019386
    .line 53019387
    .line 53019388
    move-result-object v3

    .line 53019389
    :cond_22
    invoke-static {v3}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 53019390
    .line 53019391
    .line 53019392
    move-result-object v3

    .line 53019393
    :cond_23
    :goto_6
    return-object v3
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lv67/e;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "functionName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Lv67/f;->b()Ljava/util/Set;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {}, Lv67/f;->a()Ljava/util/Set;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-static {}, Lv67/f;->c()Ljava/util/Set;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_1

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 p1, 0x0

    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908346
    :goto_1
    return p1
.end method
