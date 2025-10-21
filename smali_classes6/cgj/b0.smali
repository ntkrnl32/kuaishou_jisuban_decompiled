.class public final Lcgj/b0;
.super Lrfj/v1;
.source "kSourceFile"


# instance fields
.field public final x:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lrfj/v1;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/b0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lcgj/b0;->x:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 7

    .line 18808832
    const-class v0, Lcgj/b0;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    if-nez p1, :cond_1

    .line 18808844
    .line 18808845
    return-void

    .line 18808846
    :cond_1
    iget p1, p0, Lcgj/b0;->x:I

    .line 18808847
    .line 18808848
    const v0, 0x7f0c0831

    .line 18808849
    .line 18808850
    .line 18808851
    const v1, 0x7f060069

    .line 18808852
    .line 18808853
    .line 18808854
    const v2, 0x7f0602c4

    .line 18808855
    .line 18808856
    .line 18808857
    const v3, 0x7f0904fa

    .line 18808858
    .line 18808859
    .line 18808860
    const v4, 0x7f060050

    .line 18808861
    .line 18808862
    .line 18808863
    const/4 v5, 0x0

    .line 18808864
    if-ne p1, v0, :cond_b

    .line 18808865
    .line 18808866
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808867
    .line 18808868
    .line 18808869
    move-result-object p1

    .line 18808870
    const v0, 0x7f09002f

    .line 18808871
    .line 18808872
    .line 18808873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object p1

    .line 18808877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808878
    .line 18808879
    .line 18808880
    move-result-object v0

    .line 18808881
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-object v0

    .line 18808885
    if-eqz v0, :cond_2

    .line 18808886
    .line 18808887
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808888
    .line 18808889
    .line 18808890
    move-result-object v3

    .line 18808891
    goto :goto_0

    .line 18808892
    :cond_2
    move-object v3, v5

    .line 18808893
    :goto_0
    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808894
    .line 18808895
    if-eqz v6, :cond_3

    .line 18808896
    .line 18808897
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808898
    .line 18808899
    goto :goto_1

    .line 18808900
    :cond_3
    move-object v3, v5

    .line 18808901
    :goto_1
    if-eqz v3, :cond_5

    .line 18808902
    .line 18808903
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v2

    .line 18808907
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808908
    .line 18808909
    invoke-static {}, Lc79/a;->e()Z

    .line 18808910
    .line 18808911
    .line 18808912
    move-result v2

    .line 18808913
    if-nez v2, :cond_4

    .line 18808914
    .line 18808915
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808916
    .line 18808917
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18808918
    .line 18808919
    .line 18808920
    move-result v1

    .line 18808921
    add-int/2addr v2, v1

    .line 18808922
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808923
    .line 18808924
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808925
    .line 18808926
    .line 18808927
    :cond_5
    if-eqz p1, :cond_6

    .line 18808928
    .line 18808929
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v0

    .line 18808933
    goto :goto_2

    .line 18808934
    :cond_6
    move-object v0, v5

    .line 18808935
    :goto_2
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808936
    .line 18808937
    if-eqz v1, :cond_7

    .line 18808938
    .line 18808939
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808940
    .line 18808941
    goto :goto_3

    .line 18808942
    :cond_7
    move-object v0, v5

    .line 18808943
    :goto_3
    if-eqz v0, :cond_8

    .line 18808944
    .line 18808945
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18808946
    .line 18808947
    .line 18808948
    move-result v1

    .line 18808949
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18808950
    .line 18808951
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808952
    .line 18808953
    .line 18808954
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object p1

    .line 18808958
    const v0, 0x7f09113b

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object p1

    .line 18808965
    if-eqz p1, :cond_9

    .line 18808966
    .line 18808967
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v0

    .line 18808971
    goto :goto_4

    .line 18808972
    :cond_9
    move-object v0, v5

    .line 18808973
    :goto_4
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808974
    .line 18808975
    if-eqz v1, :cond_a

    .line 18808976
    .line 18808977
    move-object v5, v0

    .line 18808978
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808979
    .line 18808980
    :cond_a
    if-eqz v5, :cond_15

    .line 18808981
    .line 18808982
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v0

    .line 18808986
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808987
    .line 18808988
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808989
    .line 18808990
    .line 18808991
    goto/16 :goto_a

    .line 18808992
    .line 18808993
    :cond_b
    const v0, 0x7f0c0830

    .line 18808994
    .line 18808995
    .line 18808996
    if-ne p1, v0, :cond_15

    .line 18808997
    .line 18808998
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object p1

    .line 18809002
    const v0, 0x7f091472

    .line 18809003
    .line 18809004
    .line 18809005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object p1

    .line 18809009
    if-eqz p1, :cond_c

    .line 18809010
    .line 18809011
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v0

    .line 18809015
    goto :goto_5

    .line 18809016
    :cond_c
    move-object v0, v5

    .line 18809017
    :goto_5
    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809018
    .line 18809019
    if-eqz v6, :cond_d

    .line 18809020
    .line 18809021
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809022
    .line 18809023
    goto :goto_6

    .line 18809024
    :cond_d
    move-object v0, v5

    .line 18809025
    :goto_6
    if-eqz v0, :cond_f

    .line 18809026
    .line 18809027
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18809028
    .line 18809029
    .line 18809030
    move-result v2

    .line 18809031
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809032
    .line 18809033
    invoke-static {}, Lc79/a;->e()Z

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v2

    .line 18809037
    if-nez v2, :cond_e

    .line 18809038
    .line 18809039
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809040
    .line 18809041
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18809042
    .line 18809043
    .line 18809044
    move-result v1

    .line 18809045
    add-int/2addr v2, v1

    .line 18809046
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809047
    .line 18809048
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809049
    .line 18809050
    .line 18809051
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object p1

    .line 18809055
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object p1

    .line 18809059
    if-eqz p1, :cond_10

    .line 18809060
    .line 18809061
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object v0

    .line 18809065
    goto :goto_7

    .line 18809066
    :cond_10
    move-object v0, v5

    .line 18809067
    :goto_7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809068
    .line 18809069
    if-eqz v1, :cond_11

    .line 18809070
    .line 18809071
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809072
    .line 18809073
    goto :goto_8

    .line 18809074
    :cond_11
    move-object v0, v5

    .line 18809075
    :goto_8
    if-eqz v0, :cond_12

    .line 18809076
    .line 18809077
    const v1, 0x7f060081

    .line 18809078
    .line 18809079
    .line 18809080
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18809081
    .line 18809082
    .line 18809083
    move-result v1

    .line 18809084
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18809085
    .line 18809086
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809087
    .line 18809088
    .line 18809089
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18809090
    .line 18809091
    .line 18809092
    move-result-object p1

    .line 18809093
    const v0, 0x7f09202c

    .line 18809094
    .line 18809095
    .line 18809096
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18809097
    .line 18809098
    .line 18809099
    move-result-object p1

    .line 18809100
    if-eqz p1, :cond_13

    .line 18809101
    .line 18809102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809103
    .line 18809104
    .line 18809105
    move-result-object v0

    .line 18809106
    goto :goto_9

    .line 18809107
    :cond_13
    move-object v0, v5

    .line 18809108
    :goto_9
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809109
    .line 18809110
    if-eqz v1, :cond_14

    .line 18809111
    .line 18809112
    move-object v5, v0

    .line 18809113
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809114
    .line 18809115
    :cond_14
    if-eqz v5, :cond_15

    .line 18809116
    .line 18809117
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18809118
    .line 18809119
    .line 18809120
    move-result v0

    .line 18809121
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809122
    .line 18809123
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809124
    .line 18809125
    .line 18809126
    :cond_15
    :goto_a
    return-void
.end method
