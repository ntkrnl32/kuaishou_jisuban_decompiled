.class public final Lcom/kuaishou/eve/kit/rerank/model/Features;
.super Lcom/kwai/eve/typevalue/WrappedTypeValue;
.source "kSourceFile"


# static fields
.field public static final synthetic $$delegatedProperties:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commonFeature$delegate:Lxfk/f;

.field public final currentEsFeatures$delegate:Lxfk/f;

.field public final currentPhotoFeatures$delegate:Lxfk/f;

.field public final esFeatures$delegate:Lxfk/f;

.field public final extraFeature$delegate:Lxfk/f;

.field public final modelFeature$delegate:Lxfk/f;

.field public final photoFeatures$delegate:Lxfk/f;

.field public final photoUserFeatures$delegate:Lxfk/f;

.field public final rankType$delegate:Lxfk/f;

.field public final userFeatures$delegate:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/16 v0, 0xa

    .line 720897
    .line 720898
    new-array v0, v0, [Lbgk/n;

    .line 720899
    .line 720900
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720901
    .line 720902
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720903
    .line 720904
    const-string v3, "rankType"

    .line 720905
    .line 720906
    const-string v4, "getRankType()I"

    .line 720907
    .line 720908
    const/4 v5, 0x0

    .line 720909
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720910
    .line 720911
    .line 720912
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    aput-object v1, v0, v5

    .line 720917
    .line 720918
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720919
    .line 720920
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720921
    .line 720922
    const-string v3, "photoFeatures"

    .line 720923
    .line 720924
    const-string v4, "getPhotoFeatures()Ljava/util/List;"

    .line 720925
    .line 720926
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const/4 v2, 0x1

    .line 720934
    aput-object v1, v0, v2

    .line 720935
    .line 720936
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720937
    .line 720938
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720939
    .line 720940
    const-string v3, "currentPhotoFeatures"

    .line 720941
    .line 720942
    const-string v4, "getCurrentPhotoFeatures()Ljava/util/List;"

    .line 720943
    .line 720944
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720945
    .line 720946
    .line 720947
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    const/4 v2, 0x2

    .line 720952
    aput-object v1, v0, v2

    .line 720953
    .line 720954
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720955
    .line 720956
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720957
    .line 720958
    const-string v3, "userFeatures"

    .line 720959
    .line 720960
    const-string v4, "getUserFeatures()Ljava/util/List;"

    .line 720961
    .line 720962
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720963
    .line 720964
    .line 720965
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const/4 v2, 0x3

    .line 720970
    aput-object v1, v0, v2

    .line 720971
    .line 720972
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720973
    .line 720974
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720975
    .line 720976
    const-string v3, "esFeatures"

    .line 720977
    .line 720978
    const-string v4, "getEsFeatures()Ljava/util/List;"

    .line 720979
    .line 720980
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    const/4 v2, 0x4

    .line 720988
    aput-object v1, v0, v2

    .line 720989
    .line 720990
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720991
    .line 720992
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 720993
    .line 720994
    const-string v3, "currentEsFeatures"

    .line 720995
    .line 720996
    const-string v4, "getCurrentEsFeatures()Ljava/util/List;"

    .line 720997
    .line 720998
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    const/4 v2, 0x5

    .line 721006
    aput-object v1, v0, v2

    .line 721007
    .line 721008
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721009
    .line 721010
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 721011
    .line 721012
    const-string v3, "photoUserFeatures"

    .line 721013
    .line 721014
    const-string v4, "getPhotoUserFeatures()Ljava/util/List;"

    .line 721015
    .line 721016
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    const/4 v2, 0x6

    .line 721024
    aput-object v1, v0, v2

    .line 721025
    .line 721026
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721027
    .line 721028
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 721029
    .line 721030
    const-string v3, "commonFeature"

    .line 721031
    .line 721032
    const-string v4, "getCommonFeature()Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;"

    .line 721033
    .line 721034
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721035
    .line 721036
    .line 721037
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    const/4 v2, 0x7

    .line 721042
    aput-object v1, v0, v2

    .line 721043
    .line 721044
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721045
    .line 721046
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 721047
    .line 721048
    const-string v3, "modelFeature"

    .line 721049
    .line 721050
    const-string v4, "getModelFeature()Ljava/util/Map;"

    .line 721051
    .line 721052
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721053
    .line 721054
    .line 721055
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    const/16 v2, 0x8

    .line 721060
    .line 721061
    aput-object v1, v0, v2

    .line 721062
    .line 721063
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 721064
    .line 721065
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 721066
    .line 721067
    const-string v3, "extraFeature"

    .line 721068
    .line 721069
    const-string v4, "getExtraFeature()Ljava/util/Map;"

    .line 721070
    .line 721071
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721072
    .line 721073
    .line 721074
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    const/16 v2, 0x9

    .line 721079
    .line 721080
    aput-object v1, v0, v2

    .line 721081
    .line 721082
    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 721083
    .line 721084
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 262144
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 262145
    .line 262146
    invoke-direct {v2}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v5

    .line 262161
    const/4 v1, 0x0

    .line 262162
    const/4 v6, 0x0

    .line 262163
    const/4 v7, 0x0

    .line 262164
    const/4 v8, 0x0

    .line 262165
    const/4 v9, 0x0

    .line 262166
    const/4 v10, 0x0

    .line 262167
    const/16 v11, 0x3e0

    .line 262168
    .line 262169
    const/4 v12, 0x0

    .line 262170
    move-object v0, p0

    .line 262171
    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 170983424
    const-string v0, "cf"

    .line 170983425
    .line 170983426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983427
    .line 170983428
    .line 170983429
    const-string v0, "pf"

    .line 170983430
    .line 170983431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983432
    .line 170983433
    .line 170983434
    const-string v0, "uf"

    .line 170983435
    .line 170983436
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983437
    .line 170983438
    .line 170983439
    const-string v0, "cpf"

    .line 170983440
    .line 170983441
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983442
    .line 170983443
    .line 170983444
    const-string v0, "ef"

    .line 170983445
    .line 170983446
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983447
    .line 170983448
    .line 170983449
    const-string v0, "cef"

    .line 170983450
    .line 170983451
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983452
    .line 170983453
    .line 170983454
    const-string v0, "puf"

    .line 170983455
    .line 170983456
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983457
    .line 170983458
    .line 170983459
    const-string v0, "modelFeature"

    .line 170983460
    .line 170983461
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983462
    .line 170983463
    .line 170983464
    const-string v0, "extraFeature"

    .line 170983465
    .line 170983466
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170983467
    .line 170983468
    .line 170983469
    invoke-direct {p0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;-><init>()V

    .line 170983470
    .line 170983471
    .line 170983472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983473
    .line 170983474
    .line 170983475
    move-result-object p1

    .line 170983476
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;

    .line 170983477
    .line 170983478
    invoke-virtual {p0, p1, v0}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983479
    .line 170983480
    .line 170983481
    move-result-object p1

    .line 170983482
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->rankType$delegate:Lxfk/f;

    .line 170983483
    .line 170983484
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$photoFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$photoFeatures$2;

    .line 170983485
    .line 170983486
    invoke-virtual {p0, p3, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983487
    .line 170983488
    .line 170983489
    move-result-object p1

    .line 170983490
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoFeatures$delegate:Lxfk/f;

    .line 170983491
    .line 170983492
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$currentPhotoFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$currentPhotoFeatures$2;

    .line 170983493
    .line 170983494
    invoke-virtual {p0, p5, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983495
    .line 170983496
    .line 170983497
    move-result-object p1

    .line 170983498
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentPhotoFeatures$delegate:Lxfk/f;

    .line 170983499
    .line 170983500
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$userFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$userFeatures$2;

    .line 170983501
    .line 170983502
    invoke-virtual {p0, p4, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983503
    .line 170983504
    .line 170983505
    move-result-object p1

    .line 170983506
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->userFeatures$delegate:Lxfk/f;

    .line 170983507
    .line 170983508
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$esFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$esFeatures$2;

    .line 170983509
    .line 170983510
    invoke-virtual {p0, p6, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983511
    .line 170983512
    .line 170983513
    move-result-object p1

    .line 170983514
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->esFeatures$delegate:Lxfk/f;

    .line 170983515
    .line 170983516
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$currentEsFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$currentEsFeatures$2;

    .line 170983517
    .line 170983518
    invoke-virtual {p0, p7, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983519
    .line 170983520
    .line 170983521
    move-result-object p1

    .line 170983522
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentEsFeatures$delegate:Lxfk/f;

    .line 170983523
    .line 170983524
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$photoUserFeatures$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$photoUserFeatures$2;

    .line 170983525
    .line 170983526
    invoke-virtual {p0, p8, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983527
    .line 170983528
    .line 170983529
    move-result-object p1

    .line 170983530
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoUserFeatures$delegate:Lxfk/f;

    .line 170983531
    .line 170983532
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$commonFeature$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$commonFeature$2;

    .line 170983533
    .line 170983534
    invoke-virtual {p0, p2, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983535
    .line 170983536
    .line 170983537
    move-result-object p1

    .line 170983538
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->commonFeature$delegate:Lxfk/f;

    .line 170983539
    .line 170983540
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$modelFeature$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$modelFeature$2;

    .line 170983541
    .line 170983542
    invoke-virtual {p0, p9, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983543
    .line 170983544
    .line 170983545
    move-result-object p1

    .line 170983546
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->modelFeature$delegate:Lxfk/f;

    .line 170983547
    .line 170983548
    sget-object p1, Lcom/kuaishou/eve/kit/rerank/model/Features$extraFeature$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$extraFeature$2;

    .line 170983549
    .line 170983550
    invoke-virtual {p0, p10, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->property(Ljava/lang/Object;Lbgk/n;)Lxfk/f;

    .line 170983551
    .line 170983552
    .line 170983553
    move-result-object p1

    .line 170983554
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->extraFeature$delegate:Lxfk/f;

    .line 170983555
    .line 170983556
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 13

    .line 203882496
    move/from16 v0, p11

    .line 203882497
    .line 203882498
    and-int/lit8 v1, v0, 0x20

    .line 203882499
    .line 203882500
    if-eqz v1, :cond_0

    .line 203882501
    .line 203882502
    new-instance v1, Ljava/util/ArrayList;

    .line 203882503
    .line 203882504
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203882505
    .line 203882506
    .line 203882507
    move-object v8, v1

    .line 203882508
    goto :goto_0

    .line 203882509
    :cond_0
    move-object/from16 v8, p6

    .line 203882510
    .line 203882511
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 203882512
    .line 203882513
    if-eqz v1, :cond_1

    .line 203882514
    .line 203882515
    new-instance v1, Ljava/util/ArrayList;

    .line 203882516
    .line 203882517
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203882518
    .line 203882519
    .line 203882520
    move-object v9, v1

    .line 203882521
    goto :goto_1

    .line 203882522
    :cond_1
    move-object/from16 v9, p7

    .line 203882523
    .line 203882524
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 203882525
    .line 203882526
    if-eqz v1, :cond_2

    .line 203882527
    .line 203882528
    new-instance v1, Ljava/util/ArrayList;

    .line 203882529
    .line 203882530
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203882531
    .line 203882532
    .line 203882533
    move-object v10, v1

    .line 203882534
    goto :goto_2

    .line 203882535
    :cond_2
    move-object/from16 v10, p8

    .line 203882536
    .line 203882537
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 203882538
    .line 203882539
    if-eqz v1, :cond_3

    .line 203882540
    .line 203882541
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 203882542
    .line 203882543
    .line 203882544
    move-result-object v1

    .line 203882545
    move-object v11, v1

    .line 203882546
    goto :goto_3

    .line 203882547
    :cond_3
    move-object/from16 v11, p9

    .line 203882548
    .line 203882549
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 203882550
    .line 203882551
    if-eqz v0, :cond_4

    .line 203882552
    .line 203882553
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 203882554
    .line 203882555
    .line 203882556
    move-result-object v0

    .line 203882557
    move-object v12, v0

    .line 203882558
    goto :goto_4

    .line 203882559
    :cond_4
    move-object/from16 v12, p10

    .line 203882560
    .line 203882561
    :goto_4
    move-object v2, p0

    .line 203882562
    move v3, p1

    .line 203882563
    move-object v4, p2

    .line 203882564
    move-object/from16 v5, p3

    .line 203882565
    .line 203882566
    move-object/from16 v6, p4

    .line 203882567
    .line 203882568
    move-object/from16 v7, p5

    .line 203882569
    .line 203882570
    invoke-direct/range {v2 .. v12}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 203882571
    .line 203882572
    .line 203882573
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 14

    .line 16973824
    const-string v0, "value"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 16973830
    .line 16973831
    invoke-direct {v3}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v5

    .line 16973842
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v6

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v7, 0x0

    .line 16973848
    const/4 v8, 0x0

    .line 16973849
    const/4 v9, 0x0

    .line 16973850
    const/4 v10, 0x0

    .line 16973851
    const/4 v11, 0x0

    .line 16973852
    const/16 v12, 0x3e0

    .line 16973853
    .line 16973854
    const/4 v13, 0x0

    .line 16973855
    move-object v1, p0

    .line 16973856
    invoke-direct/range {v1 .. v13}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->fromTypeValue(Lr88/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public fromTypeValue(Lr88/b;)V
    .locals 7

    .line 17760256
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 17760257
    .line 17760258
    const-string v1, "21"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "typeValue"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17760273
    .line 17760274
    .line 17760275
    move-result-object p1

    .line 17760276
    if-eqz p1, :cond_1b

    .line 17760277
    .line 17760278
    const-string v0, "rankType"

    .line 17760279
    .line 17760280
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-object v0

    .line 17760284
    instance-of v1, v0, Ljava/lang/Integer;

    .line 17760285
    .line 17760286
    const/4 v2, 0x0

    .line 17760287
    if-eqz v1, :cond_1

    .line 17760288
    .line 17760289
    check-cast v0, Ljava/lang/Integer;

    .line 17760290
    .line 17760291
    goto :goto_0

    .line 17760292
    :cond_1
    move-object v0, v2

    .line 17760293
    :goto_0
    if-eqz v0, :cond_2

    .line 17760294
    .line 17760295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17760296
    .line 17760297
    .line 17760298
    move-result v0

    .line 17760299
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setRankType(I)V

    .line 17760300
    .line 17760301
    .line 17760302
    :cond_2
    const-string v0, "photoFeatures"

    .line 17760303
    .line 17760304
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760305
    .line 17760306
    .line 17760307
    move-result-object v0

    .line 17760308
    instance-of v1, v0, Ljava/util/List;

    .line 17760309
    .line 17760310
    if-eqz v1, :cond_3

    .line 17760311
    .line 17760312
    check-cast v0, Ljava/util/List;

    .line 17760313
    .line 17760314
    goto :goto_1

    .line 17760315
    :cond_3
    move-object v0, v2

    .line 17760316
    :goto_1
    const/16 v1, 0xa

    .line 17760317
    .line 17760318
    if-eqz v0, :cond_5

    .line 17760319
    .line 17760320
    new-instance v3, Ljava/util/ArrayList;

    .line 17760321
    .line 17760322
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760323
    .line 17760324
    .line 17760325
    move-result v4

    .line 17760326
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760327
    .line 17760328
    .line 17760329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760330
    .line 17760331
    .line 17760332
    move-result-object v0

    .line 17760333
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760334
    .line 17760335
    .line 17760336
    move-result v4

    .line 17760337
    if-eqz v4, :cond_4

    .line 17760338
    .line 17760339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760340
    .line 17760341
    .line 17760342
    move-result-object v4

    .line 17760343
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 17760344
    .line 17760345
    new-instance v6, Lr88/b;

    .line 17760346
    .line 17760347
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760348
    .line 17760349
    .line 17760350
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;-><init>(Lr88/b;)V

    .line 17760351
    .line 17760352
    .line 17760353
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760354
    .line 17760355
    .line 17760356
    goto :goto_2

    .line 17760357
    :cond_4
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setPhotoFeatures(Ljava/util/List;)V

    .line 17760358
    .line 17760359
    .line 17760360
    :cond_5
    const-string v0, "currentPhotoFeatures"

    .line 17760361
    .line 17760362
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760363
    .line 17760364
    .line 17760365
    move-result-object v0

    .line 17760366
    instance-of v3, v0, Ljava/util/List;

    .line 17760367
    .line 17760368
    if-eqz v3, :cond_6

    .line 17760369
    .line 17760370
    check-cast v0, Ljava/util/List;

    .line 17760371
    .line 17760372
    goto :goto_3

    .line 17760373
    :cond_6
    move-object v0, v2

    .line 17760374
    :goto_3
    if-eqz v0, :cond_8

    .line 17760375
    .line 17760376
    new-instance v3, Ljava/util/ArrayList;

    .line 17760377
    .line 17760378
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760379
    .line 17760380
    .line 17760381
    move-result v4

    .line 17760382
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760383
    .line 17760384
    .line 17760385
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760386
    .line 17760387
    .line 17760388
    move-result-object v0

    .line 17760389
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760390
    .line 17760391
    .line 17760392
    move-result v4

    .line 17760393
    if-eqz v4, :cond_7

    .line 17760394
    .line 17760395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760396
    .line 17760397
    .line 17760398
    move-result-object v4

    .line 17760399
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;

    .line 17760400
    .line 17760401
    new-instance v6, Lr88/b;

    .line 17760402
    .line 17760403
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760404
    .line 17760405
    .line 17760406
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;-><init>(Lr88/b;)V

    .line 17760407
    .line 17760408
    .line 17760409
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760410
    .line 17760411
    .line 17760412
    goto :goto_4

    .line 17760413
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setCurrentPhotoFeatures(Ljava/util/List;)V

    .line 17760414
    .line 17760415
    .line 17760416
    :cond_8
    const-string v0, "userFeatures"

    .line 17760417
    .line 17760418
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760419
    .line 17760420
    .line 17760421
    move-result-object v0

    .line 17760422
    instance-of v3, v0, Ljava/util/List;

    .line 17760423
    .line 17760424
    if-eqz v3, :cond_9

    .line 17760425
    .line 17760426
    check-cast v0, Ljava/util/List;

    .line 17760427
    .line 17760428
    goto :goto_5

    .line 17760429
    :cond_9
    move-object v0, v2

    .line 17760430
    :goto_5
    if-eqz v0, :cond_b

    .line 17760431
    .line 17760432
    new-instance v3, Ljava/util/ArrayList;

    .line 17760433
    .line 17760434
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760435
    .line 17760436
    .line 17760437
    move-result v4

    .line 17760438
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760439
    .line 17760440
    .line 17760441
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760442
    .line 17760443
    .line 17760444
    move-result-object v0

    .line 17760445
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760446
    .line 17760447
    .line 17760448
    move-result v4

    .line 17760449
    if-eqz v4, :cond_a

    .line 17760450
    .line 17760451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760452
    .line 17760453
    .line 17760454
    move-result-object v4

    .line 17760455
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;

    .line 17760456
    .line 17760457
    new-instance v6, Lr88/b;

    .line 17760458
    .line 17760459
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760460
    .line 17760461
    .line 17760462
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;-><init>(Lr88/b;)V

    .line 17760463
    .line 17760464
    .line 17760465
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760466
    .line 17760467
    .line 17760468
    goto :goto_6

    .line 17760469
    :cond_a
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setUserFeatures(Ljava/util/List;)V

    .line 17760470
    .line 17760471
    .line 17760472
    :cond_b
    const-string v0, "esFeatures"

    .line 17760473
    .line 17760474
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760475
    .line 17760476
    .line 17760477
    move-result-object v0

    .line 17760478
    instance-of v3, v0, Ljava/util/List;

    .line 17760479
    .line 17760480
    if-eqz v3, :cond_c

    .line 17760481
    .line 17760482
    check-cast v0, Ljava/util/List;

    .line 17760483
    .line 17760484
    goto :goto_7

    .line 17760485
    :cond_c
    move-object v0, v2

    .line 17760486
    :goto_7
    if-eqz v0, :cond_e

    .line 17760487
    .line 17760488
    new-instance v3, Ljava/util/ArrayList;

    .line 17760489
    .line 17760490
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760491
    .line 17760492
    .line 17760493
    move-result v4

    .line 17760494
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760495
    .line 17760496
    .line 17760497
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760498
    .line 17760499
    .line 17760500
    move-result-object v0

    .line 17760501
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760502
    .line 17760503
    .line 17760504
    move-result v4

    .line 17760505
    if-eqz v4, :cond_d

    .line 17760506
    .line 17760507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760508
    .line 17760509
    .line 17760510
    move-result-object v4

    .line 17760511
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;

    .line 17760512
    .line 17760513
    new-instance v6, Lr88/b;

    .line 17760514
    .line 17760515
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760516
    .line 17760517
    .line 17760518
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;-><init>(Lr88/b;)V

    .line 17760519
    .line 17760520
    .line 17760521
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760522
    .line 17760523
    .line 17760524
    goto :goto_8

    .line 17760525
    :cond_d
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setEsFeatures(Ljava/util/List;)V

    .line 17760526
    .line 17760527
    .line 17760528
    :cond_e
    const-string v0, "currentEsFeatures"

    .line 17760529
    .line 17760530
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760531
    .line 17760532
    .line 17760533
    move-result-object v0

    .line 17760534
    instance-of v3, v0, Ljava/util/List;

    .line 17760535
    .line 17760536
    if-eqz v3, :cond_f

    .line 17760537
    .line 17760538
    check-cast v0, Ljava/util/List;

    .line 17760539
    .line 17760540
    goto :goto_9

    .line 17760541
    :cond_f
    move-object v0, v2

    .line 17760542
    :goto_9
    if-eqz v0, :cond_11

    .line 17760543
    .line 17760544
    new-instance v3, Ljava/util/ArrayList;

    .line 17760545
    .line 17760546
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760547
    .line 17760548
    .line 17760549
    move-result v4

    .line 17760550
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760551
    .line 17760552
    .line 17760553
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760554
    .line 17760555
    .line 17760556
    move-result-object v0

    .line 17760557
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760558
    .line 17760559
    .line 17760560
    move-result v4

    .line 17760561
    if-eqz v4, :cond_10

    .line 17760562
    .line 17760563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760564
    .line 17760565
    .line 17760566
    move-result-object v4

    .line 17760567
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;

    .line 17760568
    .line 17760569
    new-instance v6, Lr88/b;

    .line 17760570
    .line 17760571
    invoke-direct {v6, v4}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760572
    .line 17760573
    .line 17760574
    invoke-direct {v5, v6}, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;-><init>(Lr88/b;)V

    .line 17760575
    .line 17760576
    .line 17760577
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760578
    .line 17760579
    .line 17760580
    goto :goto_a

    .line 17760581
    :cond_10
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setCurrentEsFeatures(Ljava/util/List;)V

    .line 17760582
    .line 17760583
    .line 17760584
    :cond_11
    const-string v0, "photoUserFeatures"

    .line 17760585
    .line 17760586
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760587
    .line 17760588
    .line 17760589
    move-result-object v0

    .line 17760590
    instance-of v3, v0, Ljava/util/List;

    .line 17760591
    .line 17760592
    if-eqz v3, :cond_12

    .line 17760593
    .line 17760594
    check-cast v0, Ljava/util/List;

    .line 17760595
    .line 17760596
    goto :goto_b

    .line 17760597
    :cond_12
    move-object v0, v2

    .line 17760598
    :goto_b
    if-eqz v0, :cond_14

    .line 17760599
    .line 17760600
    new-instance v3, Ljava/util/ArrayList;

    .line 17760601
    .line 17760602
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17760603
    .line 17760604
    .line 17760605
    move-result v1

    .line 17760606
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17760607
    .line 17760608
    .line 17760609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760610
    .line 17760611
    .line 17760612
    move-result-object v0

    .line 17760613
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760614
    .line 17760615
    .line 17760616
    move-result v1

    .line 17760617
    if-eqz v1, :cond_13

    .line 17760618
    .line 17760619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760620
    .line 17760621
    .line 17760622
    move-result-object v1

    .line 17760623
    new-instance v4, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;

    .line 17760624
    .line 17760625
    new-instance v5, Lr88/b;

    .line 17760626
    .line 17760627
    invoke-direct {v5, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760628
    .line 17760629
    .line 17760630
    invoke-direct {v4, v5}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;-><init>(Lr88/b;)V

    .line 17760631
    .line 17760632
    .line 17760633
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17760634
    .line 17760635
    .line 17760636
    goto :goto_c

    .line 17760637
    :cond_13
    invoke-virtual {p0, v3}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setPhotoUserFeatures(Ljava/util/List;)V

    .line 17760638
    .line 17760639
    .line 17760640
    :cond_14
    const-string v0, "commonFeature"

    .line 17760641
    .line 17760642
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760643
    .line 17760644
    .line 17760645
    move-result-object v0

    .line 17760646
    if-eqz v0, :cond_15

    .line 17760647
    .line 17760648
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 17760649
    .line 17760650
    new-instance v3, Lr88/b;

    .line 17760651
    .line 17760652
    invoke-direct {v3, v0}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17760653
    .line 17760654
    .line 17760655
    invoke-direct {v1, v3}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;-><init>(Lr88/b;)V

    .line 17760656
    .line 17760657
    .line 17760658
    invoke-virtual {p0, v1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setCommonFeature(Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;)V

    .line 17760659
    .line 17760660
    .line 17760661
    :cond_15
    const-string v0, "modelFeature"

    .line 17760662
    .line 17760663
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object v0

    .line 17760667
    if-eqz v0, :cond_18

    .line 17760668
    .line 17760669
    instance-of v1, v0, Ljava/util/Map;

    .line 17760670
    .line 17760671
    if-eqz v1, :cond_16

    .line 17760672
    .line 17760673
    check-cast v0, Ljava/util/Map;

    .line 17760674
    .line 17760675
    goto :goto_d

    .line 17760676
    :cond_16
    move-object v0, v2

    .line 17760677
    :goto_d
    if-nez v0, :cond_17

    .line 17760678
    .line 17760679
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17760680
    .line 17760681
    .line 17760682
    move-result-object v0

    .line 17760683
    :cond_17
    invoke-virtual {p0, v0}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setModelFeature(Ljava/util/Map;)V

    .line 17760684
    .line 17760685
    .line 17760686
    :cond_18
    const-string v0, "extraFeature"

    .line 17760687
    .line 17760688
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760689
    .line 17760690
    .line 17760691
    move-result-object p1

    .line 17760692
    if-eqz p1, :cond_1b

    .line 17760693
    .line 17760694
    instance-of v0, p1, Ljava/util/Map;

    .line 17760695
    .line 17760696
    if-eqz v0, :cond_19

    .line 17760697
    .line 17760698
    move-object v2, p1

    .line 17760699
    check-cast v2, Ljava/util/Map;

    .line 17760700
    .line 17760701
    :cond_19
    if-nez v2, :cond_1a

    .line 17760702
    .line 17760703
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17760704
    .line 17760705
    .line 17760706
    move-result-object v2

    .line 17760707
    :cond_1a
    invoke-virtual {p0, v2}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setExtraFeature(Ljava/util/Map;)V

    .line 17760708
    .line 17760709
    .line 17760710
    :cond_1b
    return-void
.end method

.method public final getCommonFeature()Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->commonFeature$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x7

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getCurrentEsFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentEsFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x5

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getCurrentPhotoFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentPhotoFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x2

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getEsFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->esFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x4

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getExtraFeature()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->extraFeature$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x9

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/Map;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getModelFeature()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->modelFeature$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/16 v2, 0x8

    .line 262164
    .line 262165
    aget-object v1, v1, v2

    .line 262166
    .line 262167
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/Map;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public final getPhotoFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getPhotoUserFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoUserFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x6

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final getRankType()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->rankType$delegate:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getUserFeatures()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->userFeatures$delegate:Lxfk/f;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x3

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final setCommonFeature(Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->commonFeature$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x7

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setCurrentEsFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentEsFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x5

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setCurrentPhotoFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->currentPhotoFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x2

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setEsFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->esFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x4

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setExtraFeature(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->extraFeature$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x9

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final setModelFeature(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->modelFeature$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/16 v2, 0x8

    .line 16908304
    .line 16908305
    aget-object v1, v1, v2

    .line 16908306
    .line 16908307
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final setPhotoFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setPhotoUserFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->photoUserFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x6

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final setRankType(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->rankType$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setUserFeatures(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/model/Features;->userFeatures$delegate:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/eve/kit/rerank/model/Features;->$$delegatedProperties:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x3

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
