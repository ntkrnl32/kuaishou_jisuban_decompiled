.class public final Lcom/yxcorp/gifshow/ad/tachikoma/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/e$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic c:Lfed/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->c:Lfed/a0;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085644
    .line 22085645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v2, "render failed "

    .line 22085651
    .line 22085652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    const/16 v2, 0x20

    .line 22085661
    .line 22085662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085676
    .line 22085677
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 22085678
    .line 22085679
    const-string v1, "exception"

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1}, Lfed/d0;->n(Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085685
    .line 22085686
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 22085687
    .line 22085688
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 22085689
    .line 22085690
    if-eqz v0, :cond_1

    .line 22085691
    .line 22085692
    invoke-interface {v0}, Lfb7/e;->q()J

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-wide v2

    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_1
    const-wide/16 v2, 0x0

    .line 22085698
    .line 22085699
    :goto_0
    invoke-virtual {v1, v2, v3}, Lfed/d0;->e(J)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085703
    .line 22085704
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lfed/d0;->g()V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085710
    .line 22085711
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lfed/d0;->k()V

    .line 22085714
    .line 22085715
    .line 22085716
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->c:Lfed/a0;

    .line 22085717
    .line 22085718
    if-eqz v0, :cond_2

    .line 22085719
    .line 22085720
    new-instance v1, Ljava/lang/Exception;

    .line 22085721
    .line 22085722
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-interface {v0, v1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22085729
    .line 22085730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085733
    .line 22085734
    .line 22085735
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085736
    .line 22085737
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v2

    .line 22085741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085742
    .line 22085743
    .line 22085744
    const-string v2, "\u6e32\u67d3\u5f02\u5e38\u4e86"

    .line 22085745
    .line 22085746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v1

    .line 22085753
    new-instance v2, Ljava/lang/Exception;

    .line 22085754
    .line 22085755
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22085759
    .line 22085760
    .line 22085761
    return-void
.end method

.method public success()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/b;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589838
    .line 589839
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 589840
    .line 589841
    invoke-virtual {v1}, Lfed/d0;->g()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589845
    .line 589846
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 589847
    .line 589848
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c:Lfb7/e;

    .line 589849
    .line 589850
    if-eqz v1, :cond_1

    .line 589851
    .line 589852
    invoke-interface {v1}, Lfb7/e;->q()J

    .line 589853
    .line 589854
    .line 589855
    move-result-wide v3

    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const-wide/16 v3, 0x0

    .line 589858
    .line 589859
    :goto_0
    invoke-virtual {v2, v3, v4}, Lfed/d0;->e(J)V

    .line 589860
    .line 589861
    .line 589862
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589863
    .line 589864
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 589865
    .line 589866
    const/4 v2, 0x1

    .line 589867
    iput v2, v1, Lfed/d0;->q:I

    .line 589868
    .line 589869
    invoke-virtual {v1}, Lfed/d0;->k()V

    .line 589870
    .line 589871
    .line 589872
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589873
    .line 589874
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589875
    .line 589876
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    const-string v4, "26"

    .line 589880
    .line 589881
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v4

    .line 589885
    const/4 v5, 0x0

    .line 589886
    if-eqz v4, :cond_2

    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 589894
    .line 589895
    .line 589896
    move-result v4

    .line 589897
    if-eqz v4, :cond_3

    .line 589898
    .line 589899
    const-string v4, "adEnableTachikoma"

    .line 589900
    .line 589901
    invoke-static {v4, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v4

    .line 589905
    if-eqz v4, :cond_3

    .line 589906
    .line 589907
    new-instance v4, Landroid/widget/TextView;

    .line 589908
    .line 589909
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v6

    .line 589913
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589914
    .line 589915
    .line 589916
    const v6, 0x7f0902b4

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setId(I)V

    .line 589920
    .line 589921
    .line 589922
    iget v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->source:I

    .line 589923
    .line 589924
    invoke-static {v6}, Lted/c;->a(I)Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v6

    .line 589928
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    iget-object v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 589934
    .line 589935
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    const/16 v8, 0x5f

    .line 589939
    .line 589940
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->tmpVer:I

    .line 589944
    .line 589945
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589959
    .line 589960
    .line 589961
    const/high16 v3, 0x41400000    # 12.0f

    .line 589962
    .line 589963
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 589964
    .line 589965
    .line 589966
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v3

    .line 589970
    const v6, 0x7f051bcc

    .line 589971
    .line 589972
    .line 589973
    invoke-static {v3, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 589974
    .line 589975
    .line 589976
    move-result v3

    .line 589977
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589978
    .line 589979
    .line 589980
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 589981
    .line 589982
    if-eqz v1, :cond_3

    .line 589983
    .line 589984
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 589985
    .line 589986
    .line 589987
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589988
    .line 589989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589992
    .line 589993
    .line 589994
    const-string v4, "render success"

    .line 589995
    .line 589996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590000
    .line 590001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v3

    .line 590008
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->c:Lfed/a0;

    .line 590012
    .line 590013
    if-eqz v1, :cond_4

    .line 590014
    .line 590015
    invoke-interface {v1}, Lfed/a0;->a()V

    .line 590016
    .line 590017
    .line 590018
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590019
    .line 590020
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590021
    .line 590022
    const/16 v4, 0xc

    .line 590023
    .line 590024
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 590025
    .line 590026
    .line 590027
    move-result v6

    .line 590028
    if-eqz v6, :cond_5

    .line 590029
    .line 590030
    const/4 v6, 0x7

    .line 590031
    new-array v6, v6, [Ljava/lang/Object;

    .line 590032
    .line 590033
    aput-object v1, v6, v5

    .line 590034
    .line 590035
    aput-object v3, v6, v2

    .line 590036
    .line 590037
    const/4 v7, 0x2

    .line 590038
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590039
    .line 590040
    aput-object v8, v6, v7

    .line 590041
    .line 590042
    const/4 v7, 0x3

    .line 590043
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v8

    .line 590047
    aput-object v8, v6, v7

    .line 590048
    .line 590049
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v5

    .line 590053
    const/4 v7, 0x4

    .line 590054
    aput-object v5, v6, v7

    .line 590055
    .line 590056
    const/4 v5, 0x5

    .line 590057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v4

    .line 590061
    aput-object v4, v6, v5

    .line 590062
    .line 590063
    const/4 v4, 0x6

    .line 590064
    const/4 v5, 0x0

    .line 590065
    aput-object v5, v6, v4

    .line 590066
    .line 590067
    const-string v4, "19"

    .line 590068
    .line 590069
    invoke-static {v6, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590070
    .line 590071
    .line 590072
    move-result v0

    .line 590073
    if-eqz v0, :cond_5

    .line 590074
    .line 590075
    goto :goto_2

    .line 590076
    :cond_5
    const/4 v0, -0x1

    .line 590077
    invoke-virtual {v1, v3, v2, v0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZII)V

    .line 590078
    .line 590079
    .line 590080
    :goto_2
    const v0, -0x63d71932

    .line 590081
    .line 590082
    .line 590083
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v0

    .line 590087
    check-cast v0, Lqzd/t0;

    .line 590088
    .line 590089
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590090
    .line 590091
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/a;->d:Landroid/view/ViewGroup;

    .line 590092
    .line 590093
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/b;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590094
    .line 590095
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 590096
    .line 590097
    const-string v3, "tkTemplateInfo.templateId"

    .line 590098
    .line 590099
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590100
    .line 590101
    .line 590102
    invoke-interface {v0, v1, v2}, Lqzd/t0;->FC0(Landroid/view/View;Ljava/lang/String;)V

    .line 590103
    .line 590104
    .line 590105
    return-void
.end method
