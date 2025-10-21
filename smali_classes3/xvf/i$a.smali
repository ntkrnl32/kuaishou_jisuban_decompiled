.class public final Lxvf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxvf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxvf/i;


# direct methods
.method public constructor <init>(Lxvf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxvf/i$a;->b:Lxvf/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 16

    .line 35913728
    move-object/from16 v1, p0

    .line 35913729
    .line 35913730
    move-object/from16 v2, p1

    .line 35913731
    .line 35913732
    const-class v0, Lxvf/i$a;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p2

    .line 35913737
    .line 35913738
    invoke-static {v2, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v0

    .line 35913742
    if-eqz v0, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    iget-object v3, v1, Lxvf/i$a;->b:Lxvf/i;

    .line 35913746
    .line 35913747
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v0, "reportType"

    .line 35913751
    .line 35913752
    const-string v4, "reportId"

    .line 35913753
    .line 35913754
    const-string v5, "XinhuiSurveyManager"

    .line 35913755
    .line 35913756
    const-class v6, Lxvf/i;

    .line 35913757
    .line 35913758
    const-string v7, "4"

    .line 35913759
    .line 35913760
    invoke-static {v2, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v7

    .line 35913764
    if-eqz v7, :cond_1

    .line 35913765
    .line 35913766
    goto/16 :goto_3

    .line 35913767
    .line 35913768
    :cond_1
    const/4 v7, 0x0

    .line 35913769
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913770
    .line 35913771
    if-nez v2, :cond_2

    .line 35913772
    .line 35913773
    goto/16 :goto_3

    .line 35913774
    .line 35913775
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object v8

    .line 35913779
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v9

    .line 35913783
    const/4 v10, 0x0

    .line 35913784
    if-eqz v9, :cond_3

    .line 35913785
    .line 35913786
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v9

    .line 35913790
    if-nez v9, :cond_4

    .line 35913791
    .line 35913792
    :cond_3
    invoke-virtual {v8, v10}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v9

    .line 35913796
    :cond_4
    invoke-static {v9}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v8

    .line 35913800
    if-eqz v8, :cond_7

    .line 35913801
    .line 35913802
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v9

    .line 35913806
    const-string v11, "commonfeedslide"

    .line 35913807
    .line 35913808
    const/4 v12, 0x2

    .line 35913809
    invoke-static {v9, v11, v10, v12, v7}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913810
    .line 35913811
    .line 35913812
    move-result v9

    .line 35913813
    if-eqz v9, :cond_5

    .line 35913814
    .line 35913815
    goto :goto_0

    .line 35913816
    :cond_5
    move-object v8, v7

    .line 35913817
    :goto_0
    if-eqz v8, :cond_7

    .line 35913818
    .line 35913819
    const-string v9, "serverExtraInfo"

    .line 35913820
    .line 35913821
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v8

    .line 35913825
    if-eqz v8, :cond_6

    .line 35913826
    .line 35913827
    const-string v9, "it"

    .line 35913828
    .line 35913829
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913830
    .line 35913831
    .line 35913832
    sget-object v9, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 35913833
    .line 35913834
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v8

    .line 35913838
    const-string v11, "this as java.lang.String).getBytes(charset)"

    .line 35913839
    .line 35913840
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-static {v8, v10}, Landroid/util/Base64;->decode([BI)[B

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v8

    .line 35913847
    const-string v11, "decode(it.toByteArray(), Base64.DEFAULT)"

    .line 35913848
    .line 35913849
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913850
    .line 35913851
    .line 35913852
    new-instance v11, Ljava/lang/String;

    .line 35913853
    .line 35913854
    invoke-direct {v11, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35913855
    .line 35913856
    .line 35913857
    new-instance v8, Lorg/json/JSONObject;

    .line 35913858
    .line 35913859
    invoke-direct {v8, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v9

    .line 35913866
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v11

    .line 35913870
    const-string v12, "nextStepStageId"

    .line 35913871
    .line 35913872
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v12

    .line 35913876
    const-string v13, "nextStepStageReportAmount"

    .line 35913877
    .line 35913878
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object v13

    .line 35913882
    const-string v14, "taskId"

    .line 35913883
    .line 35913884
    move-object v15, v11

    .line 35913885
    const-wide/16 v10, 0x0

    .line 35913886
    .line 35913887
    invoke-virtual {v8, v14, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-wide v10

    .line 35913891
    const/4 v14, 0x0

    .line 35913892
    invoke-static {v12, v14}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v12

    .line 35913896
    iput v12, v3, Lxvf/i;->c:I

    .line 35913897
    .line 35913898
    invoke-static {v13, v14}, Lsvi/q1;->t(Ljava/lang/String;I)I

    .line 35913899
    .line 35913900
    .line 35913901
    move-result v12

    .line 35913902
    iput v12, v3, Lxvf/i;->d:I

    .line 35913903
    .line 35913904
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913905
    .line 35913906
    .line 35913907
    iput-object v9, v3, Lxvf/i;->a:Ljava/lang/String;

    .line 35913908
    .line 35913909
    move-object v4, v15

    .line 35913910
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913911
    .line 35913912
    .line 35913913
    iput-object v4, v3, Lxvf/i;->e:Ljava/lang/String;

    .line 35913914
    .line 35913915
    iput-wide v10, v3, Lxvf/i;->b:J

    .line 35913916
    .line 35913917
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v0

    .line 35913921
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v4

    .line 35913925
    const/4 v8, 0x0

    .line 35913926
    new-array v8, v8, [Ljava/lang/Object;

    .line 35913927
    .line 35913928
    invoke-virtual {v0, v5, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913929
    .line 35913930
    .line 35913931
    :cond_6
    iget-object v0, v3, Lxvf/i;->h:Ljava/util/Set;

    .line 35913932
    .line 35913933
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->hashCode()I

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v4

    .line 35913937
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v4

    .line 35913941
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35913942
    .line 35913943
    .line 35913944
    move-result v0

    .line 35913945
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v0

    .line 35913949
    goto :goto_1

    .line 35913950
    :cond_7
    move-object v0, v7

    .line 35913951
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913955
    goto :goto_2

    .line 35913956
    :catchall_0
    move-exception v0

    .line 35913957
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913958
    .line 35913959
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v0

    .line 35913963
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v0

    .line 35913967
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v0

    .line 35913971
    if-eqz v0, :cond_b

    .line 35913972
    .line 35913973
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-object v4

    .line 35913977
    const-string v8, "serverExtraInfo error"

    .line 35913978
    .line 35913979
    invoke-virtual {v4, v5, v8, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35913980
    .line 35913981
    .line 35913982
    if-eqz v2, :cond_8

    .line 35913983
    .line 35913984
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v7

    .line 35913988
    :cond_8
    const-string v0, "5"

    .line 35913989
    .line 35913990
    invoke-static {v7, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v0

    .line 35913994
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913995
    .line 35913996
    if-eq v0, v2, :cond_9

    .line 35913997
    .line 35913998
    goto :goto_3

    .line 35913999
    :cond_9
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914000
    .line 35914001
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object v0

    .line 35914005
    const-string v2, "disableSurveyManagerErrorReport"

    .line 35914006
    .line 35914007
    const/4 v3, 0x1

    .line 35914008
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35914009
    .line 35914010
    .line 35914011
    move-result v0

    .line 35914012
    if-nez v0, :cond_a

    .line 35914013
    .line 35914014
    if-eqz v7, :cond_a

    .line 35914015
    .line 35914016
    new-instance v0, Lxvf/m;

    .line 35914017
    .line 35914018
    invoke-direct {v0, v7}, Lxvf/m;-><init>(Landroid/content/Intent;)V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 35914022
    .line 35914023
    .line 35914024
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35914025
    .line 35914026
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35914027
    .line 35914028
    .line 35914029
    goto :goto_3

    .line 35914030
    :catchall_1
    move-exception v0

    .line 35914031
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914032
    .line 35914033
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object v0

    .line 35914037
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914038
    .line 35914039
    .line 35914040
    :cond_b
    :goto_3
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
