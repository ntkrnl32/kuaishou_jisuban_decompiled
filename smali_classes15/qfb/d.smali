.class public Lqfb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z
    .locals 3

    .line 40763392
    const-class v0, Lqfb/d;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "10"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Boolean;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    invoke-static {p1}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v0

    .line 40763416
    const/4 v1, 0x1

    .line 40763417
    if-eqz v0, :cond_2

    .line 40763418
    .line 40763419
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result p1

    .line 40763423
    if-eqz p1, :cond_1

    .line 40763424
    .line 40763425
    return v1

    .line 40763426
    :cond_1
    invoke-static {p0}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763427
    .line 40763428
    .line 40763429
    move-result p0

    .line 40763430
    return p0

    .line 40763431
    :cond_2
    invoke-static {p1}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v0

    .line 40763435
    if-nez v0, :cond_3

    .line 40763436
    .line 40763437
    invoke-static {p1}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v0

    .line 40763441
    if-eqz v0, :cond_4

    .line 40763442
    .line 40763443
    :cond_3
    invoke-static {p0}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763444
    .line 40763445
    .line 40763446
    move-result v0

    .line 40763447
    if-nez v0, :cond_5

    .line 40763448
    .line 40763449
    invoke-static {p0}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v0

    .line 40763453
    if-eqz v0, :cond_4

    .line 40763454
    .line 40763455
    goto :goto_0

    .line 40763456
    :cond_4
    invoke-virtual {p1, p0}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->equals(Ljava/lang/Object;)Z

    .line 40763457
    .line 40763458
    .line 40763459
    move-result p0

    .line 40763460
    return p0

    .line 40763461
    :cond_5
    :goto_0
    return v1
.end method

.method public static b(Lj2/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p0    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lqfb/d;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v1

    .line 25034761
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v1, v3, :cond_0

    .line 25034764
    .line 25034765
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 25034766
    .line 25034767
    return-object v1

    .line 25034768
    :cond_0
    new-instance v1, Lzo8/c;

    .line 25034769
    .line 25034770
    invoke-direct {v1}, Lzo8/c;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    const/4 v3, 0x1

    .line 25034774
    invoke-virtual {v1, v3}, Lzo8/c;->e(I)Lzo8/c;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, v3}, Lzo8/c;->c(Z)Lzo8/c;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1, v3}, Lzo8/c;->d(Z)Lzo8/c;

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-static {p0, v1}, Lqfb/d;->c(Lj2/a;Lzo8/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object p0

    .line 25034787
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-object p0
.end method

.method public static c(Lj2/a;Lzo8/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p0    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lzo8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;",
            "Lzo8/c;",
            ")",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 40501248
    const-class v0, Lqfb/d;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v1

    .line 40501257
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v1, v3, :cond_0

    .line 40501260
    .line 40501261
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 40501262
    .line 40501263
    return-object v1

    .line 40501264
    :cond_0
    new-instance v1, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 40501265
    .line 40501266
    invoke-direct {v1, p0, p1}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;-><init>(Lj2/a;Lzo8/c;)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;
    .locals 4

    .line 24182784
    const-class v0, Lqfb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result p0

    .line 24182810
    const-string v0, ""

    .line 24182811
    .line 24182812
    if-eqz p0, :cond_3

    .line 24182813
    .line 24182814
    const-class p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182815
    .line 24182816
    sget-object v2, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 24182817
    .line 24182818
    const-string v3, "home_local_roam_last_city"

    .line 24182819
    .line 24182820
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    if-eqz v2, :cond_2

    .line 24182825
    .line 24182826
    if-ne v2, v0, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    invoke-static {v2, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p0

    .line 24182833
    move-object v1, p0

    .line 24182834
    check-cast v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182835
    .line 24182836
    :cond_2
    :goto_0
    return-object v1

    .line 24182837
    :cond_3
    const-class p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182838
    .line 24182839
    sget-object v2, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 24182840
    .line 24182841
    const-string v3, "activity_local_roam_last_city"

    .line 24182842
    .line 24182843
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v2

    .line 24182847
    if-eqz v2, :cond_5

    .line 24182848
    .line 24182849
    if-ne v2, v0, :cond_4

    .line 24182850
    .line 24182851
    goto :goto_1

    .line 24182852
    :cond_4
    invoke-static {v2, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p0

    .line 24182856
    move-object v1, p0

    .line 24182857
    check-cast v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 24182858
    .line 24182859
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 6

    .line 17367040
    const-class v0, Lqfb/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    const-wide/16 v2, 0x0

    .line 17367073
    .line 17367074
    if-eqz p0, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {}, Lqfb/c;->b()J

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-wide v4

    .line 17367080
    cmp-long p0, v4, v2

    .line 17367081
    .line 17367082
    if-lez p0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 v0, 0x0

    .line 17367086
    :goto_0
    return v0

    .line 17367087
    :cond_2
    invoke-static {}, Lqfb/c;->a()J

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-wide v4

    .line 17367091
    cmp-long p0, v4, v2

    .line 17367092
    .line 17367093
    if-lez p0, :cond_3

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_3
    const/4 v0, 0x0

    .line 17367097
    :goto_1
    return v0
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 3

    .line 34078720
    const-class v0, Lqfb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p1}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-static {p0, v1}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34078739
    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_1
    const-string v0, "default"

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lcom/kwai/framework/location/j;->f(Ljava/lang/String;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-eqz v0, :cond_2

    .line 34078755
    .line 34078756
    invoke-static {p0, v1}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void

    .line 34078760
    :cond_2
    invoke-static {p0, p1}, Lqfb/d;->g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34078761
    .line 34078762
    .line 34078763
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 3

    .line 34078720
    const-class v0, Lqfb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p0

    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    sget-object p0, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 34078745
    .line 34078746
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    const-string v0, "home_local_roam_last_city"

    .line 34078755
    .line 34078756
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    sget-object p0, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 34078764
    .line 34078765
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    const-string v0, "activity_local_roam_last_city"

    .line 34078774
    .line 34078775
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078779
    .line 34078780
    .line 34078781
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lqfb/d;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p0

    .line 34078744
    if-eqz p0, :cond_1

    .line 34078745
    .line 34078746
    sget-object p0, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 34078747
    .line 34078748
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    const-string v0, "home_local_page_roam_city_timestamp"

    .line 34078753
    .line 34078754
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    sget-object p0, Lqfb/c;->a:Landroid/content/SharedPreferences;

    .line 34078762
    .line 34078763
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    const-string v0, "activity_local_page_roam_city_timestamp"

    .line 34078768
    .line 34078769
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34078773
    .line 34078774
    .line 34078775
    :goto_0
    return-void
.end method
