.class public final Lwt9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwt9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwt9/a;

    invoke-direct {v0}, Lwt9/a;-><init>()V

    sput-object v0, Lwt9/a;->a:Lwt9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lwt9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "uri"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p0, v1}, Lwt9/a;->b(Landroid/net/Uri;Lqfk/l;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    return-object p0
.end method

.method public static final b(Landroid/net/Uri;Lqfk/l;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/model/LaunchModel$b;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kuaishou/krn/model/LaunchModel;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lwt9/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "10"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const-string v0, "uri"

    .line 34471953
    .line 34471954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34471958
    .line 34471959
    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    const-string v2, "krnUri"

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-wide v1

    .line 34471975
    const-string v3, "sourceToCreate"

    .line 34471976
    .line 34471977
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->c(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-static {p0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    if-nez v1, :cond_1

    .line 34471985
    .line 34471986
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v2

    .line 34471998
    if-eqz v2, :cond_6

    .line 34471999
    .line 34472000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v2

    .line 34472004
    check-cast v2, Ljava/lang/String;

    .line 34472005
    .line 34472006
    invoke-static {p0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v3

    .line 34472010
    if-eqz v2, :cond_5

    .line 34472011
    .line 34472012
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v4

    .line 34472016
    sparse-switch v4, :sswitch_data_0

    .line 34472017
    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :sswitch_0
    const-string v4, "componentName"

    .line 34472021
    .line 34472022
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v4

    .line 34472026
    if-nez v4, :cond_2

    .line 34472027
    .line 34472028
    goto :goto_1

    .line 34472029
    :cond_2
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_0

    .line 34472033
    :sswitch_1
    const-string v4, "autoPageShow"

    .line 34472034
    .line 34472035
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v4

    .line 34472039
    if-nez v4, :cond_3

    .line 34472040
    .line 34472041
    goto :goto_1

    .line 34472042
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v2

    .line 34472046
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34472047
    .line 34472048
    .line 34472049
    goto :goto_0

    .line 34472050
    :sswitch_2
    const-string v4, "title"

    .line 34472051
    .line 34472052
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v4

    .line 34472056
    if-eqz v4, :cond_5

    .line 34472057
    .line 34472058
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_0

    .line 34472062
    :sswitch_3
    const-string v4, "bundleId"

    .line 34472063
    .line 34472064
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v4

    .line 34472068
    if-nez v4, :cond_4

    .line 34472069
    .line 34472070
    goto :goto_1

    .line 34472071
    :cond_4
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_5
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_0

    .line 34472079
    :cond_6
    if-eqz p1, :cond_7

    .line 34472080
    .line 34472081
    check-cast p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;

    .line 34472082
    .line 34472083
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472084
    .line 34472085
    .line 34472086
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p0

    .line 34472090
    const-string p1, "builder.build()"

    .line 34472091
    .line 34472092
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472093
    .line 34472094
    .line 34472095
    return-object p0

    .line 34472096
    :sswitch_data_0
    .sparse-switch
        -0x4d2adec3 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x28dcf4fb -> :sswitch_1
        0x65b34528 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Landroid/net/Uri;Ljava/lang/String;I)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v0, Lwt9/a;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const-string v0, "uri"

    .line 51183640
    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "key"

    .line 51183645
    .line 51183646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p0

    .line 51183653
    if-nez p0, :cond_1

    .line 51183654
    .line 51183655
    return p2

    .line 51183656
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51183657
    .line 51183658
    .line 51183659
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183660
    return p0

    .line 51183661
    :catch_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51183662
    .line 51183663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183666
    .line 51183667
    .line 51183668
    const-string v1, "parseIntError for "

    .line 51183669
    .line 51183670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object p0

    .line 51183680
    const/4 v0, 0x0

    .line 51183681
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183682
    .line 51183683
    const-string v1, "Krn-UriUtil"

    .line 51183684
    .line 51183685
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183686
    .line 51183687
    .line 51183688
    return p2
.end method

.method public static final e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lwt9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "activity"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "uri"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p0, p1}, Lwt9/a;->f(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->a()Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    const-string p1, "getKrnFloatingConfigBuilder(activity, uri).build()"

    .line 33947683
    .line 33947684
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p0
.end method

.method public static final f(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lwt9/a;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "9"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175880
    .line 36175881
    .line 36175882
    move-result-object v2

    .line 36175883
    if-eq v2, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v2, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 36175886
    .line 36175887
    return-object v2

    .line 36175888
    :cond_0
    const-string v2, "activity"

    .line 36175889
    .line 36175890
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    const-string v3, "uri"

    .line 36175894
    .line 36175895
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175896
    .line 36175897
    .line 36175898
    sget-object v10, Lwt9/a;->a:Lwt9/a;

    .line 36175899
    .line 36175900
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v4

    .line 36175904
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v5

    .line 36175908
    const-string v6, "enableBackBtnHandler"

    .line 36175909
    .line 36175910
    const/4 v11, 0x0

    .line 36175911
    invoke-virtual {v5, v6, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36175912
    .line 36175913
    .line 36175914
    new-instance v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 36175915
    .line 36175916
    invoke-direct {v12}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;-><init>()V

    .line 36175917
    .line 36175918
    .line 36175919
    iput-object v4, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175920
    .line 36175921
    invoke-virtual {v10, p1, p0}, Lwt9/a;->h(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v4

    .line 36175925
    iput v4, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->b:I

    .line 36175926
    .line 36175927
    invoke-virtual {v10, p1, p0}, Lwt9/a;->c(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 36175928
    .line 36175929
    .line 36175930
    move-result v4

    .line 36175931
    iput v4, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->d:I

    .line 36175932
    .line 36175933
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175934
    .line 36175935
    .line 36175936
    const-string v4, "4"

    .line 36175937
    .line 36175938
    invoke-static {p1, p0, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v4

    .line 36175942
    if-eq v4, v1, :cond_1

    .line 36175943
    .line 36175944
    check-cast v4, Ljava/lang/Number;

    .line 36175945
    .line 36175946
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v2

    .line 36175950
    goto :goto_0

    .line 36175951
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175952
    .line 36175953
    .line 36175954
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175955
    .line 36175956
    .line 36175957
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v2

    .line 36175961
    div-int/lit8 v7, v2, 0x3

    .line 36175962
    .line 36175963
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v3

    .line 36175967
    sub-int v8, v2, v3

    .line 36175968
    .line 36175969
    const-string v6, "maxHeight"

    .line 36175970
    .line 36175971
    move-object v4, v10

    .line 36175972
    move-object v5, p1

    .line 36175973
    move-object v9, p0

    .line 36175974
    invoke-virtual/range {v4 .. v9}, Lwt9/a;->g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I

    .line 36175975
    .line 36175976
    .line 36175977
    move-result v2

    .line 36175978
    :goto_0
    iput v2, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->f:I

    .line 36175979
    .line 36175980
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    const-string v2, "5"

    .line 36175984
    .line 36175985
    invoke-static {p1, p0, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v0

    .line 36175989
    const-string v2, "minHeight"

    .line 36175990
    .line 36175991
    if-eq v0, v1, :cond_2

    .line 36175992
    .line 36175993
    check-cast v0, Ljava/lang/Number;

    .line 36175994
    .line 36175995
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175996
    .line 36175997
    .line 36175998
    move-result v0

    .line 36175999
    goto :goto_1

    .line 36176000
    :cond_2
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36176001
    .line 36176002
    .line 36176003
    move-result-object v0

    .line 36176004
    if-nez v0, :cond_3

    .line 36176005
    .line 36176006
    const/4 v0, 0x0

    .line 36176007
    goto :goto_1

    .line 36176008
    :cond_3
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v0

    .line 36176012
    div-int/lit8 v7, v0, 0x3

    .line 36176013
    .line 36176014
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36176015
    .line 36176016
    .line 36176017
    move-result v3

    .line 36176018
    sub-int v8, v0, v3

    .line 36176019
    .line 36176020
    const-string v6, "minHeight"

    .line 36176021
    .line 36176022
    move-object v4, v10

    .line 36176023
    move-object v5, p1

    .line 36176024
    move-object v9, p0

    .line 36176025
    invoke-virtual/range {v4 .. v9}, Lwt9/a;->g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I

    .line 36176026
    .line 36176027
    .line 36176028
    move-result v0

    .line 36176029
    :goto_1
    iput v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->h:I

    .line 36176030
    .line 36176031
    const-string v0, "width"

    .line 36176032
    .line 36176033
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v0

    .line 36176037
    iput-object v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->c:Ljava/lang/String;

    .line 36176038
    .line 36176039
    const-string v0, "height"

    .line 36176040
    .line 36176041
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v0

    .line 36176045
    iput-object v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->e:Ljava/lang/String;

    .line 36176046
    .line 36176047
    const-string v0, "maxHeight"

    .line 36176048
    .line 36176049
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v0

    .line 36176053
    iput-object v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->g:Ljava/lang/String;

    .line 36176054
    .line 36176055
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-object v0

    .line 36176059
    iput-object v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->i:Ljava/lang/String;

    .line 36176060
    .line 36176061
    const/4 v7, 0x0

    .line 36176062
    const/4 v8, 0x1

    .line 36176063
    const-string v6, "cornerRadius"

    .line 36176064
    .line 36176065
    move-object v4, v10

    .line 36176066
    move-object v5, p1

    .line 36176067
    move-object v9, p0

    .line 36176068
    invoke-virtual/range {v4 .. v9}, Lwt9/a;->g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I

    .line 36176069
    .line 36176070
    .line 36176071
    move-result p0

    .line 36176072
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->j:I

    .line 36176073
    .line 36176074
    const-string p0, "enableAnimation"

    .line 36176075
    .line 36176076
    const/4 v0, 0x1

    .line 36176077
    invoke-static {p1, p0, v0}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176078
    .line 36176079
    .line 36176080
    move-result p0

    .line 36176081
    if-ne p0, v0, :cond_4

    .line 36176082
    .line 36176083
    const/4 p0, 0x1

    .line 36176084
    goto :goto_2

    .line 36176085
    :cond_4
    const/4 p0, 0x0

    .line 36176086
    :goto_2
    iput-boolean p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->k:Z

    .line 36176087
    .line 36176088
    const-string p0, "in"

    .line 36176089
    .line 36176090
    const-string v2, ""

    .line 36176091
    .line 36176092
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object p0

    .line 36176096
    iput-object p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->l:Ljava/lang/String;

    .line 36176097
    .line 36176098
    const-string p0, "out"

    .line 36176099
    .line 36176100
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object p0

    .line 36176104
    iput-object p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->m:Ljava/lang/String;

    .line 36176105
    .line 36176106
    const-string p0, "gravity"

    .line 36176107
    .line 36176108
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object p0

    .line 36176112
    iput-object p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->n:Ljava/lang/String;

    .line 36176113
    .line 36176114
    const-string p0, "maskOpacity"

    .line 36176115
    .line 36176116
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p0

    .line 36176120
    invoke-virtual {v12, p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->b(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 36176121
    .line 36176122
    .line 36176123
    const-string p0, "dismissOnTouchMask"

    .line 36176124
    .line 36176125
    invoke-static {p1, p0, v0}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176126
    .line 36176127
    .line 36176128
    move-result p0

    .line 36176129
    if-ne p0, v0, :cond_5

    .line 36176130
    .line 36176131
    const/4 p0, 0x1

    .line 36176132
    goto :goto_3

    .line 36176133
    :cond_5
    const/4 p0, 0x0

    .line 36176134
    :goto_3
    iput-boolean p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->p:Z

    .line 36176135
    .line 36176136
    const-string p0, "slideOffThreshold"

    .line 36176137
    .line 36176138
    const-string v2, "0.5"

    .line 36176139
    .line 36176140
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object p0

    .line 36176144
    iput-object p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->r:Ljava/lang/String;

    .line 36176145
    .line 36176146
    const-string p0, "foldRatio"

    .line 36176147
    .line 36176148
    const-string v2, "0"

    .line 36176149
    .line 36176150
    invoke-static {p1, p0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176151
    .line 36176152
    .line 36176153
    move-result-object p0

    .line 36176154
    iput-object p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->u:Ljava/lang/String;

    .line 36176155
    .line 36176156
    const-string p0, "dismissOnBackKey"

    .line 36176157
    .line 36176158
    invoke-static {p1, p0, v0}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176159
    .line 36176160
    .line 36176161
    move-result p0

    .line 36176162
    if-ne p0, v0, :cond_6

    .line 36176163
    .line 36176164
    goto :goto_4

    .line 36176165
    :cond_6
    const/4 v0, 0x0

    .line 36176166
    :goto_4
    iput-boolean v0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->q:Z

    .line 36176167
    .line 36176168
    const-string p0, "useBottomSheetV2"

    .line 36176169
    .line 36176170
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176171
    .line 36176172
    .line 36176173
    move-result p0

    .line 36176174
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->s:I

    .line 36176175
    .line 36176176
    const-string p0, "useDialogV2"

    .line 36176177
    .line 36176178
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176179
    .line 36176180
    .line 36176181
    move-result p0

    .line 36176182
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->t:I

    .line 36176183
    .line 36176184
    const-string p0, "slideFastToClose"

    .line 36176185
    .line 36176186
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176187
    .line 36176188
    .line 36176189
    move-result p0

    .line 36176190
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->v:I

    .line 36176191
    .line 36176192
    const-string p0, "openSmallWindow"

    .line 36176193
    .line 36176194
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176195
    .line 36176196
    .line 36176197
    move-result p0

    .line 36176198
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->w:I

    .line 36176199
    .line 36176200
    const/16 p0, 0xfa

    .line 36176201
    .line 36176202
    const-string v0, "popupDuration"

    .line 36176203
    .line 36176204
    invoke-static {p1, v0, p0}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176205
    .line 36176206
    .line 36176207
    move-result p0

    .line 36176208
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->C:I

    .line 36176209
    .line 36176210
    const-string p0, "fitsSystemWindows"

    .line 36176211
    .line 36176212
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176213
    .line 36176214
    .line 36176215
    move-result p0

    .line 36176216
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->x:I

    .line 36176217
    .line 36176218
    const-string p0, "topNavBarType"

    .line 36176219
    .line 36176220
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176221
    .line 36176222
    .line 36176223
    move-result p0

    .line 36176224
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->z:I

    .line 36176225
    .line 36176226
    const-string p0, "slideFullInitFull"

    .line 36176227
    .line 36176228
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176229
    .line 36176230
    .line 36176231
    move-result p0

    .line 36176232
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->A:I

    .line 36176233
    .line 36176234
    const-string p0, "notInterceptTouch"

    .line 36176235
    .line 36176236
    invoke-static {p1, p0, v11}, Lwt9/a;->d(Landroid/net/Uri;Ljava/lang/String;I)I

    .line 36176237
    .line 36176238
    .line 36176239
    move-result p0

    .line 36176240
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->B:I

    .line 36176241
    .line 36176242
    const-string p0, "bottomNavigationBarColor"

    .line 36176243
    .line 36176244
    invoke-static {p1, p0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36176245
    .line 36176246
    .line 36176247
    move-result-object p0

    .line 36176248
    const-class p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 36176249
    .line 36176250
    const-string v0, "2"

    .line 36176251
    .line 36176252
    invoke-static {p0, v12, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176253
    .line 36176254
    .line 36176255
    move-result-object p1

    .line 36176256
    if-eq p1, v1, :cond_7

    .line 36176257
    .line 36176258
    move-object v12, p1

    .line 36176259
    check-cast v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;

    .line 36176260
    .line 36176261
    goto :goto_5

    .line 36176262
    :cond_7
    const/4 p1, -0x1

    .line 36176263
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176264
    .line 36176265
    .line 36176266
    move-result v0

    .line 36176267
    if-nez v0, :cond_8

    .line 36176268
    .line 36176269
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36176270
    .line 36176271
    .line 36176272
    move-result p0

    .line 36176273
    iput p0, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->y:I

    .line 36176274
    .line 36176275
    goto :goto_5

    .line 36176276
    :cond_8
    iput p1, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176277
    .line 36176278
    goto :goto_5

    .line 36176279
    :catch_0
    move-exception p0

    .line 36176280
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176281
    .line 36176282
    .line 36176283
    iput p1, v12, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig$b;->y:I

    .line 36176284
    .line 36176285
    :goto_5
    const-string p0, "Builder().setLaunchModel\u2026R_COLOR\n        )\n      )"

    .line 36176286
    .line 36176287
    invoke-static {v12, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176288
    .line 36176289
    .line 36176290
    return-object v12
.end method


# virtual methods
.method public final c(Landroid/net/Uri;Landroid/app/Activity;)I
    .locals 7

    .line 33947648
    const-class v0, Lwt9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "uri"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "activity"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    div-int/lit8 v4, v0, 0x3

    .line 33947682
    .line 33947683
    invoke-static {p2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    sub-int v5, v0, v1

    .line 33947688
    .line 33947689
    const-string v3, "height"

    .line 33947690
    .line 33947691
    move-object v1, p0

    .line 33947692
    move-object v2, p1

    .line 33947693
    move-object v6, p2

    .line 33947694
    invoke-virtual/range {v1 .. v6}, Lwt9/a;->g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    return p1
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I
    .locals 7

    .line 86048768
    const-class v0, Lwt9/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    const/4 v4, 0x2

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    aput-object p1, v1, v2

    .line 86048783
    .line 86048784
    aput-object p2, v1, v3

    .line 86048785
    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v5

    .line 86048790
    aput-object v5, v1, v4

    .line 86048791
    .line 86048792
    const/4 v5, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v6

    .line 86048797
    aput-object v6, v1, v5

    .line 86048798
    .line 86048799
    const/4 v5, 0x4

    .line 86048800
    aput-object p5, v1, v5

    .line 86048801
    .line 86048802
    const-string v5, "6"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v0

    .line 86048808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v0, v1, :cond_0

    .line 86048811
    .line 86048812
    check-cast v0, Ljava/lang/Number;

    .line 86048813
    .line 86048814
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86048815
    .line 86048816
    .line 86048817
    move-result p1

    .line 86048818
    return p1

    .line 86048819
    :cond_0
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 86048820
    .line 86048821
    .line 86048822
    move-result-object p1

    .line 86048823
    if-eqz p1, :cond_2

    .line 86048824
    .line 86048825
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86048826
    .line 86048827
    .line 86048828
    move-result p2

    .line 86048829
    if-nez p2, :cond_1

    .line 86048830
    .line 86048831
    goto :goto_0

    .line 86048832
    :cond_1
    const/4 p2, 0x0

    .line 86048833
    goto :goto_1

    .line 86048834
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 86048835
    :goto_1
    if-eqz p2, :cond_3

    .line 86048836
    .line 86048837
    return p3

    .line 86048838
    :cond_3
    :try_start_0
    const-string p2, "px"

    .line 86048839
    .line 86048840
    const/4 v0, 0x0

    .line 86048841
    invoke-static {p1, p2, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048842
    .line 86048843
    .line 86048844
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048845
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 86048846
    .line 86048847
    if-eqz p2, :cond_4

    .line 86048848
    .line 86048849
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86048850
    .line 86048851
    .line 86048852
    move-result p2

    .line 86048853
    sub-int/2addr p2, v4

    .line 86048854
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048855
    .line 86048856
    .line 86048857
    move-result-object p2

    .line 86048858
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048859
    .line 86048860
    .line 86048861
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86048862
    .line 86048863
    .line 86048864
    move-result p3

    .line 86048865
    goto/16 :goto_4

    .line 86048866
    .line 86048867
    :cond_4
    const-string p2, "dp"

    .line 86048868
    .line 86048869
    invoke-static {p1, p2, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048870
    .line 86048871
    .line 86048872
    move-result p2

    .line 86048873
    if-nez p2, :cond_c

    .line 86048874
    .line 86048875
    const-string p2, "pt"

    .line 86048876
    .line 86048877
    invoke-static {p1, p2, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048878
    .line 86048879
    .line 86048880
    move-result p2

    .line 86048881
    if-eqz p2, :cond_5

    .line 86048882
    .line 86048883
    goto :goto_3

    .line 86048884
    :cond_5
    const-string p2, "w"

    .line 86048885
    .line 86048886
    invoke-static {p1, p2, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048887
    .line 86048888
    .line 86048889
    move-result p2

    .line 86048890
    if-eqz p2, :cond_7

    .line 86048891
    .line 86048892
    if-nez p5, :cond_6

    .line 86048893
    .line 86048894
    goto :goto_4

    .line 86048895
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86048896
    .line 86048897
    .line 86048898
    move-result p2

    .line 86048899
    sub-int/2addr p2, v3

    .line 86048900
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object p2

    .line 86048904
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048905
    .line 86048906
    .line 86048907
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86048908
    .line 86048909
    .line 86048910
    move-result p2

    .line 86048911
    invoke-static {p5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 86048912
    .line 86048913
    .line 86048914
    move-result p1

    .line 86048915
    goto :goto_2

    .line 86048916
    :cond_7
    const-string p2, "h"

    .line 86048917
    .line 86048918
    invoke-static {p1, p2, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048919
    .line 86048920
    .line 86048921
    move-result p2

    .line 86048922
    if-eqz p2, :cond_9

    .line 86048923
    .line 86048924
    if-nez p5, :cond_8

    .line 86048925
    .line 86048926
    goto :goto_4

    .line 86048927
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86048928
    .line 86048929
    .line 86048930
    move-result p2

    .line 86048931
    sub-int/2addr p2, v3

    .line 86048932
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048933
    .line 86048934
    .line 86048935
    move-result-object p2

    .line 86048936
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048937
    .line 86048938
    .line 86048939
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86048940
    .line 86048941
    .line 86048942
    move-result p2

    .line 86048943
    invoke-static {p5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86048944
    .line 86048945
    .line 86048946
    move-result p1

    .line 86048947
    :goto_2
    int-to-float p1, p1

    .line 86048948
    mul-float p2, p2, p1

    .line 86048949
    .line 86048950
    float-to-int p3, p2

    .line 86048951
    goto :goto_4

    .line 86048952
    :cond_9
    const-string p2, "."

    .line 86048953
    .line 86048954
    invoke-static {p1, p2, v2, v4, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 86048955
    .line 86048956
    .line 86048957
    move-result p2

    .line 86048958
    if-eqz p2, :cond_a

    .line 86048959
    .line 86048960
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86048961
    .line 86048962
    .line 86048963
    move-result p1

    .line 86048964
    int-to-float p2, p4

    .line 86048965
    mul-float p1, p1, p2

    .line 86048966
    .line 86048967
    float-to-int p1, p1

    .line 86048968
    return p1

    .line 86048969
    :cond_a
    const-string p2, "1"

    .line 86048970
    .line 86048971
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86048972
    .line 86048973
    .line 86048974
    move-result p2

    .line 86048975
    if-eqz p2, :cond_b

    .line 86048976
    .line 86048977
    return p4

    .line 86048978
    :cond_b
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86048979
    .line 86048980
    .line 86048981
    move-result p2

    .line 86048982
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 86048983
    .line 86048984
    .line 86048985
    move-result p3

    .line 86048986
    goto :goto_4

    .line 86048987
    :cond_c
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86048988
    .line 86048989
    .line 86048990
    move-result p2

    .line 86048991
    sub-int/2addr p2, v4

    .line 86048992
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86048993
    .line 86048994
    .line 86048995
    move-result-object p2

    .line 86048996
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048997
    .line 86048998
    .line 86048999
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86049000
    .line 86049001
    .line 86049002
    move-result p2

    .line 86049003
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 86049004
    .line 86049005
    .line 86049006
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86049007
    :goto_4
    return p3

    .line 86049008
    :catch_0
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 86049009
    .line 86049010
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86049011
    .line 86049012
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86049013
    .line 86049014
    .line 86049015
    const-string p5, "parse size error for "

    .line 86049016
    .line 86049017
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049018
    .line 86049019
    .line 86049020
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049021
    .line 86049022
    .line 86049023
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049024
    .line 86049025
    .line 86049026
    move-result-object p1

    .line 86049027
    new-array p4, v2, [Ljava/lang/Object;

    .line 86049028
    .line 86049029
    const-string p5, "Krn-UriUtil"

    .line 86049030
    .line 86049031
    invoke-virtual {p2, p5, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86049032
    .line 86049033
    .line 86049034
    return p3
.end method

.method public final h(Landroid/net/Uri;Landroid/app/Activity;)I
    .locals 7

    .line 33947648
    const-class v0, Lwt9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "uri"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "activity"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v5

    .line 33947681
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    const/4 v1, 0x1

    .line 33947686
    const/4 v2, 0x0

    .line 33947687
    if-eqz v0, :cond_1

    .line 33947688
    .line 33947689
    const/4 v3, 0x2

    .line 33947690
    const/4 v4, 0x0

    .line 33947691
    const-string v6, "dialog"

    .line 33947692
    .line 33947693
    invoke-static {v0, v6, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-ne v0, v1, :cond_1

    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const/4 v1, 0x0

    .line 33947701
    :goto_0
    if-eqz v1, :cond_2

    .line 33947702
    .line 33947703
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 33947704
    .line 33947705
    .line 33947706
    .line 33947707
    .line 33947708
    int-to-double v2, v5

    .line 33947709
    mul-double v2, v2, v0

    .line 33947710
    .line 33947711
    double-to-int v0, v2

    .line 33947712
    move v4, v0

    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_2
    const/4 v0, -0x1

    .line 33947715
    const/4 v4, -0x1

    .line 33947716
    :goto_1
    const-string v3, "width"

    .line 33947717
    .line 33947718
    move-object v1, p0

    .line 33947719
    move-object v2, p1

    .line 33947720
    move-object v6, p2

    .line 33947721
    invoke-virtual/range {v1 .. v6}, Lwt9/a;->g(Landroid/net/Uri;Ljava/lang/String;IILandroid/app/Activity;)I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    return p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 6

    .line 18481152
    const-class v0, Lwt9/a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v2, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    const/4 v2, 0x0

    .line 18481173
    if-nez p1, :cond_1

    .line 18481174
    .line 18481175
    goto :goto_1

    .line 18481176
    :cond_1
    const-string v3, "px"

    .line 18481177
    .line 18481178
    const/4 v4, 0x2

    .line 18481179
    const/4 v5, 0x0

    .line 18481180
    invoke-static {p1, v3, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v3

    .line 18481184
    if-eqz v3, :cond_3

    .line 18481185
    .line 18481186
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_3
    const-string v3, "dp"

    .line 18481189
    .line 18481190
    invoke-static {p1, v3, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v3

    .line 18481194
    if-eqz v3, :cond_4

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_4
    const-string v3, "pt"

    .line 18481198
    .line 18481199
    invoke-static {p1, v3, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v3

    .line 18481203
    if-eqz v3, :cond_5

    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_5
    const-string v3, "w"

    .line 18481207
    .line 18481208
    invoke-static {p1, v3, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v3

    .line 18481212
    if-eqz v3, :cond_6

    .line 18481213
    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_6
    const-string v3, "h"

    .line 18481216
    .line 18481217
    invoke-static {p1, v3, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v3

    .line 18481221
    if-eqz v3, :cond_7

    .line 18481222
    .line 18481223
    goto :goto_1

    .line 18481224
    :cond_7
    const-string v3, "."

    .line 18481225
    .line 18481226
    invoke-static {p1, v3, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v3

    .line 18481230
    if-eqz v3, :cond_8

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    if-eqz p1, :cond_2

    .line 18481238
    .line 18481239
    :goto_1
    return v0
.end method
