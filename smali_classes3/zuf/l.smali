.class public final Lzuf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 8

    .line 35913728
    const-string v0, "GrowthEncourageNotification"

    .line 35913729
    .line 35913730
    const-class v1, Lzuf/l;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913739
    .line 35913740
    if-eq v2, v3, :cond_0

    .line 35913741
    .line 35913742
    check-cast v2, Ljava/lang/Number;

    .line 35913743
    .line 35913744
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35913745
    .line 35913746
    .line 35913747
    move-result p1

    .line 35913748
    return p1

    .line 35913749
    :cond_0
    const/4 v2, 0x1

    .line 35913750
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913751
    .line 35913752
    if-eqz p2, :cond_d

    .line 35913753
    .line 35913754
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object v3

    .line 35913758
    if-nez v3, :cond_1

    .line 35913759
    .line 35913760
    goto/16 :goto_4

    .line 35913761
    .line 35913762
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v3

    .line 35913766
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913769
    .line 35913770
    .line 35913771
    const-string v5, "handlerIntent : "

    .line 35913772
    .line 35913773
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v5

    .line 35913780
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v4

    .line 35913787
    const/4 v5, 0x0

    .line 35913788
    new-array v6, v5, [Ljava/lang/Object;

    .line 35913789
    .line 35913790
    invoke-virtual {v3, v0, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913791
    .line 35913792
    .line 35913793
    const-string v3, "key_notification_url"

    .line 35913794
    .line 35913795
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v3

    .line 35913799
    if-eqz v3, :cond_3

    .line 35913800
    .line 35913801
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v4

    .line 35913805
    if-nez v4, :cond_2

    .line 35913806
    .line 35913807
    goto :goto_0

    .line 35913808
    :cond_2
    const/4 v4, 0x0

    .line 35913809
    goto :goto_1

    .line 35913810
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 35913811
    :goto_1
    if-eqz v4, :cond_4

    .line 35913812
    .line 35913813
    return v2

    .line 35913814
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v4

    .line 35913818
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913819
    .line 35913820
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913821
    .line 35913822
    .line 35913823
    const-string v7, "urlString : "

    .line 35913824
    .line 35913825
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913826
    .line 35913827
    .line 35913828
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913829
    .line 35913830
    .line 35913831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v6

    .line 35913835
    new-array v5, v5, [Ljava/lang/Object;

    .line 35913836
    .line 35913837
    invoke-virtual {v4, v0, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v0

    .line 35913844
    if-eqz v0, :cond_d

    .line 35913845
    .line 35913846
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35913847
    .line 35913848
    .line 35913849
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913850
    const v5, -0x43281e39

    .line 35913851
    .line 35913852
    .line 35913853
    const-string v6, "action_encourage_promote_notification_click"

    .line 35913854
    .line 35913855
    const-string v7, "action_app_retain_notification_click"

    .line 35913856
    .line 35913857
    if-eq v4, v5, :cond_6

    .line 35913858
    .line 35913859
    const v5, 0x5708306e

    .line 35913860
    .line 35913861
    .line 35913862
    if-eq v4, v5, :cond_5

    .line 35913863
    .line 35913864
    goto/16 :goto_4

    .line 35913865
    .line 35913866
    :cond_5
    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913867
    .line 35913868
    .line 35913869
    move-result v0

    .line 35913870
    if-eqz v0, :cond_d

    .line 35913871
    .line 35913872
    goto :goto_2

    .line 35913873
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913874
    .line 35913875
    .line 35913876
    move-result v0

    .line 35913877
    if-nez v0, :cond_7

    .line 35913878
    .line 35913879
    goto :goto_4

    .line 35913880
    :cond_7
    :goto_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913881
    .line 35913882
    if-nez v0, :cond_8

    .line 35913883
    .line 35913884
    return v2

    .line 35913885
    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v0

    .line 35913889
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v0

    .line 35913893
    const v4, 0x75ac2cdc

    .line 35913894
    .line 35913895
    .line 35913896
    if-eqz v0, :cond_9

    .line 35913897
    .line 35913898
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v0

    .line 35913902
    check-cast v0, Lhzh/m;

    .line 35913903
    .line 35913904
    invoke-interface {v0}, Lhzh/m;->Pv0()V

    .line 35913905
    .line 35913906
    .line 35913907
    :cond_9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v0

    .line 35913911
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913912
    .line 35913913
    .line 35913914
    move-result v0

    .line 35913915
    if-eqz v0, :cond_a

    .line 35913916
    .line 35913917
    const-string v0, "key_promote_notification_extra"

    .line 35913918
    .line 35913919
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-object p2

    .line 35913923
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v0

    .line 35913927
    check-cast v0, Lhzh/m;

    .line 35913928
    .line 35913929
    invoke-interface {v0, p2}, Lhzh/m;->gp0(Landroid/os/Bundle;)V

    .line 35913930
    .line 35913931
    .line 35913932
    :cond_a
    const-string p2, "2"

    .line 35913933
    .line 35913934
    invoke-static {p1, v3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913935
    .line 35913936
    .line 35913937
    move-result p2

    .line 35913938
    if-eqz p2, :cond_b

    .line 35913939
    .line 35913940
    goto :goto_3

    .line 35913941
    :cond_b
    invoke-static {p1, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object p1

    .line 35913945
    const-string p2, "create(context, jumpUrl)"

    .line 35913946
    .line 35913947
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913948
    .line 35913949
    .line 35913950
    const/4 p2, 0x0

    .line 35913951
    const-string v0, "3"

    .line 35913952
    .line 35913953
    invoke-static {p1, p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913954
    .line 35913955
    .line 35913956
    move-result v0

    .line 35913957
    if-eqz v0, :cond_c

    .line 35913958
    .line 35913959
    goto :goto_3

    .line 35913960
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35913961
    .line 35913962
    const-string v1, "UriRouterActivity"

    .line 35913963
    .line 35913964
    invoke-virtual {p1, v1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 35913965
    .line 35913966
    .line 35913967
    new-instance v0, Lzuf/k;

    .line 35913968
    .line 35913969
    invoke-direct {v0, p1, p2}, Lzuf/k;-><init>(Labb/f;Ltab/f;)V

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913973
    .line 35913974
    .line 35913975
    :goto_3
    const/4 p1, 0x2

    .line 35913976
    return p1

    .line 35913977
    :cond_d
    :goto_4
    return v2

    .line 35913978
    :catchall_0
    move-exception p1

    .line 35913979
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913980
    .line 35913981
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object p1

    .line 35913985
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object p1

    .line 35913989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object p2

    .line 35913993
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35913994
    .line 35913995
    .line 35913996
    move-result v0

    .line 35913997
    if-eqz v0, :cond_e

    .line 35913998
    .line 35913999
    move-object p1, p2

    .line 35914000
    :cond_e
    check-cast p1, Ljava/lang/Number;

    .line 35914001
    .line 35914002
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35914003
    .line 35914004
    .line 35914005
    move-result p1

    .line 35914006
    return p1
.end method
