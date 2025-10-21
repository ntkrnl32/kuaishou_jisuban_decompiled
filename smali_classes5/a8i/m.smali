.class public final La8i/m;
.super Lzq7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/m$a;,
        La8i/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/d<",
        "La8i/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:La8i/m$a;


# instance fields
.field public h:Lyq7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La8i/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8i/m$a;-><init>(Lrfk/u;)V

    sput-object v0, La8i/m;->i:La8i/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lzq7/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, La8i/m;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, La8i/m;->h:Lyq7/b;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public B(Lyq7/b;)V
    .locals 9

    .line 16973824
    const-class v0, La8i/m;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "displayInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lzq7/m;->B(Lyq7/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-eq v1, v2, :cond_a

    .line 16973849
    .line 16973850
    iget-object v1, p0, La8i/m;->h:Lyq7/b;

    .line 16973851
    .line 16973852
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, p0, La8i/m;->h:Lyq7/b;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eq v1, v3, :cond_9

    .line 16973871
    .line 16973872
    const-string v1, "7"

    .line 16973873
    .line 16973874
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_2

    .line 16973881
    .line 16973882
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v3

    .line 16973886
    const-string v1, "9"

    .line 16973887
    .line 16973888
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973893
    .line 16973894
    const/4 v5, 0x0

    .line 16973895
    if-eq v0, v1, :cond_3

    .line 16973896
    .line 16973897
    check-cast v0, Ljava/lang/Number;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    const-string v0, "no_click_exposure_count"

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v0}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-static {v0, v5}, Lcr7/c;->a(Ljava/lang/String;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    :goto_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, La8i/l;

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, La8i/l;->a()Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v6

    .line 16973928
    if-eqz v6, :cond_4

    .line 16973929
    .line 16973930
    goto/16 :goto_2

    .line 16973931
    .line 16973932
    :cond_4
    invoke-virtual {p0}, La8i/m;->H()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v6

    .line 16973936
    add-int/2addr v0, v2

    .line 16973937
    if-nez v6, :cond_5

    .line 16973938
    .line 16973939
    const/4 v7, 0x0

    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    move v7, v6

    .line 16973942
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v8

    .line 16973946
    if-ge v7, v8, :cond_8

    .line 16973947
    .line 16973948
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    check-cast v7, La8i/x;

    .line 16973953
    .line 16973954
    invoke-virtual {v7}, La8i/x;->b()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v8

    .line 16973958
    if-lt v0, v8, :cond_7

    .line 16973959
    .line 16973960
    add-int/2addr v6, v2

    .line 16973961
    invoke-virtual {p0, v3, v4}, La8i/m;->L(J)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p0, v6}, La8i/m;->K(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p0, v5}, La8i/m;->M(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    const/16 v2, 0x5929

    .line 16973975
    .line 16973976
    if-ge v6, v0, :cond_6

    .line 16973977
    .line 16973978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v1, "\u8fde\u7eed\u66dd\u5149\u672a\u70b9\u51fb\u8fbe\u5230\u9608\u503c\uff0c\u8fdb\u5165\u7b2c"

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v1, "\u7ea7\u963b\u585e\uff0c\u963b\u585e"

    .line 16973992
    .line 16973993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v7}, La8i/x;->a()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_2

    .line 16974014
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v3, "\u8fde\u7eed\u66dd\u5149\u672a\u70b9\u51fb\u8fbe\u5230\u6700\u9ad8\u7ea7\u522b\u9608\u503c("

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v3

    .line 16974028
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v3, ")\u963b\u585e\uff0c\u963b\u585e"

    .line 16974032
    .line 16974033
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v7}, La8i/x;->a()I

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v3

    .line 16974040
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v0

    .line 16974050
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v0

    .line 16974057
    invoke-virtual {p0, v0}, La8i/m;->K(I)V

    .line 16974058
    .line 16974059
    .line 16974060
    goto :goto_2

    .line 16974061
    :cond_7
    invoke-virtual {p0, v0}, La8i/m;->M(I)V

    .line 16974062
    .line 16974063
    .line 16974064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v2, "\u672a\u8fbe\u5230\u9608\u503c,\u5f53\u524d\u66dd\u5149\u672a\u70b9\u51fb\u8ba1\u6570\uff1a"

    .line 16974070
    .line 16974071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    const/16 v0, 0x2f

    .line 16974078
    .line 16974079
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v7}, La8i/x;->b()I

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v0

    .line 16974086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    const-string v0, "(\u7ea7\u522b"

    .line 16974090
    .line 16974091
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974095
    .line 16974096
    .line 16974097
    const/16 v0, 0x29

    .line 16974098
    .line 16974099
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v0

    .line 16974106
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    goto :goto_2

    .line 16974110
    :cond_8
    const-string v0, "\u8d85\u8fc7\u6700\u9ad8\u7ea7\u522b\uff0c\u4ece\u5934\u5f00\u59cb\u8ba1\u6570"

    .line 16974111
    .line 16974112
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {p0}, La8i/m;->J()V

    .line 16974116
    .line 16974117
    .line 16974118
    :cond_9
    :goto_2
    iput-object p1, p0, La8i/m;->h:Lyq7/b;

    .line 16974119
    .line 16974120
    :cond_a
    :goto_3
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "AtoMeNoClickExitRule"

    return-object v0
