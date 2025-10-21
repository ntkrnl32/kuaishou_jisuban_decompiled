.class public Lcom/yxcorp/gifshow/profile/util/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524294
    .line 524295
    const/4 v0, 0x0

    .line 524296
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/util/m1;->b:Z

    .line 524297
    .line 524298
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->b()I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lcom/yxcorp/gifshow/profile/util/m1;->c:I

    .line 524303
    .line 524304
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

.method public static a(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "11"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 34209809
    .line 34209810
    const-string v1, "social_location"

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    const-string v0, ""

    .line 34209819
    .line 34209820
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 34209821
    .line 34209822
    :cond_1
    const-string v0, "social_ip"

    .line 34209823
    .line 34209824
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 34209825
    .line 34209826
    invoke-static {p0}, Lq7i/s;->q(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-eqz v0, :cond_2

    .line 34209837
    .line 34209838
    if-eqz p0, :cond_2

    .line 34209839
    .line 34209840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    .line 34209841
    .line 34209842
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelDarkIcon:Ljava/lang/String;

    .line 34209843
    .line 34209844
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    if-eqz v0, :cond_3

    .line 34209851
    .line 34209852
    if-eqz p0, :cond_3

    .line 34209853
    .line 34209854
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    .line 34209855
    .line 34209856
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelIcon:Ljava/lang/String;

    .line 34209857
    .line 34209858
    :cond_3
    return-object p1
.end method

.method public static b()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ly4k/j1;->g()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "TW"

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-nez v1, :cond_2

    .line 786477
    .line 786478
    const-string v1, "HK"

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    const/4 v0, 0x2

    .line 786488
    return v0

    .line 786489
    :cond_2
    :goto_0
    const/4 v0, 0x3

    .line 786490
    return v0

    .line 786491
    :cond_3
    const/4 v0, 0x1

    .line 786492
    return v0
.end method

.method public static c(Lcom/kwai/framework/model/user/UserProfile;)Lio/reactivex/Observable;
    .locals 5
    .param p0    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "7"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lio/reactivex/Observable;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    invoke-static {p0}, Lq7i/s;->q(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const-string v3, "ProfileIpLocationManager"

    .line 16973845
    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973849
    .line 16973850
    invoke-interface {p0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    const-string v0, "getUserIpCityName ipLocation\u4e3a\u7a7a"

    .line 16973855
    .line 16973856
    invoke-static {p0, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string p0, ""

    .line 16973860
    .line 16973861
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0

    .line 16973866
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-nez v4, :cond_2

    .line 16973873
    .line 16973874
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973875
    .line 16973876
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "getUserIpCityName ipLocationName:"

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p0

    .line 16973908
    return-object p0

    .line 16973909
    :cond_2
    const-string v3, "4"

    .line 16973910
    .line 16973911
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    if-eq v1, v0, :cond_3

    .line 16973916
    .line 16973917
    check-cast v1, Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    sget v0, Lcom/yxcorp/gifshow/profile/util/m1;->c:I

    .line 16973921
    .line 16973922
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->b()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eq v0, v1, :cond_4

    .line 16973927
    .line 16973928
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->b()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    sput v0, Lcom/yxcorp/gifshow/profile/util/m1;->c:I

    .line 16973933
    .line 16973934
    const/4 v0, 0x0

    .line 16973935
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/util/m1;->b:Z

    .line 16973936
    .line 16973937
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    sget-boolean v0, Lcom/yxcorp/gifshow/profile/util/m1;->b:Z

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_5

    .line 16973945
    .line 16973946
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973947
    .line 16973948
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/l1;->b:Lcom/yxcorp/gifshow/profile/util/l1;

    .line 16973954
    .line 16973955
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    :goto_0
    new-instance v0, Ljai/m3;

    .line 16973972
    .line 16973973
    invoke-direct {v0, p0}, Ljai/m3;-><init>(Lcom/yxcorp/gifshow/profile/model/IpLocation;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p0

    .line 16973980
    return-object p0
.end method

.method public static d(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static e(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4
    .param p0    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "9"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-class v1, Lq7i/s;

    .line 16908309
    .line 16908310
    const-string v3, "23"

    .line 16908311
    .line 16908312
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    if-eq v1, v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast v1, Ljava/lang/Number;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    if-eqz p0, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    if-eqz p0, :cond_2

    .line 16908333
    .line 16908334
    iget p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocationUpgradeVersion:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const/4 p0, 0x0

    .line 16908338
    :goto_0
    const/4 v0, 0x1

    .line 16908339
    if-ne p0, v0, :cond_3

    .line 16908340
    .line 16908341
    const/4 v2, 0x1

    .line 16908342
    :cond_3
    return v2
.end method

.method public static f(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lq7i/s;->q(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Lz18/g;->m()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    if-nez p0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p0, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p0, 0x0

    .line 16908323
    :goto_0
    return p0
.end method

.method public static g()V
    .locals 9

    .line 786432
    const-string v0, "ProfileIpLocationManager"

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/util/m1;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "1"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v3

    .line 786443
    if-eqz v3, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786447
    .line 786448
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 786449
    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    :try_start_0
    const-string v4, "3"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786459
    .line 786460
    if-eq v1, v4, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Number;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->b()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786473
    const/4 v4, 0x2

    .line 786474
    if-eq v1, v4, :cond_3

    .line 786475
    .line 786476
    const/4 v4, 0x3

    .line 786477
    if-eq v1, v4, :cond_2

    .line 786478
    .line 786479
    const v1, 0x7f100039

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const v1, 0x7f10003b

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_3
    const v1, 0x7f10003a

    .line 786488
    .line 786489
    .line 786490
    :goto_0
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v4

    .line 786494
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v4

    .line 786498
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786502
    :try_start_2
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786503
    .line 786504
    new-instance v5, Ljava/io/InputStreamReader;

    .line 786505
    .line 786506
    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 786507
    .line 786508
    .line 786509
    new-instance v6, Lcom/yxcorp/gifshow/profile/util/m1$a;

    .line 786510
    .line 786511
    invoke-direct {v6}, Lcom/yxcorp/gifshow/profile/util/m1$a;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v6

    .line 786518
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v4

    .line 786522
    check-cast v4, Ljava/util/Map;

    .line 786523
    .line 786524
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v6

    .line 786536
    if-eqz v6, :cond_4

    .line 786537
    .line 786538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v6

    .line 786542
    check-cast v6, Ljava/lang/String;

    .line 786543
    .line 786544
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v7

    .line 786548
    check-cast v7, Ljava/util/List;

    .line 786549
    .line 786550
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v7

    .line 786554
    check-cast v7, Ljava/lang/String;

    .line 786555
    .line 786556
    sget-object v8, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786557
    .line 786558
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    goto :goto_1

    .line 786562
    :cond_4
    const/4 v4, 0x1

    .line 786563
    sput-boolean v4, Lcom/yxcorp/gifshow/profile/util/m1;->b:Z

    .line 786564
    .line 786565
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->IP_LOCATION:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786566
    .line 786567
    invoke-interface {v4, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v4

    .line 786571
    const-string v5, "parseCityNameData finish"

    .line 786572
    .line 786573
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786574
    .line 786575
    .line 786576
    if-eqz v1, :cond_5

    .line 786577
    .line 786578
    goto :goto_5

    .line 786579
    :catch_0
    move-exception v4

    .line 786580
    goto :goto_4

    .line 786581
    :catchall_0
    move-exception v0

    .line 786582
    goto :goto_6

    .line 786583
    :catch_1
    move-exception v4

    .line 786584
    goto :goto_3

    .line 786585
    :goto_2
    move-object v4, v1

    .line 786586
    goto :goto_3

    .line 786587
    :catch_2
    move-exception v1

    .line 786588
    goto :goto_2

    .line 786589
    :goto_3
    move-object v1, v2

    .line 786590
    :goto_4
    :try_start_3
    sput-boolean v3, Lcom/yxcorp/gifshow/profile/util/m1;->b:Z

    .line 786591
    .line 786592
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->IP_LOCATION:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786593
    .line 786594
    invoke-interface {v3, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    const-string v3, "parseCityNameData error"

    .line 786599
    .line 786600
    invoke-static {v0, v3, v4, v2}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 786601
    .line 786602
    .line 786603
    if-eqz v1, :cond_5

    .line 786604
    .line 786605
    :goto_5
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 786606
    .line 786607
    .line 786608
    :cond_5
    return-void

    .line 786609
    :catchall_1
    move-exception v0

    .line 786610
    move-object v2, v1

    .line 786611
    :goto_6
    if-eqz v2, :cond_6

    .line 786612
    .line 786613
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 786614
    .line 786615
    .line 786616
    :cond_6
    throw v0
.end method
