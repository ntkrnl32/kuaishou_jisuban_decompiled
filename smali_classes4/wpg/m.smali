.class public Lwpg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, ""

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lwpg/m;->a:Ljava/util/List;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)Lfek/b;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lwpg/m;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "21"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lfek/b;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0, p1, v1}, Lwpg/m;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52559872
    const-class v0, Lwpg/m;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559875
    .line 52559876
    const-class v6, Lwpg/m;

    .line 52559877
    .line 52559878
    const/4 v5, 0x0

    .line 52559879
    const-string v7, "22"

    .line 52559880
    .line 52559881
    move-object v2, p0

    .line 52559882
    move-object v3, p1

    .line 52559883
    move-object v4, p2

    .line 52559884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v2

    .line 52559888
    if-eq v2, v1, :cond_0

    .line 52559889
    .line 52559890
    check-cast v2, Lfek/b;

    .line 52559891
    .line 52559892
    return-object v2

    .line 52559893
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v2

    .line 52559897
    const/4 v3, 0x0

    .line 52559898
    if-eqz v2, :cond_6

    .line 52559899
    .line 52559900
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 52559901
    .line 52559902
    .line 52559903
    move-result-object v2

    .line 52559904
    invoke-interface {v2}, Lxnb/d;->T1()Z

    .line 52559905
    .line 52559906
    .line 52559907
    move-result v2

    .line 52559908
    if-nez v2, :cond_6

    .line 52559909
    .line 52559910
    const-class v8, Lwpg/m;

    .line 52559911
    .line 52559912
    const/4 v7, 0x0

    .line 52559913
    const-string v9, "23"

    .line 52559914
    .line 52559915
    move-object v4, p0

    .line 52559916
    move-object v5, p1

    .line 52559917
    move-object v6, p2

    .line 52559918
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v2

    .line 52559922
    if-eq v2, v1, :cond_1

    .line 52559923
    .line 52559924
    check-cast v2, Lfek/b;

    .line 52559925
    .line 52559926
    goto/16 :goto_2

    .line 52559927
    .line 52559928
    :cond_1
    const-string v2, "24"

    .line 52559929
    .line 52559930
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v0

    .line 52559934
    if-eq v0, v1, :cond_2

    .line 52559935
    .line 52559936
    check-cast v0, Leek/z;

    .line 52559937
    .line 52559938
    goto :goto_1

    .line 52559939
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559940
    .line 52559941
    .line 52559942
    move-result v0

    .line 52559943
    if-eqz v0, :cond_3

    .line 52559944
    .line 52559945
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object p1

    .line 52559949
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v0

    .line 52559953
    goto :goto_1

    .line 52559954
    :cond_3
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 52559955
    .line 52559956
    .line 52559957
    move-result-object v0

    .line 52559958
    invoke-interface {v0, p1}, Lvpg/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 52559959
    .line 52559960
    .line 52559961
    move-result-object v0

    .line 52559962
    if-eqz v0, :cond_4

    .line 52559963
    .line 52559964
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 52559965
    .line 52559966
    .line 52559967
    move-result-object v1

    .line 52559968
    invoke-static {v1}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 52559969
    .line 52559970
    .line 52559971
    move-result v1

    .line 52559972
    if-nez v1, :cond_4

    .line 52559973
    .line 52559974
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 52559975
    .line 52559976
    .line 52559977
    move-result-object p1

    .line 52559978
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object p1

    .line 52559982
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v0

    .line 52559986
    goto :goto_1

    .line 52559987
    :cond_4
    if-eqz v0, :cond_5

    .line 52559988
    .line 52559989
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object v0

    .line 52559993
    goto :goto_0

    .line 52559994
    :cond_5
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 52559995
    .line 52559996
    .line 52559997
    move-result-object v0

    .line 52559998
    :goto_0
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v1

    .line 52560002
    invoke-interface {v1, p1}, Lvpg/a;->k4(Ljava/lang/String;)Leek/z;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object p1

    .line 52560006
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object p1

    .line 52560010
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52560011
    .line 52560012
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object p1

    .line 52560016
    invoke-static {v0, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object p1

    .line 52560020
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object p1

    .line 52560024
    sget-object v0, Lwpg/c;->b:Lwpg/c;

    .line 52560025
    .line 52560026
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-object p1

    .line 52560030
    sget-object v0, Lwpg/j;->b:Lwpg/j;

    .line 52560031
    .line 52560032
    invoke-virtual {p1, v0}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object v0

    .line 52560036
    :goto_1
    sget-object p1, Lwpg/b;->b:Lwpg/b;

    .line 52560037
    .line 52560038
    invoke-virtual {v0, p1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object p1

    .line 52560042
    new-instance v0, Lwpg/e;

    .line 52560043
    .line 52560044
    invoke-direct {v0, p0}, Lwpg/e;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52560045
    .line 52560046
    .line 52560047
    invoke-virtual {p1, v0}, Leek/z;->v(Lhek/g;)Leek/z;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object p1

    .line 52560051
    new-instance v0, Lwpg/h;

    .line 52560052
    .line 52560053
    invoke-direct {v0, p0, p2}, Lwpg/h;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 52560054
    .line 52560055
    .line 52560056
    new-instance p2, Lwpg/f;

    .line 52560057
    .line 52560058
    invoke-direct {p2, p0}, Lwpg/f;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52560059
    .line 52560060
    .line 52560061
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object v2

    .line 52560065
    :goto_2
    return-object v2

    .line 52560066
    :cond_6
    const-string v2, "20"

    .line 52560067
    .line 52560068
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560069
    .line 52560070
    .line 52560071
    move-result-object v0

    .line 52560072
    if-eq v0, v1, :cond_7

    .line 52560073
    .line 52560074
    check-cast v0, Lio/reactivex/Observable;

    .line 52560075
    .line 52560076
    goto :goto_3

    .line 52560077
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560078
    .line 52560079
    .line 52560080
    move-result v0

    .line 52560081
    if-eqz v0, :cond_8

    .line 52560082
    .line 52560083
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object p1

    .line 52560087
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v0

    .line 52560091
    goto :goto_3

    .line 52560092
    :cond_8
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object v0

    .line 52560096
    invoke-interface {v0, p1}, Lvpg/a;->k4(Ljava/lang/String;)Leek/z;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object p1

    .line 52560100
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object p1

    .line 52560104
    sget-object v0, Lwpg/k;->b:Lwpg/k;

    .line 52560105
    .line 52560106
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52560107
    .line 52560108
    .line 52560109
    move-result-object p1

    .line 52560110
    sget-object v0, Lwpg/i;->b:Lwpg/i;

    .line 52560111
    .line 52560112
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v0

    .line 52560116
    :goto_3
    sget-object p1, Lwpg/l;->b:Lwpg/l;

    .line 52560117
    .line 52560118
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object p1

    .line 52560122
    new-instance v0, Lwpg/a;

    .line 52560123
    .line 52560124
    invoke-direct {v0, p0}, Lwpg/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52560125
    .line 52560126
    .line 52560127
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object p1

    .line 52560131
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52560132
    .line 52560133
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object p1

    .line 52560137
    new-instance v0, Lwpg/g;

    .line 52560138
    .line 52560139
    invoke-direct {v0, p0, p2}, Lwpg/g;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 52560140
    .line 52560141
    .line 52560142
    new-instance p2, Lwpg/d;

    .line 52560143
    .line 52560144
    invoke-direct {p2, p0}, Lwpg/d;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 52560145
    .line 52560146
    .line 52560147
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-object p0

    .line 52560151
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    new-instance p0, Ljava/util/ArrayList;

    .line 17170455
    .line 17170456
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-object p0

    .line 17170460
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    new-instance v0, Ljava/util/ArrayList;

    .line 17170467
    .line 17170468
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0

    .line 17170476
    :cond_2
    invoke-static {p0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    const-string v0, "0"

    .line 17170483
    .line 17170484
    invoke-static {v0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    new-instance v1, Ldp9/a;

    .line 17170489
    .line 17170490
    invoke-direct {v1, p0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-interface {v0, v1}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    if-nez v0, :cond_3

    .line 17170502
    .line 17170503
    return-object p0

    .line 17170504
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 17170505
    .line 17170506
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17170507
    .line 17170508
    .line 17170509
    return-object p0
.end method

.method public static d(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lwpg/m;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "19"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "16"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eq v1, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v1, Ljava/util/List;

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    if-eqz p0, :cond_4

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-nez v0, :cond_3

    .line 17236017
    .line 17236018
    new-instance v1, Ljava/util/ArrayList;

    .line 17236019
    .line 17236020
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    new-instance v0, Ldp9/a;

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-direct {v0, v1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v1, "0"

    .line 17236041
    .line 17236042
    invoke-static {v1}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    invoke-interface {v1, v0}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    :goto_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    const-string v3, "IMGroupBaseUtil"

    .line 17236060
    .line 17236061
    const-string v4, ""

    .line 17236062
    .line 17236063
    if-eqz v0, :cond_6

    .line 17236064
    .line 17236065
    if-eqz p0, :cond_5

    .line 17236066
    .line 17236067
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v4

    .line 17236071
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v0, "headers is empty getGroupHeaderUrl:"

    .line 17236077
    .line 17236078
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p0

    .line 17236088
    invoke-static {v3, p0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    return-object v2

    .line 17236092
    :cond_6
    if-eqz p0, :cond_7

    .line 17236093
    .line 17236094
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupHeadUrl()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v4

    .line 17236098
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    const-string v0, "getGroupHeaderUrl:"

    .line 17236104
    .line 17236105
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p0

    .line 17236115
    invoke-static {v3, p0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    const/4 p0, 0x0

    .line 17236119
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p0

    .line 17236123
    check-cast p0, Ljava/lang/String;

    .line 17236124
    .line 17236125
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    invoke-static {p0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    return-object p0

    .line 17170462
    :cond_2
    new-instance v0, Ldp9/a;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string p0, "0"

    .line 17170468
    .line 17170469
    invoke-static {p0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    invoke-interface {p0, v0}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    return-object v1

    .line 17170484
    :cond_3
    const/4 v0, 0x0

    .line 17170485
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p0

    .line 17170489
    check-cast p0, Ljava/lang/String;

    .line 17170490
    .line 17170491
    return-object p0
.end method

.method public static f(Ljava/util/List;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v2

    .line 17170470
    if-eqz v2, :cond_2

    .line 17170471
    .line 17170472
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v3

    .line 17170482
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v3

    .line 17170486
    if-eqz v3, :cond_1

    .line 17170487
    .line 17170488
    return-object v2

    .line 17170489
    :cond_2
    return-object v1
.end method

.method public static g(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lwpg/m;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    if-nez p0, :cond_1

    .line 33685526
    .line 33685527
    return v0

    .line 33685528
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupLabelList()Ljava/util/List;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-nez v1, :cond_3

    .line 33685537
    .line 33685538
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v1

    .line 33685546
    if-eqz v1, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    check-cast v1, Lcom/kwai/imsdk/group/GroupLabel;

    .line 33685553
    .line 33685554
    invoke-virtual {v1}, Lcom/kwai/imsdk/group/GroupLabel;->getId()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v1

    .line 33685562
    if-eqz v1, :cond_2

    .line 33685563
    .line 33685564
    const/4 p0, 0x1

    .line 33685565
    return p0

    .line 33685566
    :cond_3
    return v0
.end method

.method public static h(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-ne p0, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static i(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z
    .locals 3

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lwpg/m;->h(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lwpg/m;->m(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    :cond_1
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static j(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    if-ne p0, v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    return v0
.end method

.method public static k(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 9
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lwpg/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const-wide/16 v2, 0x0

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenStates()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v5

    .line 17236005
    const-wide/16 v7, 0x7

    .line 17236006
    .line 17236007
    and-long/2addr v5, v7

    .line 17236008
    cmp-long p0, v5, v2

    .line 17236009
    .line 17236010
    if-lez p0, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    const/4 v0, 0x0

    .line 17236014
    :goto_0
    return v0

    .line 17236015
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenState()Ljava/util/List;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-eqz v1, :cond_5

    .line 17236020
    .line 17236021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v5

    .line 17236025
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v5

    .line 17236029
    if-nez v5, :cond_4

    .line 17236030
    .line 17236031
    const/4 v5, 0x2

    .line 17236032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v5

    .line 17236036
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-eqz v1, :cond_5

    .line 17236041
    .line 17236042
    :cond_4
    const/4 v1, 0x1

    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_5
    const/4 v1, 0x0

    .line 17236045
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMultiForbiddenStates()J

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-wide v5

    .line 17236049
    const-wide/16 v7, 0x4

    .line 17236050
    .line 17236051
    and-long/2addr v5, v7

    .line 17236052
    cmp-long p0, v5, v2

    .line 17236053
    .line 17236054
    if-lez p0, :cond_6

    .line 17236055
    .line 17236056
    const/4 p0, 0x1

    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_6
    const/4 p0, 0x0

    .line 17236059
    :goto_2
    if-nez v1, :cond_8

    .line 17236060
    .line 17236061
    if-eqz p0, :cond_7

    .line 17236062
    .line 17236063
    goto :goto_3

    .line 17236064
    :cond_7
    const/4 v0, 0x0

    .line 17236065
    :cond_8
    :goto_3
    return v0
.end method

.method public static l(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x1

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p0}, Lwpg/m;->r(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    if-ne p0, v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 v0, 0x0

    .line 17170469
    :goto_0
    return v0
.end method

.method public static m(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    const/4 v0, 0x3

    .line 17170457
    if-ne p0, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static n(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getRole()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-ne p0, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static o(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lwpg/m;->n(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lwpg/m;->p(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170468
    :goto_1
    return p0
.end method

.method public static p(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getRole()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    const/4 v0, 0x3

    .line 17170457
    if-ne p0, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static q(Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;)Z
    .locals 6
    .param p0    # Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lwpg/m;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "9"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    invoke-static {v3}, Lwpg/m;->r(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v3

    .line 17170460
    const/4 v4, 0x0

    .line 17170461
    if-nez v3, :cond_1

    .line 17170462
    .line 17170463
    return v4

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupMembers()Ljava/util/List;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-static {p0}, Lwpg/m;->f(Ljava/util/List;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    const/4 v3, 0x1

    .line 17170473
    if-eqz p0, :cond_4

    .line 17170474
    .line 17170475
    const-string v5, "10"

    .line 17170476
    .line 17170477
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    if-eq v1, v0, :cond_2

    .line 17170482
    .line 17170483
    check-cast v1, Ljava/lang/Boolean;

    .line 17170484
    .line 17170485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p0

    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getStatus()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p0

    .line 17170494
    if-ne p0, v3, :cond_3

    .line 17170495
    .line 17170496
    const/4 p0, 0x1

    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    const/4 p0, 0x0

    .line 17170499
    :goto_0
    if-eqz p0, :cond_4

    .line 17170500
    .line 17170501
    const/4 v4, 0x1

    .line 17170502
    :cond_4
    return v4
.end method

.method public static r(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupStatus()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    const/4 v2, 0x2

    .line 17170461
    if-ne v1, v2, :cond_2

    .line 17170462
    .line 17170463
    return v0

    .line 17170464
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p0

    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    if-ne p0, v1, :cond_3

    .line 17170470
    .line 17170471
    const/4 v0, 0x1

    .line 17170472
    :cond_3
    return v0
.end method

.method public static s(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupType()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    const/4 v1, 0x3

    .line 17170461
    if-ne p0, v1, :cond_2

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    :cond_2
    return v0
.end method

.method public static t(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwpg/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupType()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    const/4 v1, 0x4

    .line 17170461
    if-ne p0, v1, :cond_2

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    :cond_2
    return v0
.end method
