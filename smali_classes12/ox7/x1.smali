.class public final Lox7/x1;
.super Lox7/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lox7/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()I
    .locals 3

    .line 1048576
    const-class v0, Lox7/x1;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0}, Lox7/n1;->m()F

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048604
    .line 1048605
    cmpg-float v2, v0, v1

    .line 1048606
    .line 1048607
    if-gez v2, :cond_1

    .line 1048608
    .line 1048609
    const v0, 0x7f0925db

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_1
    if-nez v2, :cond_2

    .line 1048614
    .line 1048615
    const/4 v2, 0x1

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    const/4 v2, 0x0

    .line 1048618
    :goto_0
    if-eqz v2, :cond_3

    .line 1048619
    .line 1048620
    const v0, 0x7f0925dc

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_3
    cmpl-float v1, v0, v1

    .line 1048625
    .line 1048626
    if-lez v1, :cond_4

    .line 1048627
    .line 1048628
    const/high16 v1, 0x40000000    # 2.0f

    .line 1048629
    .line 1048630
    cmpg-float v0, v0, v1

    .line 1048631
    .line 1048632
    if-gez v0, :cond_4

    .line 1048633
    .line 1048634
    const v0, 0x7f0925dd

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_4
    const v0, 0x7f0925de

    .line 1048639
    .line 1048640
    .line 1048641
    :goto_1
    return v0
.end method

.method public ef(I)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lox7/x1;

    .line 17956867
    .line 17956868
    const-string v2, "2"

    .line 17956869
    .line 17956870
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    return-void

    .line 17956877
    :cond_0
    const-string v2, "4"

    .line 17956878
    .line 17956879
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v2

    .line 17956883
    if-eq v2, v0, :cond_1

    .line 17956884
    .line 17956885
    check-cast v2, Ljava/lang/Boolean;

    .line 17956886
    .line 17956887
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v2

    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    invoke-virtual {p0, p1}, Lox7/x1;->rf(I)F

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v2

    .line 17956896
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v3

    .line 17956900
    invoke-virtual {v3}, Lox7/n1;->m()F

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v3

    .line 17956904
    cmpg-float v2, v2, v3

    .line 17956905
    .line 17956906
    if-nez v2, :cond_2

    .line 17956907
    .line 17956908
    const/4 v2, 0x1

    .line 17956909
    goto :goto_0

    .line 17956910
    :cond_2
    const/4 v2, 0x0

    .line 17956911
    :goto_0
    if-eqz v2, :cond_3

    .line 17956912
    .line 17956913
    return-void

    .line 17956914
    :cond_3
    invoke-virtual {p0, p1}, Lox7/x1;->rf(I)F

    .line 17956915
    .line 17956916
    .line 17956917
    move-result v2

    .line 17956918
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956919
    .line 17956920
    new-instance v4, Lrw7/m;

    .line 17956921
    .line 17956922
    invoke-direct {v4, v2}, Lrw7/m;-><init>(F)V

    .line 17956923
    .line 17956924
    .line 17956925
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956926
    .line 17956927
    .line 17956928
    const v3, 0x7f120626

    .line 17956929
    .line 17956930
    .line 17956931
    const v4, 0x7f113876

    .line 17956932
    .line 17956933
    .line 17956934
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17956935
    .line 17956936
    .line 17956937
    move-result-object v2

    .line 17956938
    invoke-static {v4, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17956939
    .line 17956940
    .line 17956941
    move-result-object v2

    .line 17956942
    invoke-static {v3, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17956943
    .line 17956944
    .line 17956945
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-object v2

    .line 17956949
    const-string v3, "3"

    .line 17956950
    .line 17956951
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v1

    .line 17956955
    if-eq v1, v0, :cond_4

    .line 17956956
    .line 17956957
    check-cast v1, Ljava/lang/String;

    .line 17956958
    .line 17956959
    goto :goto_2

    .line 17956960
    :cond_4
    const v0, 0x7f0925db

    .line 17956961
    .line 17956962
    .line 17956963
    if-ne p1, v0, :cond_5

    .line 17956964
    .line 17956965
    const v0, 0x7f110c36

    .line 17956966
    .line 17956967
    .line 17956968
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956969
    .line 17956970
    .line 17956971
    move-result-object v0

    .line 17956972
    const-string v1, "string(R.string.feedback_panel_speed_slow)"

    .line 17956973
    .line 17956974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956975
    .line 17956976
    .line 17956977
    :goto_1
    move-object v1, v0

    .line 17956978
    goto :goto_2

    .line 17956979
    :cond_5
    const v0, 0x7f0925dc

    .line 17956980
    .line 17956981
    .line 17956982
    if-ne p1, v0, :cond_6

    .line 17956983
    .line 17956984
    const v0, 0x7f110c35

    .line 17956985
    .line 17956986
    .line 17956987
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956988
    .line 17956989
    .line 17956990
    move-result-object v0

    .line 17956991
    const-string v1, "string(R.string.feedback_panel_speed_normal)"

    .line 17956992
    .line 17956993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956994
    .line 17956995
    .line 17956996
    goto :goto_1

    .line 17956997
    :cond_6
    const v0, 0x7f0925dd

    .line 17956998
    .line 17956999
    .line 17957000
    if-ne p1, v0, :cond_7

    .line 17957001
    .line 17957002
    const v0, 0x7f110c34

    .line 17957003
    .line 17957004
    .line 17957005
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v0

    .line 17957009
    const-string v1, "string(R.string.feedback_panel_speed_faster)"

    .line 17957010
    .line 17957011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957012
    .line 17957013
    .line 17957014
    goto :goto_1

    .line 17957015
    :cond_7
    const v0, 0x7f110c33

    .line 17957016
    .line 17957017
    .line 17957018
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17957019
    .line 17957020
    .line 17957021
    move-result-object v0

    .line 17957022
    const-string v1, "string(R.string.feedback_panel_speed_fast)"

    .line 17957023
    .line 17957024
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957025
    .line 17957026
    .line 17957027
    goto :goto_1

    .line 17957028
    :goto_2
    invoke-virtual {v2, v1}, Lox7/n1;->v0(Ljava/lang/String;)V

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object v0

    .line 17957035
    invoke-virtual {p0}, Lox7/e;->Ye()Lox7/n1;

    .line 17957036
    .line 17957037
    .line 17957038
    move-result-object v1

    .line 17957039
    invoke-virtual {p0}, Lox7/e;->Qe()Llx7/g;

    .line 17957040
    .line 17957041
    .line 17957042
    move-result-object v2

    .line 17957043
    invoke-virtual {v0, v1, v2}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17957044
    .line 17957045
    .line 17957046
    invoke-super {p0, p1}, Lox7/e;->ef(I)V

    .line 17957047
    .line 17957048
    .line 17957049
    return-void
.end method

.method public final rf(I)F
    .locals 1

    const v0, 0x7f0925db

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const v0, 0x7f0925dc

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v0, 0x7f0925dd

    if-ne p1, v0, :cond_2

    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    return p1
.end method
