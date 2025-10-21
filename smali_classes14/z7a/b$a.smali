.class public final Lz7a/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lz7a/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lz7a/b;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lz7a/b$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lz7a/b;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "badView"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v2, v3

    .line 16973857
    :goto_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 16973858
    .line 16973859
    if-eqz v4, :cond_2

    .line 16973860
    .line 16973861
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    move-object v2, v3

    .line 16973865
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    instance-of v4, p1, Landroid/view/ViewGroup;

    .line 16973870
    .line 16973871
    if-eqz v4, :cond_3

    .line 16973872
    .line 16973873
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973874
    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    move-object p1, v3

    .line 16973877
    :goto_2
    const/16 v4, 0x23

    .line 16973878
    .line 16973879
    if-eqz v2, :cond_4

    .line 16973880
    .line 16973881
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v6

    .line 16973904
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_4
    move-object v5, v3

    .line 16973913
    :goto_3
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v7

    .line 16973924
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v7

    .line 16973928
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    goto :goto_4

    .line 16973946
    :cond_5
    move-object p1, v3

    .line 16973947
    :goto_4
    invoke-virtual {p0}, Lz7a/b$a;->c()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v4

    .line 16973951
    if-lez v4, :cond_d

    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lz7a/b$a;->c()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    add-int/lit8 v4, v4, -0x1

    .line 16973958
    .line 16973959
    sput v4, Lz7a/b;->b:I

    .line 16973960
    .line 16973961
    if-eqz v2, :cond_d

    .line 16973962
    .line 16973963
    sget-object v4, Lz7a/b;->a:Lz7a/b$a;

    .line 16973964
    .line 16973965
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v6, "2"

    .line 16973969
    .line 16973970
    invoke-static {v2, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v6

    .line 16973974
    if-eq v6, v0, :cond_6

    .line 16973975
    .line 16973976
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 16973977
    .line 16973978
    goto/16 :goto_8

    .line 16973979
    .line 16973980
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 16973981
    .line 16973982
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v7

    .line 16973989
    const/4 v8, 0x1

    .line 16973990
    const/4 v9, 0x0

    .line 16973991
    if-eqz v7, :cond_7

    .line 16973992
    .line 16973993
    const/4 v7, 0x5

    .line 16973994
    new-array v7, v7, [Ljava/lang/Object;

    .line 16973995
    .line 16973996
    aput-object v4, v7, v9

    .line 16973997
    .line 16973998
    aput-object v2, v7, v8

    .line 16973999
    .line 16974000
    const/4 v10, 0x2

    .line 16974001
    aput-object v3, v7, v10

    .line 16974002
    .line 16974003
    const/4 v11, 0x3

    .line 16974004
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v10

    .line 16974008
    aput-object v10, v7, v11

    .line 16974009
    .line 16974010
    const/4 v10, 0x4

    .line 16974011
    aput-object v3, v7, v10

    .line 16974012
    .line 16974013
    const-string v10, "4"

    .line 16974014
    .line 16974015
    invoke-static {v7, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    if-eq v1, v0, :cond_7

    .line 16974020
    .line 16974021
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16974022
    .line 16974023
    move-object v0, v1

    .line 16974024
    goto :goto_5

    .line 16974025
    :cond_7
    invoke-virtual {v4, v2, v3}, Lz7a/b$a;->b(Landroid/view/View;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    :goto_5
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    const/4 v1, 0x0

    .line 16974037
    :cond_8
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v2

    .line 16974041
    xor-int/2addr v2, v8

    .line 16974042
    if-eqz v2, :cond_c

    .line 16974043
    .line 16974044
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    check-cast v2, Lkotlin/Pair;

    .line 16974049
    .line 16974050
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v3

    .line 16974054
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16974055
    .line 16974056
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v2

    .line 16974060
    check-cast v2, Landroid/view/View;

    .line 16974061
    .line 16974062
    instance-of v7, v2, Landroid/view/ViewGroup;

    .line 16974063
    .line 16974064
    if-eqz v7, :cond_8

    .line 16974065
    .line 16974066
    check-cast v2, Landroid/view/ViewGroup;

    .line 16974067
    .line 16974068
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v7

    .line 16974072
    const/4 v10, 0x0

    .line 16974073
    :goto_7
    if-ge v10, v7, :cond_b

    .line 16974074
    .line 16974075
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v11

    .line 16974079
    if-eqz v1, :cond_9

    .line 16974080
    .line 16974081
    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v12

    .line 16974085
    if-eqz v12, :cond_a

    .line 16974086
    .line 16974087
    :cond_9
    const-string v12, "childView"

    .line 16974088
    .line 16974089
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v4, v11, v3}, Lz7a/b$a;->b(Landroid/view/View;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v12

    .line 16974096
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v11

    .line 16974100
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 16974104
    .line 16974105
    goto :goto_7

    .line 16974106
    :cond_b
    const/4 v1, 0x1

    .line 16974107
    goto :goto_6

    .line 16974108
    :cond_c
    move-object v6, v0

    .line 16974109
    :goto_8
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v3

    .line 16974113
    :cond_d
    new-instance v0, Lz7a/b;

    .line 16974114
    .line 16974115
    invoke-direct {v0, v5, p1, v3}, Lz7a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974116
    .line 16974117
    .line 16974118
    return-object v0
.end method

.method public final b(Landroid/view/View;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lz7a/b$a;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34406413
    .line 34406414
    return-object v2

    .line 34406415
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34406416
    .line 34406417
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v3

    .line 34406424
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v3

    .line 34406428
    const-string v4, "name"

    .line 34406429
    .line 34406430
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    const-string v3, "5"

    .line 34406434
    .line 34406435
    const/4 v4, 0x1

    .line 34406436
    invoke-static {v1, v3, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    if-eq v1, v0, :cond_1

    .line 34406441
    .line 34406442
    check-cast v1, Ljava/lang/String;

    .line 34406443
    .line 34406444
    goto/16 :goto_3

    .line 34406445
    .line 34406446
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    const/4 v1, -0x1

    .line 34406451
    if-eq v0, v1, :cond_6

    .line 34406452
    .line 34406453
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    if-nez v0, :cond_2

    .line 34406458
    .line 34406459
    const-string v0, "NO_RES_INS"

    .line 34406460
    .line 34406461
    :goto_0
    move-object v1, v0

    .line 34406462
    goto :goto_3

    .line 34406463
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v0

    .line 34406475
    const-string v1, "idName"

    .line 34406476
    .line 34406477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    new-instance v1, Lkotlin/text/Regex;

    .line 34406481
    .line 34406482
    const-string v3, "/"

    .line 34406483
    .line 34406484
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406485
    .line 34406486
    .line 34406487
    const/4 v3, 0x0

    .line 34406488
    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v0

    .line 34406492
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v1

    .line 34406496
    if-nez v1, :cond_5

    .line 34406497
    .line 34406498
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v1

    .line 34406502
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v5

    .line 34406510
    if-eqz v5, :cond_5

    .line 34406511
    .line 34406512
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v5

    .line 34406516
    check-cast v5, Ljava/lang/String;

    .line 34406517
    .line 34406518
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v5

    .line 34406522
    if-nez v5, :cond_4

    .line 34406523
    .line 34406524
    const/4 v5, 0x1

    .line 34406525
    goto :goto_1

    .line 34406526
    :cond_4
    const/4 v5, 0x0

    .line 34406527
    :goto_1
    if-nez v5, :cond_3

    .line 34406528
    .line 34406529
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 34406530
    .line 34406531
    .line 34406532
    move-result v1

    .line 34406533
    add-int/2addr v1, v4

    .line 34406534
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    goto :goto_2

    .line 34406539
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v0

    .line 34406543
    :goto_2
    new-array v1, v3, [Ljava/lang/String;

    .line 34406544
    .line 34406545
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v0

    .line 34406549
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34406550
    .line 34406551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406552
    .line 34406553
    .line 34406554
    check-cast v0, [Ljava/lang/String;

    .line 34406555
    .line 34406556
    array-length v1, v0

    .line 34406557
    sub-int/2addr v1, v4

    .line 34406558
    aget-object v0, v0, v1

    .line 34406559
    .line 34406560
    const-string/jumbo v1, "{\n            var idName\u2026       idName\n          }"

    .line 34406561
    .line 34406562
    .line 34406563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406564
    .line 34406565
    .line 34406566
    goto :goto_0

    .line 34406567
    :catch_0
    const-string v1, "NOT_FOUND"

    .line 34406568
    .line 34406569
    goto :goto_3

    .line 34406570
    :cond_6
    const-string v1, "NO_ID"

    .line 34406571
    .line 34406572
    :goto_3
    const-string v0, "id"

    .line 34406573
    .line 34406574
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406575
    .line 34406576
    .line 34406577
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34406578
    .line 34406579
    .line 34406580
    move-result v0

    .line 34406581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object v0

    .line 34406585
    const-string/jumbo v1, "visibility"

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406589
    .line 34406590
    .line 34406591
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 34406592
    .line 34406593
    .line 34406594
    move-result v0

    .line 34406595
    if-eqz v0, :cond_7

    .line 34406596
    .line 34406597
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 34406598
    .line 34406599
    .line 34406600
    move-result p1

    .line 34406601
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406602
    .line 34406603
    .line 34406604
    move-result-object p1

    .line 34406605
    const-string v0, "flag"

    .line 34406606
    .line 34406607
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34406608
    .line 34406609
    .line 34406610
    :cond_7
    if-eqz p2, :cond_9

    .line 34406611
    .line 34406612
    const-string p1, "children"

    .line 34406613
    .line 34406614
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v0

    .line 34406618
    if-nez v0, :cond_8

    .line 34406619
    .line 34406620
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 34406621
    .line 34406622
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406626
    .line 34406627
    .line 34406628
    :cond_8
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406629
    .line 34406630
    .line 34406631
    :cond_9
    return-object v2
.end method

.method public final c()I
    .locals 1

    .line 131072
    sget v0, Lz7a/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method
