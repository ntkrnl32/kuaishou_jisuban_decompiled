.class public Lf59/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;ZZLlc1/m;)V
    .locals 5

    .line 86048768
    const-class v0, Lf59/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v3, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v4

    .line 86048790
    aput-object v4, v1, v3

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v4

    .line 86048797
    aput-object v4, v1, v3

    .line 86048798
    .line 86048799
    const/4 v3, 0x4

    .line 86048800
    aput-object p5, v1, v3

    .line 86048801
    .line 86048802
    const-string v3, "1"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "success"

    .line 86048812
    .line 86048813
    if-nez p1, :cond_1

    .line 86048814
    .line 86048815
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048816
    .line 86048817
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string p3, "KdsNsr onNsrLoadUrl Open with out context url:"

    .line 86048821
    .line 86048822
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048823
    .line 86048824
    .line 86048825
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    .line 86048828
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object p1

    .line 86048832
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 86048833
    .line 86048834
    .line 86048835
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86048836
    .line 86048837
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p1

    .line 86048841
    invoke-interface {p5, p1}, Llc1/m;->b(Ljava/util/Map;)V

    .line 86048842
    .line 86048843
    .line 86048844
    return-void

    .line 86048845
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048846
    .line 86048847
    .line 86048848
    move-result v1

    .line 86048849
    if-nez v1, :cond_2

    .line 86048850
    .line 86048851
    const-string v1, "market://"

    .line 86048852
    .line 86048853
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86048854
    .line 86048855
    .line 86048856
    move-result v1

    .line 86048857
    if-eqz v1, :cond_2

    .line 86048858
    .line 86048859
    instance-of v1, p1, Landroid/app/Activity;

    .line 86048860
    .line 86048861
    if-eqz v1, :cond_2

    .line 86048862
    .line 86048863
    move-object v1, p1

    .line 86048864
    check-cast v1, Landroid/app/Activity;

    .line 86048865
    .line 86048866
    invoke-static {v1, p2, v2}, Lrd1/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v1

    .line 86048870
    if-nez v1, :cond_2

    .line 86048871
    .line 86048872
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048873
    .line 86048874
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048875
    .line 86048876
    .line 86048877
    const-string p3, "KdsNsr onNsrLoadUrl open failed url:"

    .line 86048878
    .line 86048879
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048880
    .line 86048881
    .line 86048882
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048883
    .line 86048884
    .line 86048885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048886
    .line 86048887
    .line 86048888
    move-result-object p1

    .line 86048889
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 86048890
    .line 86048891
    .line 86048892
    return-void

    .line 86048893
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 86048894
    .line 86048895
    const-string v2, "android.intent.action.VIEW"

    .line 86048896
    .line 86048897
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86048898
    .line 86048899
    .line 86048900
    move-result-object v3

    .line 86048901
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 86048902
    .line 86048903
    .line 86048904
    const/high16 v2, 0x10000000

    .line 86048905
    .line 86048906
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86048907
    .line 86048908
    .line 86048909
    if-eqz p3, :cond_3

    .line 86048910
    .line 86048911
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86048912
    .line 86048913
    .line 86048914
    :cond_3
    if-eqz p4, :cond_4

    .line 86048915
    .line 86048916
    const-string p3, "start_exit_page_animation"

    .line 86048917
    .line 86048918
    const p4, 0x7f010081

    .line 86048919
    .line 86048920
    .line 86048921
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86048922
    .line 86048923
    .line 86048924
    :cond_4
    instance-of p3, p1, Loj/g;

    .line 86048925
    .line 86048926
    if-eqz p3, :cond_7

    .line 86048927
    .line 86048928
    move-object p3, p1

    .line 86048929
    check-cast p3, Loj/g;

    .line 86048930
    .line 86048931
    invoke-virtual {p3}, Loj/g;->getCurrentActivity()Landroid/app/Activity;

    .line 86048932
    .line 86048933
    .line 86048934
    move-result-object p4

    .line 86048935
    if-eqz p4, :cond_5

    .line 86048936
    .line 86048937
    invoke-virtual {p4, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86048938
    .line 86048939
    .line 86048940
    goto :goto_0

    .line 86048941
    :cond_5
    invoke-virtual {p3}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 86048942
    .line 86048943
    .line 86048944
    move-result-object p4

    .line 86048945
    if-eqz p4, :cond_6

    .line 86048946
    .line 86048947
    invoke-virtual {p3}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 86048948
    .line 86048949
    .line 86048950
    move-result-object p1

    .line 86048951
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 86048952
    .line 86048953
    .line 86048954
    goto :goto_0

    .line 86048955
    :cond_6
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86048956
    .line 86048957
    .line 86048958
    goto :goto_0

    .line 86048959
    :cond_7
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86048960
    .line 86048961
    .line 86048962
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86048963
    .line 86048964
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86048965
    .line 86048966
    .line 86048967
    move-result-object p1

    .line 86048968
    invoke-interface {p5, p1}, Llc1/m;->b(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048969
    .line 86048970
    .line 86048971
    goto :goto_1

    .line 86048972
    :catch_0
    move-exception p1

    .line 86048973
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86048974
    .line 86048975
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048976
    .line 86048977
    .line 86048978
    const-string p4, "KdsNsr onNsrLoadUrl Open Exception:"

    .line 86048979
    .line 86048980
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048981
    .line 86048982
    .line 86048983
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048984
    .line 86048985
    .line 86048986
    const-string p1, " url:"

    .line 86048987
    .line 86048988
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048989
    .line 86048990
    .line 86048991
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048992
    .line 86048993
    .line 86048994
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048995
    .line 86048996
    .line 86048997
    move-result-object p1

    .line 86048998
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 86048999
    .line 86049000
    .line 86049001
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86049002
    .line 86049003
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86049004
    .line 86049005
    .line 86049006
    move-result-object p1

    .line 86049007
    invoke-interface {p5, p1}, Llc1/m;->b(Ljava/util/Map;)V

    .line 86049008
    .line 86049009
    .line 86049010
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lf59/a;

    .line 67567617
    .line 67567618
    const-string v6, "3"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    const-class v0, Lcom/kwai/framework/krn/init/nsr/KwaiKrnNsrHandleCustomPropsUtils;

    .line 67567635
    .line 67567636
    const/4 v1, 0x3

    .line 67567637
    const/4 v2, 0x0

    .line 67567638
    :try_start_0
    new-array v3, v1, [Ljava/lang/Class;

    .line 67567639
    .line 67567640
    const-class v4, Ljava/lang/Object;

    .line 67567641
    .line 67567642
    aput-object v4, v3, v2

    .line 67567643
    .line 67567644
    const-class v4, Ljava/util/Map;

    .line 67567645
    .line 67567646
    const/4 v5, 0x1

    .line 67567647
    aput-object v4, v3, v5

    .line 67567648
    .line 67567649
    const-class v4, Landroid/os/Bundle;

    .line 67567650
    .line 67567651
    const/4 v6, 0x2

    .line 67567652
    aput-object v4, v3, v6

    .line 67567653
    .line 67567654
    invoke-virtual {v0, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    const/4 v0, 0x0

    .line 67567659
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567660
    .line 67567661
    aput-object p2, v1, v2

    .line 67567662
    .line 67567663
    aput-object p3, v1, v5

    .line 67567664
    .line 67567665
    aput-object p4, v1, v6

    .line 67567666
    .line 67567667
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567671
    return-object p1

    .line 67567672
    :catch_0
    move-exception p1

    .line 67567673
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p1

    .line 67567677
    new-array p3, v2, [Ljava/lang/Object;

    .line 67567678
    .line 67567679
    const-string p4, "KdsNsr"

    .line 67567680
    .line 67567681
    const-string v0, "handleCustomProps Exception!"

    .line 67567682
    .line 67567683
    invoke-static {p4, v0, p1, p3}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567684
    .line 67567685
    .line 67567686
    return-object p2
.end method

.method public c(Lld1/q;Lcom/facebook/react/bridge/ReactContext;)Lgl7/a;
    .locals 2

    .line 33554432
    const-class v0, Lf59/a;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lgl7/a;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    new-instance v0, Lvb1/b;

    .line 33554448
    .line 33554449
    invoke-direct {v0, p1, p2}, Lvb1/b;-><init>(Lld1/i;Lcom/facebook/react/bridge/ReactContext;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object v0
.end method

.method public getAppInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lf59/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65557
    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const-string v1, ""

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    :goto_0
    const-string v2, "userId"

    .line 65570
    .line 65571
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v1}, Lic9/f;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "language"

    .line 65583
    .line 65584
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    return-object v0
.end method
