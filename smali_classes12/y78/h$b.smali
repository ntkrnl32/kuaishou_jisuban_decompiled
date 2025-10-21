.class public Ly78/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly78/h;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Lr78/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ly78/h;


# direct methods
.method public constructor <init>(Ly78/h;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Ly78/h$b;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 9

    .line 36503552
    const-class v0, Ly78/h$b;

    .line 36503553
    .line 36503554
    const-string v1, "1"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36503557
    .line 36503558
    .line 36503559
    move-result-object v0

    .line 36503560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503561
    .line 36503562
    if-eq v0, v1, :cond_0

    .line 36503563
    .line 36503564
    check-cast v0, Lr78/a;

    .line 36503565
    .line 36503566
    goto/16 :goto_5

    .line 36503567
    .line 36503568
    :cond_0
    const/16 v0, 0xc8

    .line 36503569
    .line 36503570
    const/4 v1, 0x0

    .line 36503571
    if-eq p2, v0, :cond_8

    .line 36503572
    .line 36503573
    const/16 v0, 0x190

    .line 36503574
    .line 36503575
    if-eq p2, v0, :cond_8

    .line 36503576
    .line 36503577
    const/16 v0, 0x3e8

    .line 36503578
    .line 36503579
    if-eq p2, v0, :cond_7

    .line 36503580
    .line 36503581
    const/16 v0, 0x12c

    .line 36503582
    .line 36503583
    if-eq p2, v0, :cond_5

    .line 36503584
    .line 36503585
    const/16 v0, 0x12d

    .line 36503586
    .line 36503587
    if-eq p2, v0, :cond_3

    .line 36503588
    .line 36503589
    packed-switch p2, :pswitch_data_0

    .line 36503590
    .line 36503591
    .line 36503592
    const/4 v0, 0x0

    .line 36503593
    goto/16 :goto_5

    .line 36503594
    .line 36503595
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object p2

    .line 36503599
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object p2

    .line 36503603
    iget-boolean v0, p0, Ly78/h$b;->a:Z

    .line 36503604
    .line 36503605
    if-eqz v0, :cond_1

    .line 36503606
    .line 36503607
    const v0, 0x7f0c0331

    .line 36503608
    .line 36503609
    .line 36503610
    goto :goto_0

    .line 36503611
    :cond_1
    const v0, 0x7f0c0330

    .line 36503612
    .line 36503613
    .line 36503614
    :goto_0
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503615
    .line 36503616
    .line 36503617
    move-result-object p1

    .line 36503618
    new-instance p2, Ly78/k;

    .line 36503619
    .line 36503620
    invoke-direct {p2, p0}, Ly78/k;-><init>(Ly78/h$b;)V

    .line 36503621
    .line 36503622
    .line 36503623
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503624
    .line 36503625
    .line 36503626
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36503627
    .line 36503628
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36503629
    .line 36503630
    .line 36503631
    new-instance v0, Lr78/a;

    .line 36503632
    .line 36503633
    iget-object v1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503634
    .line 36503635
    iget-object v1, v1, Ly78/h;->t:Lu78/h;

    .line 36503636
    .line 36503637
    invoke-interface {v1}, Lu78/h;->c()I

    .line 36503638
    .line 36503639
    .line 36503640
    move-result v1

    .line 36503641
    iget-object v2, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503642
    .line 36503643
    iget-object v2, v2, Ly78/h;->v:Ls78/d;

    .line 36503644
    .line 36503645
    invoke-direct {v0, p1, p2, v1, v2}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;)V

    .line 36503646
    .line 36503647
    .line 36503648
    goto/16 :goto_5

    .line 36503649
    .line 36503650
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object p2

    .line 36503654
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503655
    .line 36503656
    .line 36503657
    move-result-object p2

    .line 36503658
    iget-boolean v0, p0, Ly78/h$b;->a:Z

    .line 36503659
    .line 36503660
    if-eqz v0, :cond_2

    .line 36503661
    .line 36503662
    const v0, 0x7f0c030e

    .line 36503663
    .line 36503664
    .line 36503665
    goto :goto_1

    .line 36503666
    :cond_2
    const v0, 0x7f0c030d

    .line 36503667
    .line 36503668
    .line 36503669
    :goto_1
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503670
    .line 36503671
    .line 36503672
    move-result-object p1

    .line 36503673
    new-instance p2, Ly78/l;

    .line 36503674
    .line 36503675
    invoke-direct {p2, p0}, Ly78/l;-><init>(Ly78/h$b;)V

    .line 36503676
    .line 36503677
    .line 36503678
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503679
    .line 36503680
    .line 36503681
    new-instance p2, Ly78/q;

    .line 36503682
    .line 36503683
    invoke-direct {p2}, Ly78/q;-><init>()V

    .line 36503684
    .line 36503685
    .line 36503686
    new-instance v0, Lr78/a;

    .line 36503687
    .line 36503688
    iget-object v1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503689
    .line 36503690
    iget-object v1, v1, Ly78/h;->t:Lu78/h;

    .line 36503691
    .line 36503692
    invoke-interface {v1}, Lu78/h;->c()I

    .line 36503693
    .line 36503694
    .line 36503695
    move-result v1

    .line 36503696
    iget-object v2, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503697
    .line 36503698
    iget-object v2, v2, Ly78/h;->v:Ls78/d;

    .line 36503699
    .line 36503700
    invoke-direct {v0, p1, p2, v1, v2}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;)V

    .line 36503701
    .line 36503702
    .line 36503703
    goto/16 :goto_5

    .line 36503704
    .line 36503705
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object p2

    .line 36503709
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503710
    .line 36503711
    .line 36503712
    move-result-object p2

    .line 36503713
    iget-boolean v0, p0, Ly78/h$b;->a:Z

    .line 36503714
    .line 36503715
    if-eqz v0, :cond_4

    .line 36503716
    .line 36503717
    const v0, 0x7f0c032d

    .line 36503718
    .line 36503719
    .line 36503720
    goto :goto_2

    .line 36503721
    :cond_4
    const v0, 0x7f0c032b

    .line 36503722
    .line 36503723
    .line 36503724
    :goto_2
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503725
    .line 36503726
    .line 36503727
    move-result-object p1

    .line 36503728
    new-instance p2, Ly78/j;

    .line 36503729
    .line 36503730
    invoke-direct {p2, p0}, Ly78/j;-><init>(Ly78/h$b;)V

    .line 36503731
    .line 36503732
    .line 36503733
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503734
    .line 36503735
    .line 36503736
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36503737
    .line 36503738
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36503739
    .line 36503740
    .line 36503741
    new-instance v0, Lr78/a;

    .line 36503742
    .line 36503743
    iget-object v1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503744
    .line 36503745
    iget-object v1, v1, Ly78/h;->t:Lu78/h;

    .line 36503746
    .line 36503747
    invoke-interface {v1}, Lu78/h;->c()I

    .line 36503748
    .line 36503749
    .line 36503750
    move-result v1

    .line 36503751
    iget-object v2, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503752
    .line 36503753
    iget-object v2, v2, Ly78/h;->v:Ls78/d;

    .line 36503754
    .line 36503755
    invoke-direct {v0, p1, p2, v1, v2}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;)V

    .line 36503756
    .line 36503757
    .line 36503758
    goto/16 :goto_5

    .line 36503759
    .line 36503760
    :cond_5
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503761
    .line 36503762
    .line 36503763
    move-result-object p2

    .line 36503764
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503765
    .line 36503766
    .line 36503767
    move-result-object p2

    .line 36503768
    iget-boolean v0, p0, Ly78/h$b;->a:Z

    .line 36503769
    .line 36503770
    if-eqz v0, :cond_6

    .line 36503771
    .line 36503772
    const v0, 0x7f0c0311

    .line 36503773
    .line 36503774
    .line 36503775
    goto :goto_3

    .line 36503776
    :cond_6
    const v0, 0x7f0c0310

    .line 36503777
    .line 36503778
    .line 36503779
    :goto_3
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503780
    .line 36503781
    .line 36503782
    move-result-object v3

    .line 36503783
    new-instance v4, Ly78/s;

    .line 36503784
    .line 36503785
    invoke-direct {v4}, Ly78/s;-><init>()V

    .line 36503786
    .line 36503787
    .line 36503788
    new-instance v0, Lr78/a;

    .line 36503789
    .line 36503790
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503791
    .line 36503792
    iget-object p1, p1, Ly78/h;->t:Lu78/h;

    .line 36503793
    .line 36503794
    invoke-interface {p1}, Lu78/h;->c()I

    .line 36503795
    .line 36503796
    .line 36503797
    move-result v5

    .line 36503798
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503799
    .line 36503800
    iget-object v6, p1, Ly78/h;->v:Ls78/d;

    .line 36503801
    .line 36503802
    iget-object v7, p1, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36503803
    .line 36503804
    move-object v2, v0

    .line 36503805
    invoke-direct/range {v2 .. v7}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V

    .line 36503806
    .line 36503807
    .line 36503808
    goto :goto_5

    .line 36503809
    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object p2

    .line 36503813
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503814
    .line 36503815
    .line 36503816
    move-result-object p2

    .line 36503817
    const v0, 0x7f0c0322

    .line 36503818
    .line 36503819
    .line 36503820
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503821
    .line 36503822
    .line 36503823
    move-result-object v3

    .line 36503824
    new-instance v4, Lw78/g;

    .line 36503825
    .line 36503826
    invoke-direct {v4}, Lw78/g;-><init>()V

    .line 36503827
    .line 36503828
    .line 36503829
    new-instance v0, Lr78/a;

    .line 36503830
    .line 36503831
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503832
    .line 36503833
    iget-object p1, p1, Ly78/h;->t:Lu78/h;

    .line 36503834
    .line 36503835
    invoke-interface {p1}, Lu78/h;->c()I

    .line 36503836
    .line 36503837
    .line 36503838
    move-result v5

    .line 36503839
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503840
    .line 36503841
    iget-object v6, p1, Ly78/h;->v:Ls78/d;

    .line 36503842
    .line 36503843
    iget-object v7, p1, Ly78/h;->A:Ls78/a;

    .line 36503844
    .line 36503845
    iget-object v8, p1, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36503846
    .line 36503847
    move-object v2, v0

    .line 36503848
    invoke-direct/range {v2 .. v8}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;Ls78/a;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V

    .line 36503849
    .line 36503850
    .line 36503851
    goto :goto_5

    .line 36503852
    :cond_8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36503853
    .line 36503854
    .line 36503855
    move-result-object p2

    .line 36503856
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503857
    .line 36503858
    .line 36503859
    move-result-object p2

    .line 36503860
    iget-boolean v0, p0, Ly78/h$b;->a:Z

    .line 36503861
    .line 36503862
    if-eqz v0, :cond_9

    .line 36503863
    .line 36503864
    const v0, 0x7f0c0318

    .line 36503865
    .line 36503866
    .line 36503867
    goto :goto_4

    .line 36503868
    :cond_9
    const v0, 0x7f0c0317

    .line 36503869
    .line 36503870
    .line 36503871
    :goto_4
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36503872
    .line 36503873
    .line 36503874
    move-result-object v3

    .line 36503875
    new-instance v4, Ly78/u;

    .line 36503876
    .line 36503877
    invoke-direct {v4}, Ly78/u;-><init>()V

    .line 36503878
    .line 36503879
    .line 36503880
    new-instance v0, Lr78/a;

    .line 36503881
    .line 36503882
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503883
    .line 36503884
    iget-object p1, p1, Ly78/h;->t:Lu78/h;

    .line 36503885
    .line 36503886
    invoke-interface {p1}, Lu78/h;->c()I

    .line 36503887
    .line 36503888
    .line 36503889
    move-result v5

    .line 36503890
    iget-object p1, p0, Ly78/h$b;->b:Ly78/h;

    .line 36503891
    .line 36503892
    iget-object v6, p1, Ly78/h;->v:Ls78/d;

    .line 36503893
    .line 36503894
    iget-object v7, p1, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36503895
    .line 36503896
    move-object v2, v0

    .line 36503897
    invoke-direct/range {v2 .. v7}, Lr78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V

    .line 36503898
    .line 36503899
    .line 36503900
    :goto_5
    return-object v0

    .line 36503901
    nop

    .line 36503902
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
