.class public Lksf/d;
.super Lksf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lksf/h;)V
    .locals 1

    .line 17170432
    const-string v0, "listener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lksf/a;-><init>(Lksf/h;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lksf/d;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v3

    .line 35913738
    if-eqz v3, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    const-string v3, "activity"

    .line 35913742
    .line 35913743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913744
    .line 35913745
    .line 35913746
    const-string v4, "result"

    .line 35913747
    .line 35913748
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913749
    .line 35913750
    .line 35913751
    invoke-super {p0, p1, p2}, Lksf/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-virtual {p0, p2}, Lksf/a;->a(Ljsf/a;)Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v4

    .line 35913758
    const/4 v5, 0x2

    .line 35913759
    const/4 v6, 0x0

    .line 35913760
    if-nez v4, :cond_1

    .line 35913761
    .line 35913762
    const-string v0, "showPushGuidePop checkKrnConfig invalid"

    .line 35913763
    .line 35913764
    invoke-static {p0, v0, v6, v5, v6}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913765
    .line 35913766
    .line 35913767
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v0

    .line 35913771
    invoke-interface {v0, p1, p2}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35913772
    .line 35913773
    .line 35913774
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913775
    .line 35913776
    .line 35913777
    return-void

    .line 35913778
    :cond_1
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v4

    .line 35913782
    if-nez v4, :cond_2

    .line 35913783
    .line 35913784
    const-string v0, "showPushGuidePop uiStyleConfig null"

    .line 35913785
    .line 35913786
    invoke-static {p0, v0, v6, v5, v6}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v0

    .line 35913793
    invoke-interface {v0, p1, p2}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913797
    .line 35913798
    .line 35913799
    return-void

    .line 35913800
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->b()Ljava/lang/Float;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v5

    .line 35913804
    const/4 v7, 0x0

    .line 35913805
    if-eqz v5, :cond_3

    .line 35913806
    .line 35913807
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v5

    .line 35913811
    goto :goto_0

    .line 35913812
    :cond_3
    const/4 v5, 0x0

    .line 35913813
    :goto_0
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v5

    .line 35913817
    iget-object v8, v4, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->barHeight:Ljava/lang/Float;

    .line 35913818
    .line 35913819
    if-eqz v8, :cond_4

    .line 35913820
    .line 35913821
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 35913822
    .line 35913823
    .line 35913824
    move-result v7

    .line 35913825
    :cond_4
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v7

    .line 35913829
    new-instance v8, Lnsf/a$a;

    .line 35913830
    .line 35913831
    invoke-direct {v8, p1}, Lnsf/a$a;-><init>(Landroid/app/Activity;)V

    .line 35913832
    .line 35913833
    .line 35913834
    iget-object v9, v8, Lnsf/a$a;->a:Lnsf/a;

    .line 35913835
    .line 35913836
    iput v5, v9, Lnsf/a;->d:I

    .line 35913837
    .line 35913838
    iput v7, v9, Lnsf/a;->e:I

    .line 35913839
    .line 35913840
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->e()Ljava/lang/Boolean;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v5

    .line 35913844
    const/4 v7, 0x0

    .line 35913845
    if-eqz v5, :cond_5

    .line 35913846
    .line 35913847
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913848
    .line 35913849
    .line 35913850
    move-result v5

    .line 35913851
    goto :goto_1

    .line 35913852
    :cond_5
    const/4 v5, 0x0

    .line 35913853
    :goto_1
    iget-object v9, v8, Lnsf/a$a;->a:Lnsf/a;

    .line 35913854
    .line 35913855
    iput-boolean v5, v9, Lnsf/a;->f:Z

    .line 35913856
    .line 35913857
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->f()Ljava/lang/Long;

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-object v4

    .line 35913861
    if-eqz v4, :cond_6

    .line 35913862
    .line 35913863
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-wide v4

    .line 35913867
    const-wide/16 v9, 0x3e8

    .line 35913868
    .line 35913869
    mul-long v4, v4, v9

    .line 35913870
    .line 35913871
    goto :goto_2

    .line 35913872
    :cond_6
    const-wide/16 v4, 0x1388

    .line 35913873
    .line 35913874
    :goto_2
    iget-object v9, v8, Lnsf/a$a;->a:Lnsf/a;

    .line 35913875
    .line 35913876
    iput-wide v4, v9, Lnsf/a;->c:J

    .line 35913877
    .line 35913878
    new-instance v4, Lksf/d$a;

    .line 35913879
    .line 35913880
    invoke-direct {v4, p0, p1, p2}, Lksf/d$a;-><init>(Lksf/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35913881
    .line 35913882
    .line 35913883
    const-class p1, Lnsf/a$a;

    .line 35913884
    .line 35913885
    const-string p2, "2"

    .line 35913886
    .line 35913887
    invoke-static {v4, v8, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object p1

    .line 35913891
    if-eq p1, v0, :cond_7

    .line 35913892
    .line 35913893
    move-object v8, p1

    .line 35913894
    check-cast v8, Lnsf/a$a;

    .line 35913895
    .line 35913896
    goto :goto_3

    .line 35913897
    :cond_7
    const-string p1, "listener"

    .line 35913898
    .line 35913899
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913900
    .line 35913901
    .line 35913902
    iget-object p1, v8, Lnsf/a$a;->a:Lnsf/a;

    .line 35913903
    .line 35913904
    iput-object v4, p1, Lnsf/a;->b:Laqi/h;

    .line 35913905
    .line 35913906
    :goto_3
    iget-object p1, v8, Lnsf/a$a;->a:Lnsf/a;

    .line 35913907
    .line 35913908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913909
    .line 35913910
    .line 35913911
    const-class v4, Lnsf/a;

    .line 35913912
    .line 35913913
    invoke-static {p1, v4, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object p2

    .line 35913917
    if-eq p2, v0, :cond_8

    .line 35913918
    .line 35913919
    check-cast p2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35913920
    .line 35913921
    goto :goto_5

    .line 35913922
    :cond_8
    const-string p2, "3"

    .line 35913923
    .line 35913924
    invoke-static {p1, v4, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object p2

    .line 35913928
    if-eq p2, v0, :cond_9

    .line 35913929
    .line 35913930
    check-cast p2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35913931
    .line 35913932
    goto :goto_5

    .line 35913933
    :cond_9
    new-instance p2, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;

    .line 35913934
    .line 35913935
    iget-object v0, p1, Lnsf/a;->a:Landroid/app/Activity;

    .line 35913936
    .line 35913937
    if-nez v0, :cond_a

    .line 35913938
    .line 35913939
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913940
    .line 35913941
    .line 35913942
    goto :goto_4

    .line 35913943
    :cond_a
    move-object v6, v0

    .line 35913944
    :goto_4
    invoke-direct {p2, v6}, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 35913945
    .line 35913946
    .line 35913947
    iget-wide v3, p1, Lnsf/a;->c:J

    .line 35913948
    .line 35913949
    invoke-virtual {p2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913950
    .line 35913951
    .line 35913952
    const v0, 0x7f0c0dc9

    .line 35913953
    .line 35913954
    .line 35913955
    new-instance v3, Lnsf/c;

    .line 35913956
    .line 35913957
    invoke-direct {v3, p1, v0}, Lnsf/c;-><init>(Lnsf/a;I)V

    .line 35913958
    .line 35913959
    .line 35913960
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913961
    .line 35913962
    .line 35913963
    iget-object v0, p1, Lnsf/a;->g:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 35913964
    .line 35913965
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913966
    .line 35913967
    .line 35913968
    const/4 v0, 0x1

    .line 35913969
    invoke-virtual {p2, v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913970
    .line 35913971
    .line 35913972
    iget-boolean v0, p1, Lnsf/a;->f:Z

    .line 35913973
    .line 35913974
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913975
    .line 35913976
    .line 35913977
    new-instance v0, Lnsf/d;

    .line 35913978
    .line 35913979
    invoke-direct {v0, p1}, Lnsf/d;-><init>(Lnsf/a;)V

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913983
    .line 35913984
    .line 35913985
    new-instance v0, Lnsf/e;

    .line 35913986
    .line 35913987
    invoke-direct {v0, p1}, Lnsf/e;-><init>(Lnsf/a;)V

    .line 35913988
    .line 35913989
    .line 35913990
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913991
    .line 35913992
    .line 35913993
    new-instance v0, Lnsf/b;

    .line 35913994
    .line 35913995
    invoke-direct {v0, p1}, Lnsf/b;-><init>(Lnsf/a;)V

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913999
    .line 35914000
    .line 35914001
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar$a;->d0()Lcom/yxcorp/gifshow/growth/notification/guide/widget/GrowthPushGuideCustomSnackBar;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object p2

    .line 35914005
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35914006
    .line 35914007
    .line 35914008
    :goto_5
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35914009
    .line 35914010
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35914011
    .line 35914012
    .line 35914013
    invoke-virtual {p0, p1}, Lksf/a;->h(Ljava/lang/ref/WeakReference;)V

    .line 35914014
    .line 35914015
    .line 35914016
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914017
    .line 35914018
    .line 35914019
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "KrnSnackBar"

    return-object v0
.end method
