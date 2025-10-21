.class public final synthetic Lcwf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/util/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/util/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf/t;->b:Lcom/yxcorp/gifshow/growth/util/e;

    iput-boolean p2, p0, Lcwf/t;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    iget-object v0, p0, Lcwf/t;->b:Lcom/yxcorp/gifshow/growth/util/e;

    .line 18546689
    .line 18546690
    iget-boolean v1, p0, Lcwf/t;->c:Z

    .line 18546691
    .line 18546692
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;

    .line 18546693
    .line 18546694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    const-class v2, Lcom/yxcorp/gifshow/growth/util/e;

    .line 18546698
    .line 18546699
    const-string v3, "1"

    .line 18546700
    .line 18546701
    const/4 v4, 0x0

    .line 18546702
    if-nez p1, :cond_0

    .line 18546703
    .line 18546704
    const-string p1, "response is null"

    .line 18546705
    .line 18546706
    invoke-static {p1, v3, v4, v1}, Lcwf/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18546707
    .line 18546708
    .line 18546709
    goto/16 :goto_3

    .line 18546710
    .line 18546711
    :cond_0
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mDisableRequestDeepLinkDialog:Z

    .line 18546712
    .line 18546713
    const/4 v6, 0x1

    .line 18546714
    if-eqz v5, :cond_1

    .line 18546715
    .line 18546716
    invoke-static {v6}, Lpmf/a;->z(Z)V

    .line 18546717
    .line 18546718
    .line 18546719
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse;->mDeepLinkDialog:Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkDialog;

    .line 18546720
    .line 18546721
    if-nez p1, :cond_2

    .line 18546722
    .line 18546723
    const-string p1, ""

    .line 18546724
    .line 18546725
    goto :goto_0

    .line 18546726
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/DeepLinkDialogResponse$DeepLinkDialog;->mDeepLink:Ljava/lang/String;

    .line 18546727
    .line 18546728
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v5

    .line 18546732
    if-nez v5, :cond_a

    .line 18546733
    .line 18546734
    const-string v5, "15"

    .line 18546735
    .line 18546736
    invoke-static {p1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v5

    .line 18546740
    if-eqz v5, :cond_3

    .line 18546741
    .line 18546742
    goto :goto_1

    .line 18546743
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v5

    .line 18546747
    if-eqz v5, :cond_4

    .line 18546748
    .line 18546749
    goto :goto_1

    .line 18546750
    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v5

    .line 18546754
    invoke-static {v5}, Lcom/yxcorp/gifshow/growth/util/e;->a(Landroid/net/Uri;)V

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/e;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546758
    .line 18546759
    .line 18546760
    goto :goto_1

    .line 18546761
    :catchall_0
    move-exception v5

    .line 18546762
    sget v7, Lhjd/b;->a:I

    .line 18546763
    .line 18546764
    if-eqz v7, :cond_5

    .line 18546765
    .line 18546766
    const-string v7, "GrowthDeepLinkManager"

    .line 18546767
    .line 18546768
    const-string v8, "sendGrowthChannelIdClickLogAndGrowthLog error + "

    .line 18546769
    .line 18546770
    invoke-static {v7, v8, v5}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546771
    .line 18546772
    .line 18546773
    :cond_5
    :goto_1
    invoke-static {p1}, Lznf/i;->b(Ljava/lang/String;)V

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v5, "12"

    .line 18546777
    .line 18546778
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v0

    .line 18546782
    if-eqz v0, :cond_6

    .line 18546783
    .line 18546784
    goto :goto_2

    .line 18546785
    :cond_6
    invoke-static {v6}, Lpmf/a;->z(Z)V

    .line 18546786
    .line 18546787
    .line 18546788
    const v0, 0x330163e

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v0

    .line 18546795
    check-cast v0, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 18546796
    .line 18546797
    const-string v2, "deepLink"

    .line 18546798
    .line 18546799
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->dialogReport(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v0

    .line 18546803
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v2

    .line 18546807
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v5

    .line 18546811
    invoke-virtual {v0, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546812
    .line 18546813
    .line 18546814
    :goto_2
    invoke-static {p1, v3, v4, v1}, Lcwf/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p1

    .line 18546821
    const v0, -0x4dcd8aff

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    check-cast v0, Lpmf/g;

    .line 18546829
    .line 18546830
    const/4 v1, 0x6

    .line 18546831
    invoke-interface {v0, v1, p1}, Lpmf/g;->Go(ILandroid/net/Uri;)Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v0

    .line 18546835
    if-eqz v0, :cond_7

    .line 18546836
    .line 18546837
    goto :goto_3

    .line 18546838
    :cond_7
    const v0, -0x3647a109

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v1

    .line 18546845
    check-cast v1, Lruf/b;

    .line 18546846
    .line 18546847
    invoke-interface {v1}, Lruf/b;->uh()Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v1

    .line 18546851
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v2

    .line 18546855
    check-cast v2, Lruf/b;

    .line 18546856
    .line 18546857
    invoke-interface {v2, p1}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v2

    .line 18546861
    const v3, -0x74ebc633

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v3

    .line 18546868
    check-cast v3, Lruf/j;

    .line 18546869
    .line 18546870
    invoke-interface {v3, v2}, Lruf/j;->Pu0(Landroid/net/Uri;)Landroid/net/Uri;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v2

    .line 18546874
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v3

    .line 18546878
    check-cast v3, Lruf/b;

    .line 18546879
    .line 18546880
    const/4 v5, 0x3

    .line 18546881
    invoke-interface {v3, p1, v1, v5}, Lruf/b;->wS(Landroid/net/Uri;Ljava/lang/String;I)Z

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v3

    .line 18546885
    if-eqz v3, :cond_8

    .line 18546886
    .line 18546887
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v0

    .line 18546891
    check-cast v0, Lruf/b;

    .line 18546892
    .line 18546893
    invoke-interface {v0, v1, p1, v2, v5}, Lruf/b;->Dm(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;I)V

    .line 18546894
    .line 18546895
    .line 18546896
    goto :goto_3

    .line 18546897
    :cond_8
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object p1

    .line 18546901
    check-cast p1, Lruf/b;

    .line 18546902
    .line 18546903
    invoke-interface {p1}, Lruf/b;->F30()Landroid/content/Context;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    if-eqz p1, :cond_a

    .line 18546908
    .line 18546909
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v0

    .line 18546913
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v0

    .line 18546917
    instance-of p1, p1, Landroid/app/Activity;

    .line 18546918
    .line 18546919
    if-nez p1, :cond_9

    .line 18546920
    .line 18546921
    const/high16 p1, 0x10000000

    .line 18546922
    .line 18546923
    invoke-virtual {v0, p1}, Labb/f;->q(I)Labb/f;

    .line 18546924
    .line 18546925
    .line 18546926
    :cond_9
    invoke-static {v0, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546927
    .line 18546928
    .line 18546929
    :cond_a
    :goto_3
    return-void
.end method