.end method

.method public G()Z
    .locals 20

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, La8i/m;

    .line 786437
    .line 786438
    const-string v3, "2"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Ljava/lang/Boolean;

    .line 786447
    .line 786448
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    return v1

    .line 786453
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->l()Lyq7/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    const/4 v4, 0x1

    .line 786458
    const/4 v5, 0x0

    .line 786459
    if-eqz v3, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v3}, Lyq7/b;->o()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    if-ne v3, v4, :cond_1

    .line 786466
    .line 786467
    const/4 v3, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v3, 0x0

    .line 786470
    :goto_0
    if-eqz v3, :cond_4

    .line 786471
    .line 786472
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->l()Lyq7/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const/4 v6, 0x0

    .line 786477
    if-eqz v3, :cond_2

    .line 786478
    .line 786479
    const-string v7, "STID"

    .line 786480
    .line 786481
    invoke-virtual {v3, v7}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    check-cast v3, Ljava/lang/String;

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    move-object v3, v6

    .line 786489
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v7

    .line 786493
    if-eqz v7, :cond_3

    .line 786494
    .line 786495
    sget-object v8, Lar7/n;->a:Lxq7/c;

    .line 786496
    .line 786497
    invoke-interface {v7, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v7

    .line 786501
    check-cast v7, Lar7/t;

    .line 786502
    .line 786503
    if-eqz v7, :cond_3

    .line 786504
    .line 786505
    invoke-interface {v7, v0}, Lar7/t;->e(Lzq7/m;)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v6

    .line 786509
    :cond_3
    if-eqz v3, :cond_4

    .line 786510
    .line 786511
    if-eqz v6, :cond_4

    .line 786512
    .line 786513
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786514
    .line 786515
    .line 786516
    move-result v3

    .line 786517
    if-eqz v3, :cond_4

    .line 786518
    .line 786519
    return v5

    .line 786520
    :cond_4
    const-string v3, "6"

    .line 786521
    .line 786522
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v3

    .line 786526
    if-eq v3, v1, :cond_5

    .line 786527
    .line 786528
    check-cast v3, Ljava/lang/Boolean;

    .line 786529
    .line 786530
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786531
    .line 786532
    .line 786533
    move-result v5

    .line 786534
    goto/16 :goto_6

    .line 786535
    .line 786536
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786537
    .line 786538
    .line 786539
    move-result-wide v6

    .line 786540
    const-string v3, "11"

    .line 786541
    .line 786542
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v2

    .line 786546
    const-wide/16 v8, 0x0

    .line 786547
    .line 786548
    if-eq v2, v1, :cond_6

    .line 786549
    .line 786550
    check-cast v2, Ljava/lang/Number;

    .line 786551
    .line 786552
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786553
    .line 786554
    .line 786555
    move-result-wide v1

    .line 786556
    goto :goto_2

    .line 786557
    :cond_6
    const-string v1, "no_click_block_start_time"

    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v1

    .line 786563
    invoke-static {v1, v8, v9}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 786564
    .line 786565
    .line 786566
    move-result-wide v1

    .line 786567
    :goto_2
    invoke-virtual/range {p0 .. p0}, La8i/m;->H()I

    .line 786568
    .line 786569
    .line 786570
    move-result v3

    .line 786571
    cmp-long v10, v1, v8

    .line 786572
    .line 786573
    if-eqz v10, :cond_e

    .line 786574
    .line 786575
    if-nez v3, :cond_7

    .line 786576
    .line 786577
    goto/16 :goto_6

    .line 786578
    .line 786579
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v10

    .line 786583
    check-cast v10, La8i/l;

    .line 786584
    .line 786585
    invoke-virtual {v10}, La8i/l;->a()Ljava/util/List;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v10

    .line 786589
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 786590
    .line 786591
    .line 786592
    move-result v11

    .line 786593
    if-eqz v11, :cond_8

    .line 786594
    .line 786595
    goto/16 :goto_6

    .line 786596
    .line 786597
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 786598
    .line 786599
    .line 786600
    move-result v11

    .line 786601
    const/16 v12, 0x5929

    .line 786602
    .line 786603
    const-string v13, "\u7ea7\u963b\u585e\u4e2d\uff0c\u5269\u4f59\u65f6\u95f4\uff1a"

    .line 786604
    .line 786605
    const-wide/16 v14, 0x1

    .line 786606
    .line 786607
    const-wide/16 v16, 0x3e8

    .line 786608
    .line 786609
    const/16 v8, 0x7b2c

    .line 786610
    .line 786611
    const-wide/32 v18, 0x5265c00

    .line 786612
    .line 786613
    .line 786614
    if-lt v3, v11, :cond_b

    .line 786615
    .line 786616
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 786617
    .line 786618
    .line 786619
    move-result v9

    .line 786620
    sub-int/2addr v9, v4

    .line 786621
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v9

    .line 786625
    check-cast v9, La8i/x;

    .line 786626
    .line 786627
    invoke-virtual {v9}, La8i/x;->a()I

    .line 786628
    .line 786629
    .line 786630
    move-result v9

    .line 786631
    mul-int/lit8 v9, v9, 0x18

    .line 786632
    .line 786633
    mul-int/lit8 v9, v9, 0x3c

    .line 786634
    .line 786635
    mul-int/lit8 v9, v9, 0x3c

    .line 786636
    .line 786637
    int-to-long v9, v9

    .line 786638
    mul-long v9, v9, v16

    .line 786639
    .line 786640
    sub-long/2addr v6, v1

    .line 786641
    cmp-long v1, v6, v9

    .line 786642
    .line 786643
    if-gtz v1, :cond_9

    .line 786644
    .line 786645
    goto :goto_3

    .line 786646
    :cond_9
    const/4 v4, 0x0

    .line 786647
    :goto_3
    if-nez v4, :cond_a

    .line 786648
    .line 786649
    const-string v1, "\u6700\u9ad8\u7ea7\u522b\u963b\u585e\u671f\u5df2\u8fc7\uff0c\u91cd\u7f6e\u4e3a\u7b2c\u4e00\u7ea7\u522b"

    .line 786650
    .line 786651
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual/range {p0 .. p0}, La8i/m;->J()V

    .line 786655
    .line 786656
    .line 786657
    goto :goto_4

    .line 786658
    :cond_a
    sub-long/2addr v9, v6

    .line 786659
    add-long v9, v9, v18

    .line 786660
    .line 786661
    sub-long/2addr v9, v14

    .line 786662
    div-long v9, v9, v18

    .line 786663
    .line 786664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786665
    .line 786666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786667
    .line 786668
    .line 786669
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786670
    .line 786671
    .line 786672
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786679
    .line 786680
    .line 786681
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v1

    .line 786688
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786689
    .line 786690
    .line 786691
    :goto_4
    move v5, v4

    .line 786692
    goto :goto_6

    .line 786693
    :cond_b
    add-int/lit8 v9, v3, -0x1

    .line 786694
    .line 786695
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v9

    .line 786699
    check-cast v9, La8i/x;

    .line 786700
    .line 786701
    invoke-virtual {v9}, La8i/x;->a()I

    .line 786702
    .line 786703
    .line 786704
    move-result v9

    .line 786705
    mul-int/lit8 v9, v9, 0x18

    .line 786706
    .line 786707
    mul-int/lit8 v9, v9, 0x3c

    .line 786708
    .line 786709
    mul-int/lit8 v9, v9, 0x3c

    .line 786710
    .line 786711
    int-to-long v9, v9

    .line 786712
    mul-long v9, v9, v16

    .line 786713
    .line 786714
    sub-long/2addr v6, v1

    .line 786715
    cmp-long v1, v6, v9

    .line 786716
    .line 786717
    if-gtz v1, :cond_c

    .line 786718
    .line 786719
    goto :goto_5

    .line 786720
    :cond_c
    const/4 v4, 0x0

    .line 786721
    :goto_5
    if-nez v4, :cond_d

    .line 786722
    .line 786723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786724
    .line 786725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786729
    .line 786730
    .line 786731
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786732
    .line 786733
    .line 786734
    const-string v2, "\u7ea7\u963b\u585e\u671f\u5df2\u8fc7\uff0c\u91cd\u7f6e\u8ba1\u6570\uff0c\u4fdd\u6301\u7ea7\u522b"

    .line 786735
    .line 786736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786737
    .line 786738
    .line 786739
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786740
    .line 786741
    .line 786742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v1

    .line 786746
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786747
    .line 786748
    .line 786749
    invoke-virtual {v0, v5}, La8i/m;->M(I)V

    .line 786750
    .line 786751
    .line 786752
    const-wide/16 v1, 0x0

    .line 786753
    .line 786754
    invoke-virtual {v0, v1, v2}, La8i/m;->L(J)V

    .line 786755
    .line 786756
    .line 786757
    goto :goto_4

    .line 786758
    :cond_d
    sub-long/2addr v9, v6

    .line 786759
    add-long v9, v9, v18

    .line 786760
    .line 786761
    sub-long/2addr v9, v14

    .line 786762
    div-long v9, v9, v18

    .line 786763
    .line 786764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786767
    .line 786768
    .line 786769
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786770
    .line 786771
    .line 786772
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786773
    .line 786774
    .line 786775
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786776
    .line 786777
    .line 786778
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v1

    .line 786788
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786789
    .line 786790
    .line 786791
    goto :goto_4

    .line 786792
    :cond_e
    :goto_6
    return v5
.end method

.method public final H()I
    .locals 2

    .line 524288
    const-class v0, La8i/m;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v0, "no_click_block_level"

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    invoke-static {v0, v1}, Lcr7/c;->a(Ljava/lang/String;I)I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, La8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0x5f

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lzq7/m;->q()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    return-object p1
.end method

.method public final J()V
    .locals 3

    .line 524288
    const-class v0, La8i/m;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, La8i/m;->M(I)V

    .line 524301
    .line 524302
    .line 524303
    const-wide/16 v1, 0x0

    .line 524304
    .line 524305
    invoke-virtual {p0, v1, v2}, La8i/m;->L(J)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, La8i/m;->K(I)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final K(I)V
    .locals 2

    .line 16908288
    const-class v0, La8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-string v0, "no_click_block_level"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final L(J)V
    .locals 2

    .line 16908288
    const-class v0, La8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-string v0, "no_click_block_start_time"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1, p2}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final M(I)V
    .locals 2

    .line 16908288
    const-class v0, La8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "no_click_exposure_count"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, La8i/m;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/m;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, La8i/l;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, La8i/l;

    .line 524304
    .line 524305
    invoke-direct {v0}, La8i/l;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 524288
    const-class v0, La8i/m;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "\u8fde\u7eed\u66dd\u5149\u672a\u70b9\u51fb\u8ba1\u6570\u6e05\u96f6"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, La8i/m;->J()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, La8i/m;->h:Lyq7/b;

    .line 16908314
    .line 16908315
    return-void
.end method
