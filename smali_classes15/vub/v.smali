.class public Lvub/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/h;


# instance fields
.field public a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lvub/v;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lvub/v;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    iget-object v0, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c()V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    return v0

    .line 327716
    :cond_1
    const/4 v0, 0x2

    .line 327717
    return v0
.end method

.method public b(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 8

    .line 34799616
    const-class v0, Lvub/v;

    .line 34799617
    .line 34799618
    const-string v1, "2"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result p1

    .line 34799624
    if-eqz p1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    iget-object p1, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 34799628
    .line 34799629
    if-nez p1, :cond_1

    .line 34799630
    .line 34799631
    return-void

    .line 34799632
    :cond_1
    const-string v1, "6"

    .line 34799633
    .line 34799634
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799635
    .line 34799636
    .line 34799637
    move-result-object v0

    .line 34799638
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799639
    .line 34799640
    const/4 v2, 0x0

    .line 34799641
    if-eq v0, v1, :cond_2

    .line 34799642
    .line 34799643
    check-cast v0, Loub/c;

    .line 34799644
    .line 34799645
    goto :goto_0

    .line 34799646
    :cond_2
    if-nez p2, :cond_3

    .line 34799647
    .line 34799648
    move-object v0, v2

    .line 34799649
    goto :goto_0

    .line 34799650
    :cond_3
    new-instance v0, Loub/c;

    .line 34799651
    .line 34799652
    invoke-direct {v0}, Loub/c;-><init>()V

    .line 34799653
    .line 34799654
    .line 34799655
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 34799656
    .line 34799657
    .line 34799658
    move-result-object v1

    .line 34799659
    iput-object v1, v0, Loub/c;->a:Ljava/lang/String;

    .line 34799660
    .line 34799661
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColor()Ljava/lang/String;

    .line 34799662
    .line 34799663
    .line 34799664
    move-result-object v1

    .line 34799665
    iput-object v1, v0, Loub/c;->b:Ljava/lang/String;

    .line 34799666
    .line 34799667
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingText()Ljava/lang/String;

    .line 34799668
    .line 34799669
    .line 34799670
    move-result-object v1

    .line 34799671
    iput-object v1, v0, Loub/c;->d:Ljava/lang/String;

    .line 34799672
    .line 34799673
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingOffsetTop()I

    .line 34799674
    .line 34799675
    .line 34799676
    move-result v1

    .line 34799677
    iput v1, v0, Loub/c;->i:I

    .line 34799678
    .line 34799679
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTimeout()J

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-wide v3

    .line 34799683
    iput-wide v3, v0, Loub/c;->f:J

    .line 34799684
    .line 34799685
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextColor()Ljava/lang/String;

    .line 34799686
    .line 34799687
    .line 34799688
    move-result-object v1

    .line 34799689
    iput-object v1, v0, Loub/c;->j:Ljava/lang/String;

    .line 34799690
    .line 34799691
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingHeight()I

    .line 34799692
    .line 34799693
    .line 34799694
    move-result v1

    .line 34799695
    iput v1, v0, Loub/c;->h:I

    .line 34799696
    .line 34799697
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingWidth()I

    .line 34799698
    .line 34799699
    .line 34799700
    move-result v1

    .line 34799701
    iput v1, v0, Loub/c;->g:I

    .line 34799702
    .line 34799703
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingBgColor()Ljava/lang/String;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object v1

    .line 34799707
    iput-object v1, v0, Loub/c;->e:Ljava/lang/String;

    .line 34799708
    .line 34799709
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    .line 34799710
    .line 34799711
    .line 34799712
    move-result-object p2

    .line 34799713
    iput-object p2, v0, Loub/c;->c:Ljava/lang/String;

    .line 34799714
    .line 34799715
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799716
    .line 34799717
    .line 34799718
    const-class p2, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 34799719
    .line 34799720
    const-string v1, "8"

    .line 34799721
    .line 34799722
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799723
    .line 34799724
    .line 34799725
    move-result p2

    .line 34799726
    if-eqz p2, :cond_4

    .line 34799727
    .line 34799728
    goto/16 :goto_5

    .line 34799729
    .line 34799730
    :cond_4
    if-eqz v0, :cond_5

    .line 34799731
    .line 34799732
    iget-object v2, v0, Loub/c;->a:Ljava/lang/String;

    .line 34799733
    .line 34799734
    :cond_5
    const-string p2, "default"

    .line 34799735
    .line 34799736
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799737
    .line 34799738
    .line 34799739
    move-result p2

    .line 34799740
    if-eqz p2, :cond_7

    .line 34799741
    .line 34799742
    const-class p2, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 34799743
    .line 34799744
    const-string v1, "11"

    .line 34799745
    .line 34799746
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799747
    .line 34799748
    .line 34799749
    move-result p2

    .line 34799750
    if-eqz p2, :cond_6

    .line 34799751
    .line 34799752
    goto/16 :goto_5

    .line 34799753
    .line 34799754
    :cond_6
    new-instance p2, Loub/a0;

    .line 34799755
    .line 34799756
    invoke-direct {p2, p1, v0}, Loub/a0;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799757
    .line 34799758
    .line 34799759
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34799760
    .line 34799761
    .line 34799762
    move-result-object p2

    .line 34799763
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34799764
    .line 34799765
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v1

    .line 34799769
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34799770
    .line 34799771
    .line 34799772
    move-result-object p2

    .line 34799773
    new-instance v1, Loub/b0;

    .line 34799774
    .line 34799775
    invoke-direct {v1, p1, v0}, Loub/b0;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799776
    .line 34799777
    .line 34799778
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34799779
    .line 34799780
    .line 34799781
    move-result-object p2

    .line 34799782
    sget-object v1, Loub/c0;->b:Loub/c0;

    .line 34799783
    .line 34799784
    sget-object v2, Loub/d0;->b:Loub/d0;

    .line 34799785
    .line 34799786
    new-instance v3, Loub/e0;

    .line 34799787
    .line 34799788
    invoke-direct {v3, p1, v0}, Loub/e0;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799789
    .line 34799790
    .line 34799791
    sget-object v0, Loub/f0;->b:Loub/f0;

    .line 34799792
    .line 34799793
    invoke-virtual {p2, v1, v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object p2

    .line 34799797
    iput-object p2, p1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 34799798
    .line 34799799
    goto/16 :goto_5

    .line 34799800
    .line 34799801
    :cond_7
    const/4 p2, 0x1

    .line 34799802
    const/4 v1, 0x0

    .line 34799803
    if-eqz v2, :cond_9

    .line 34799804
    .line 34799805
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34799806
    .line 34799807
    .line 34799808
    move-result v3

    .line 34799809
    if-nez v3, :cond_8

    .line 34799810
    .line 34799811
    goto :goto_1

    .line 34799812
    :cond_8
    const/4 v3, 0x0

    .line 34799813
    goto :goto_2

    .line 34799814
    :cond_9
    :goto_1
    const/4 v3, 0x1

    .line 34799815
    :goto_2
    if-nez v3, :cond_11

    .line 34799816
    .line 34799817
    const-string v3, "none"

    .line 34799818
    .line 34799819
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799820
    .line 34799821
    .line 34799822
    move-result v3

    .line 34799823
    if-eqz v3, :cond_a

    .line 34799824
    .line 34799825
    goto/16 :goto_4

    .line 34799826
    .line 34799827
    :cond_a
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 34799828
    .line 34799829
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->h(Ljava/lang/String;)Lrub/a;

    .line 34799830
    .line 34799831
    .line 34799832
    move-result-object v2

    .line 34799833
    if-nez v2, :cond_b

    .line 34799834
    .line 34799835
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V

    .line 34799836
    .line 34799837
    .line 34799838
    goto/16 :goto_5

    .line 34799839
    .line 34799840
    :cond_b
    iget-object v4, v2, Lrub/a;->resMd5:Ljava/lang/String;

    .line 34799841
    .line 34799842
    if-eqz v4, :cond_d

    .line 34799843
    .line 34799844
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34799845
    .line 34799846
    .line 34799847
    move-result v5

    .line 34799848
    if-nez v5, :cond_c

    .line 34799849
    .line 34799850
    goto :goto_3

    .line 34799851
    :cond_c
    const/4 p2, 0x0

    .line 34799852
    :cond_d
    :goto_3
    if-eqz p2, :cond_e

    .line 34799853
    .line 34799854
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V

    .line 34799855
    .line 34799856
    .line 34799857
    goto :goto_5

    .line 34799858
    :cond_e
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->j(Ljava/lang/String;)Lrub/d;

    .line 34799859
    .line 34799860
    .line 34799861
    move-result-object p2

    .line 34799862
    if-nez p2, :cond_f

    .line 34799863
    .line 34799864
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V

    .line 34799865
    .line 34799866
    .line 34799867
    goto :goto_5

    .line 34799868
    :cond_f
    iget-object v7, v2, Lrub/a;->loadingType:Ljava/lang/String;

    .line 34799869
    .line 34799870
    const-class v5, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 34799871
    .line 34799872
    const-string v6, "12"

    .line 34799873
    .line 34799874
    move-object v1, v7

    .line 34799875
    move-object v2, v0

    .line 34799876
    move-object v3, p2

    .line 34799877
    move-object v4, p1

    .line 34799878
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799879
    .line 34799880
    .line 34799881
    move-result v1

    .line 34799882
    if-eqz v1, :cond_10

    .line 34799883
    .line 34799884
    goto :goto_5

    .line 34799885
    :cond_10
    const-string v1, "loadingType"

    .line 34799886
    .line 34799887
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799888
    .line 34799889
    .line 34799890
    const-string v1, "resInfoDB"

    .line 34799891
    .line 34799892
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799893
    .line 34799894
    .line 34799895
    new-instance v1, Loub/u;

    .line 34799896
    .line 34799897
    invoke-direct {v1, p1, v0}, Loub/u;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799898
    .line 34799899
    .line 34799900
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34799901
    .line 34799902
    .line 34799903
    move-result-object v1

    .line 34799904
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34799905
    .line 34799906
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 34799907
    .line 34799908
    .line 34799909
    move-result-object v2

    .line 34799910
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34799911
    .line 34799912
    .line 34799913
    move-result-object v1

    .line 34799914
    new-instance v2, Loub/v;

    .line 34799915
    .line 34799916
    invoke-direct {v2, p1, p2}, Loub/v;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Lrub/d;)V

    .line 34799917
    .line 34799918
    .line 34799919
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34799920
    .line 34799921
    .line 34799922
    move-result-object p2

    .line 34799923
    new-instance v1, Loub/w;

    .line 34799924
    .line 34799925
    invoke-direct {v1, v7}, Loub/w;-><init>(Ljava/lang/String;)V

    .line 34799926
    .line 34799927
    .line 34799928
    new-instance v2, Loub/x;

    .line 34799929
    .line 34799930
    invoke-direct {v2, p1, v0}, Loub/x;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799931
    .line 34799932
    .line 34799933
    new-instance v3, Loub/y;

    .line 34799934
    .line 34799935
    invoke-direct {v3, p1, v0}, Loub/y;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V

    .line 34799936
    .line 34799937
    .line 34799938
    new-instance v0, Loub/z;

    .line 34799939
    .line 34799940
    invoke-direct {v0, v7}, Loub/z;-><init>(Ljava/lang/String;)V

    .line 34799941
    .line 34799942
    .line 34799943
    invoke-virtual {p2, v1, v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;

    .line 34799944
    .line 34799945
    .line 34799946
    move-result-object p2

    .line 34799947
    iput-object p2, p1, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e:Lfek/b;

    .line 34799948
    .line 34799949
    goto :goto_5

    .line 34799950
    :cond_11
    :goto_4
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V

    .line 34799951
    .line 34799952
    .line 34799953
    :goto_5
    return-void
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lvub/v;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    iget-boolean v0, v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h:Z

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lvub/v;->a()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0

    .line 327713
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 327714
    return v0
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Lvub/v;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lvub/v;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    return v0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    return v0
.end method
