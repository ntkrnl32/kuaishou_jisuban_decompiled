.class public final Ljai/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/r0$a;
    }
.end annotation


# static fields
.field public static final a:Ljai/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/r0;

    invoke-direct {v0}, Ljai/r0;-><init>()V

    sput-object v0, Ljai/r0;->a:Ljai/r0;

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

.method public static final c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/r0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ltek/q1;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908310
    .line 16908311
    :cond_1
    return-object v1
.end method

.method public static final d(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Ljai/r0;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    aput-object p4, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "1"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object v0

    .line 84607013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607014
    .line 84607015
    if-eq v0, v1, :cond_0

    .line 84607016
    .line 84607017
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 84607018
    .line 84607019
    return-object v0

    .line 84607020
    :cond_0
    const-string v0, "activity"

    .line 84607021
    .line 84607022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    const-string v0, "anchorView"

    .line 84607026
    .line 84607027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607028
    .line 84607029
    .line 84607030
    const-string v0, "position"

    .line 84607031
    .line 84607032
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object v3

    .line 84607039
    const-string p2, "string(bubbleRes)"

    .line 84607040
    .line 84607041
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607042
    .line 84607043
    .line 84607044
    const-wide/16 v6, 0x0

    .line 84607045
    .line 84607046
    const/16 v8, 0x20

    .line 84607047
    .line 84607048
    const/4 v9, 0x0

    .line 84607049
    move-object v1, p0

    .line 84607050
    move-object v2, p1

    .line 84607051
    move-object v4, p3

    .line 84607052
    move-object v5, p4

    .line 84607053
    invoke-static/range {v1 .. v9}, Ljai/r0;->h(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 84607054
    .line 84607055
    .line 84607056
    move-result-object p0

    .line 84607057
    return-object p0
.end method

.method public static final e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ILcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 24
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103546880
    move-object/from16 v1, p0

    .line 103546881
    .line 103546882
    move-object/from16 v3, p1

    .line 103546883
    .line 103546884
    move-object/from16 v4, p2

    .line 103546885
    .line 103546886
    move-object/from16 v9, p3

    .line 103546887
    .line 103546888
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103546889
    .line 103546890
    const-class v2, Ljai/r0;

    .line 103546891
    .line 103546892
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546893
    .line 103546894
    .line 103546895
    move-result v5

    .line 103546896
    const/4 v6, 0x4

    .line 103546897
    const/4 v7, 0x3

    .line 103546898
    const/4 v8, 0x6

    .line 103546899
    const/4 v10, 0x5

    .line 103546900
    const/4 v11, 0x0

    .line 103546901
    const/4 v12, 0x0

    .line 103546902
    const/4 v13, 0x1

    .line 103546903
    const/4 v14, 0x2

    .line 103546904
    if-eqz v5, :cond_0

    .line 103546905
    .line 103546906
    new-array v5, v8, [Ljava/lang/Object;

    .line 103546907
    .line 103546908
    aput-object v1, v5, v12

    .line 103546909
    .line 103546910
    aput-object v3, v5, v13

    .line 103546911
    .line 103546912
    aput-object v4, v5, v14

    .line 103546913
    .line 103546914
    aput-object v9, v5, v7

    .line 103546915
    .line 103546916
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103546917
    .line 103546918
    .line 103546919
    move-result-object v15

    .line 103546920
    aput-object v15, v5, v6

    .line 103546921
    .line 103546922
    aput-object p5, v5, v10

    .line 103546923
    .line 103546924
    const-string v15, "23"

    .line 103546925
    .line 103546926
    invoke-static {v5, v11, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103546927
    .line 103546928
    .line 103546929
    move-result-object v5

    .line 103546930
    if-eq v5, v0, :cond_0

    .line 103546931
    .line 103546932
    check-cast v5, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 103546933
    .line 103546934
    return-object v5

    .line 103546935
    :cond_0
    const-string v5, "activity"

    .line 103546936
    .line 103546937
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546938
    .line 103546939
    .line 103546940
    const-string v15, "anchorView"

    .line 103546941
    .line 103546942
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546943
    .line 103546944
    .line 103546945
    const-string v11, "bubbleText"

    .line 103546946
    .line 103546947
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546948
    .line 103546949
    .line 103546950
    const-string v8, "position"

    .line 103546951
    .line 103546952
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546953
    .line 103546954
    .line 103546955
    const-wide/16 v17, 0x0

    .line 103546956
    .line 103546957
    const/16 v19, 0xc0

    .line 103546958
    .line 103546959
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546960
    .line 103546961
    .line 103546962
    move-result v20

    .line 103546963
    const/16 v21, 0x7

    .line 103546964
    .line 103546965
    if-eqz v20, :cond_1

    .line 103546966
    .line 103546967
    const/16 v10, 0xa

    .line 103546968
    .line 103546969
    new-array v10, v10, [Ljava/lang/Object;

    .line 103546970
    .line 103546971
    aput-object v1, v10, v12

    .line 103546972
    .line 103546973
    aput-object v3, v10, v13

    .line 103546974
    .line 103546975
    aput-object v4, v10, v14

    .line 103546976
    .line 103546977
    aput-object v9, v10, v7

    .line 103546978
    .line 103546979
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103546980
    .line 103546981
    .line 103546982
    move-result-object v23

    .line 103546983
    aput-object v23, v10, v6

    .line 103546984
    .line 103546985
    const/16 v22, 0x5

    .line 103546986
    .line 103546987
    aput-object p5, v10, v22

    .line 103546988
    .line 103546989
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103546990
    .line 103546991
    .line 103546992
    move-result-object v17

    .line 103546993
    const/16 v16, 0x6

    .line 103546994
    .line 103546995
    aput-object v17, v10, v16

    .line 103546996
    .line 103546997
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103546998
    .line 103546999
    aput-object v17, v10, v21

    .line 103547000
    .line 103547001
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103547002
    .line 103547003
    .line 103547004
    move-result-object v17

    .line 103547005
    const/16 v18, 0x8

    .line 103547006
    .line 103547007
    aput-object v17, v10, v18

    .line 103547008
    .line 103547009
    const/16 v17, 0x9

    .line 103547010
    .line 103547011
    const/4 v6, 0x0

    .line 103547012
    aput-object v6, v10, v17

    .line 103547013
    .line 103547014
    const-string v7, "6"

    .line 103547015
    .line 103547016
    invoke-static {v10, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103547017
    .line 103547018
    .line 103547019
    move-result-object v7

    .line 103547020
    if-eq v7, v0, :cond_1

    .line 103547021
    .line 103547022
    check-cast v7, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 103547023
    .line 103547024
    goto :goto_0

    .line 103547025
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 103547026
    .line 103547027
    .line 103547028
    move-result v10

    .line 103547029
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103547030
    .line 103547031
    .line 103547032
    move-result v6

    .line 103547033
    if-eqz v6, :cond_2

    .line 103547034
    .line 103547035
    const/16 v6, 0x8

    .line 103547036
    .line 103547037
    new-array v6, v6, [Ljava/lang/Object;

    .line 103547038
    .line 103547039
    aput-object v1, v6, v12

    .line 103547040
    .line 103547041
    aput-object v3, v6, v13

    .line 103547042
    .line 103547043
    aput-object v4, v6, v14

    .line 103547044
    .line 103547045
    const/4 v7, 0x3

    .line 103547046
    aput-object v9, v6, v7

    .line 103547047
    .line 103547048
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103547049
    .line 103547050
    .line 103547051
    move-result-object v7

    .line 103547052
    const/4 v12, 0x4

    .line 103547053
    aput-object v7, v6, v12

    .line 103547054
    .line 103547055
    const/4 v7, 0x5

    .line 103547056
    aput-object p5, v6, v7

    .line 103547057
    .line 103547058
    const-wide/16 v12, 0xbb8

    .line 103547059
    .line 103547060
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103547061
    .line 103547062
    .line 103547063
    move-result-object v7

    .line 103547064
    const/4 v12, 0x6

    .line 103547065
    aput-object v7, v6, v12

    .line 103547066
    .line 103547067
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103547068
    .line 103547069
    .line 103547070
    move-result-object v7

    .line 103547071
    aput-object v7, v6, v21

    .line 103547072
    .line 103547073
    const-string v7, "5"

    .line 103547074
    .line 103547075
    const/4 v12, 0x0

    .line 103547076
    invoke-static {v6, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103547077
    .line 103547078
    .line 103547079
    move-result-object v2

    .line 103547080
    if-eq v2, v0, :cond_2

    .line 103547081
    .line 103547082
    move-object v7, v2

    .line 103547083
    check-cast v7, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 103547084
    .line 103547085
    goto :goto_0

    .line 103547086
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103547087
    .line 103547088
    .line 103547089
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103547090
    .line 103547091
    .line 103547092
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103547093
    .line 103547094
    .line 103547095
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103547096
    .line 103547097
    .line 103547098
    sget-object v11, Ljai/r0;->a:Ljai/r0;

    .line 103547099
    .line 103547100
    const/4 v2, 0x0

    .line 103547101
    const-wide/16 v6, 0xbb8

    .line 103547102
    .line 103547103
    move-object v0, v11

    .line 103547104
    move-object/from16 v1, p0

    .line 103547105
    .line 103547106
    move-object/from16 v3, p1

    .line 103547107
    .line 103547108
    move-object/from16 v4, p2

    .line 103547109
    .line 103547110
    move-object/from16 v5, p5

    .line 103547111
    .line 103547112
    move-object/from16 v8, p3

    .line 103547113
    .line 103547114
    invoke-virtual/range {v0 .. v8}, Ljai/r0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 103547115
    .line 103547116
    .line 103547117
    move-result-object v0

    .line 103547118
    move/from16 v1, p4

    .line 103547119
    .line 103547120
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 103547121
    .line 103547122
    .line 103547123
    const-string v1, "bubbleBuilder"

    .line 103547124
    .line 103547125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103547126
    .line 103547127
    .line 103547128
    const/4 v1, 0x0

    .line 103547129
    invoke-virtual {v11, v9, v0, v1, v10}, Ljai/r0;->a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 103547130
    .line 103547131
    .line 103547132
    move-result-object v7

    .line 103547133
    :goto_0
    return-object v7
.end method

.method public static final f(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;J)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102563840
    move-object v0, p0

    .line 102563841
    move-object v2, p1

    .line 102563842
    move-object v3, p2

    .line 102563843
    move-object v4, p3

    .line 102563844
    const-class v1, Ljai/r0;

    .line 102563845
    .line 102563846
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563847
    .line 102563848
    .line 102563849
    move-result v5

    .line 102563850
    if-eqz v5, :cond_0

    .line 102563851
    .line 102563852
    const/4 v5, 0x6

    .line 102563853
    new-array v5, v5, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    const/4 v6, 0x0

    .line 102563856
    aput-object v0, v5, v6

    .line 102563857
    .line 102563858
    const/4 v6, 0x1

    .line 102563859
    aput-object v2, v5, v6

    .line 102563860
    .line 102563861
    const/4 v6, 0x2

    .line 102563862
    aput-object v3, v5, v6

    .line 102563863
    .line 102563864
    const/4 v6, 0x3

    .line 102563865
    aput-object v4, v5, v6

    .line 102563866
    .line 102563867
    const/4 v6, 0x4

    .line 102563868
    aput-object p4, v5, v6

    .line 102563869
    .line 102563870
    const/4 v6, 0x5

    .line 102563871
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v7

    .line 102563875
    aput-object v7, v5, v6

    .line 102563876
    .line 102563877
    const/4 v6, 0x0

    .line 102563878
    const-string v7, "3"

    .line 102563879
    .line 102563880
    invoke-static {v5, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563881
    .line 102563882
    .line 102563883
    move-result-object v1

    .line 102563884
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 102563885
    .line 102563886
    if-eq v1, v5, :cond_0

    .line 102563887
    .line 102563888
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 102563889
    .line 102563890
    return-object v1

    .line 102563891
    :cond_0
    const-string v1, "activity"

    .line 102563892
    .line 102563893
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563894
    .line 102563895
    .line 102563896
    const-string v1, "anchorView"

    .line 102563897
    .line 102563898
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563899
    .line 102563900
    .line 102563901
    const-string v1, "bubbleText"

    .line 102563902
    .line 102563903
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563904
    .line 102563905
    .line 102563906
    const-string v1, "position"

    .line 102563907
    .line 102563908
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563909
    .line 102563910
    .line 102563911
    const/4 v1, 0x0

    .line 102563912
    const/4 v8, 0x0

    .line 102563913
    const/16 v9, 0x80

    .line 102563914
    .line 102563915
    const/4 v10, 0x0

    .line 102563916
    move-object v0, p0

    .line 102563917
    move-object v2, p1

    .line 102563918
    move-object v3, p2

    .line 102563919
    move-object v4, p3

    .line 102563920
    move-object v5, p4

    .line 102563921
    move-wide/from16 v6, p5

    .line 102563922
    .line 102563923
    invoke-static/range {v0 .. v10}, Ljai/r0;->i(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 102563924
    .line 102563925
    .line 102563926
    move-result-object v0

    .line 102563927
    return-object v0
.end method

.method public static final g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZ)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 138149888
    move-object v1, p0

    .line 138149889
    move-object v9, p1

    .line 138149890
    move-object v3, p2

    .line 138149891
    move-object v4, p3

    .line 138149892
    move-object/from16 v10, p4

    .line 138149893
    .line 138149894
    const-class v0, Ljai/r0;

    .line 138149895
    .line 138149896
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149897
    .line 138149898
    .line 138149899
    move-result v2

    .line 138149900
    if-eqz v2, :cond_0

    .line 138149901
    .line 138149902
    const/16 v2, 0x8

    .line 138149903
    .line 138149904
    new-array v2, v2, [Ljava/lang/Object;

    .line 138149905
    .line 138149906
    const/4 v5, 0x0

    .line 138149907
    aput-object v1, v2, v5

    .line 138149908
    .line 138149909
    const/4 v5, 0x1

    .line 138149910
    aput-object v9, v2, v5

    .line 138149911
    .line 138149912
    const/4 v5, 0x2

    .line 138149913
    aput-object v3, v2, v5

    .line 138149914
    .line 138149915
    const/4 v5, 0x3

    .line 138149916
    aput-object v4, v2, v5

    .line 138149917
    .line 138149918
    const/4 v5, 0x4

    .line 138149919
    aput-object v10, v2, v5

    .line 138149920
    .line 138149921
    const/4 v5, 0x5

    .line 138149922
    aput-object p5, v2, v5

    .line 138149923
    .line 138149924
    const/4 v5, 0x6

    .line 138149925
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138149926
    .line 138149927
    .line 138149928
    move-result-object v6

    .line 138149929
    aput-object v6, v2, v5

    .line 138149930
    .line 138149931
    const/4 v5, 0x7

    .line 138149932
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149933
    .line 138149934
    .line 138149935
    move-result-object v6

    .line 138149936
    aput-object v6, v2, v5

    .line 138149937
    .line 138149938
    const/4 v5, 0x0

    .line 138149939
    const-string v6, "9"

    .line 138149940
    .line 138149941
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149942
    .line 138149943
    .line 138149944
    move-result-object v0

    .line 138149945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 138149946
    .line 138149947
    if-eq v0, v2, :cond_0

    .line 138149948
    .line 138149949
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 138149950
    .line 138149951
    return-object v0

    .line 138149952
    :cond_0
    const-string v0, "activity"

    .line 138149953
    .line 138149954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149955
    .line 138149956
    .line 138149957
    const-string v0, "anchorView"

    .line 138149958
    .line 138149959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149960
    .line 138149961
    .line 138149962
    const-string v0, "bubbleText"

    .line 138149963
    .line 138149964
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149965
    .line 138149966
    .line 138149967
    const-string v0, "position"

    .line 138149968
    .line 138149969
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149970
    .line 138149971
    .line 138149972
    sget-object v11, Ljai/r0;->a:Ljai/r0;

    .line 138149973
    .line 138149974
    move-object v0, v11

    .line 138149975
    move-object v1, p0

    .line 138149976
    move-object v2, p1

    .line 138149977
    move-object v3, p2

    .line 138149978
    move-object v4, p3

    .line 138149979
    move-object/from16 v5, p5

    .line 138149980
    .line 138149981
    move-wide/from16 v6, p6

    .line 138149982
    .line 138149983
    move-object/from16 v8, p4

    .line 138149984
    .line 138149985
    invoke-virtual/range {v0 .. v8}, Ljai/r0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 138149986
    .line 138149987
    .line 138149988
    move-result-object v0

    .line 138149989
    move/from16 v1, p8

    .line 138149990
    .line 138149991
    invoke-virtual {v11, v10, v0, p1, v1}, Ljai/r0;->a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 138149992
    .line 138149993
    .line 138149994
    move-result-object v0

    .line 138149995
    return-object v0
.end method

.method public static synthetic h(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 11

    .line 136839168
    const-class v0, Ljai/r0;

    .line 136839169
    .line 136839170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839171
    .line 136839172
    .line 136839173
    move-result v1

    .line 136839174
    const/4 v2, 0x0

    .line 136839175
    if-eqz v1, :cond_0

    .line 136839176
    .line 136839177
    const/16 v1, 0x8

    .line 136839178
    .line 136839179
    new-array v1, v1, [Ljava/lang/Object;

    .line 136839180
    .line 136839181
    const/4 v3, 0x0

    .line 136839182
    aput-object p0, v1, v3

    .line 136839183
    .line 136839184
    const/4 v3, 0x1

    .line 136839185
    aput-object p1, v1, v3

    .line 136839186
    .line 136839187
    const/4 v3, 0x2

    .line 136839188
    aput-object p2, v1, v3

    .line 136839189
    .line 136839190
    const/4 v3, 0x3

    .line 136839191
    aput-object p3, v1, v3

    .line 136839192
    .line 136839193
    const/4 v3, 0x4

    .line 136839194
    aput-object p4, v1, v3

    .line 136839195
    .line 136839196
    const/4 v3, 0x5

    .line 136839197
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136839198
    .line 136839199
    .line 136839200
    move-result-object v4

    .line 136839201
    aput-object v4, v1, v3

    .line 136839202
    .line 136839203
    const/4 v3, 0x6

    .line 136839204
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839205
    .line 136839206
    .line 136839207
    move-result-object v4

    .line 136839208
    aput-object v4, v1, v3

    .line 136839209
    .line 136839210
    const/4 v3, 0x7

    .line 136839211
    aput-object v2, v1, v3

    .line 136839212
    .line 136839213
    const-string v3, "4"

    .line 136839214
    .line 136839215
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136839216
    .line 136839217
    .line 136839218
    move-result-object v0

    .line 136839219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136839220
    .line 136839221
    if-eq v0, v1, :cond_0

    .line 136839222
    .line 136839223
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 136839224
    .line 136839225
    return-object v0

    .line 136839226
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 136839227
    .line 136839228
    if-eqz v0, :cond_1

    .line 136839229
    .line 136839230
    move-object v8, v2

    .line 136839231
    goto :goto_0

    .line 136839232
    :cond_1
    move-object v8, p4

    .line 136839233
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 136839234
    .line 136839235
    if-eqz v0, :cond_2

    .line 136839236
    .line 136839237
    const-wide/16 v0, 0xbb8

    .line 136839238
    .line 136839239
    move-wide v9, v0

    .line 136839240
    goto :goto_1

    .line 136839241
    :cond_2
    move-wide/from16 v9, p5

    .line 136839242
    .line 136839243
    :goto_1
    move-object v4, p0

    .line 136839244
    move-object v5, p1

    .line 136839245
    move-object v6, p2

    .line 136839246
    move-object v7, p3

    .line 136839247
    invoke-static/range {v4 .. v10}, Ljai/r0;->f(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;J)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 136839248
    .line 136839249
    .line 136839250
    move-result-object v0

    .line 136839251
    return-object v0
.end method

.method public static synthetic i(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 14

    .line 170917888
    move/from16 v0, p9

    .line 170917889
    .line 170917890
    const-class v1, Ljai/r0;

    .line 170917891
    .line 170917892
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917893
    .line 170917894
    .line 170917895
    move-result v2

    .line 170917896
    const/4 v3, 0x0

    .line 170917897
    const/4 v4, 0x0

    .line 170917898
    if-eqz v2, :cond_0

    .line 170917899
    .line 170917900
    const/16 v2, 0xa

    .line 170917901
    .line 170917902
    new-array v2, v2, [Ljava/lang/Object;

    .line 170917903
    .line 170917904
    aput-object p0, v2, v3

    .line 170917905
    .line 170917906
    const/4 v5, 0x1

    .line 170917907
    aput-object p1, v2, v5

    .line 170917908
    .line 170917909
    const/4 v5, 0x2

    .line 170917910
    aput-object p2, v2, v5

    .line 170917911
    .line 170917912
    const/4 v5, 0x3

    .line 170917913
    aput-object p3, v2, v5

    .line 170917914
    .line 170917915
    const/4 v5, 0x4

    .line 170917916
    aput-object p4, v2, v5

    .line 170917917
    .line 170917918
    const/4 v5, 0x5

    .line 170917919
    aput-object p5, v2, v5

    .line 170917920
    .line 170917921
    const/4 v5, 0x6

    .line 170917922
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170917923
    .line 170917924
    .line 170917925
    move-result-object v6

    .line 170917926
    aput-object v6, v2, v5

    .line 170917927
    .line 170917928
    const/4 v5, 0x7

    .line 170917929
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917930
    .line 170917931
    .line 170917932
    move-result-object v6

    .line 170917933
    aput-object v6, v2, v5

    .line 170917934
    .line 170917935
    const/16 v5, 0x8

    .line 170917936
    .line 170917937
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917938
    .line 170917939
    .line 170917940
    move-result-object v6

    .line 170917941
    aput-object v6, v2, v5

    .line 170917942
    .line 170917943
    const/16 v5, 0x9

    .line 170917944
    .line 170917945
    aput-object v4, v2, v5

    .line 170917946
    .line 170917947
    const-string v5, "10"

    .line 170917948
    .line 170917949
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170917950
    .line 170917951
    .line 170917952
    move-result-object v1

    .line 170917953
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 170917954
    .line 170917955
    if-eq v1, v2, :cond_0

    .line 170917956
    .line 170917957
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 170917958
    .line 170917959
    return-object v1

    .line 170917960
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 170917961
    .line 170917962
    if-eqz v1, :cond_1

    .line 170917963
    .line 170917964
    move-object v10, v4

    .line 170917965
    goto :goto_0

    .line 170917966
    :cond_1
    move-object/from16 v10, p5

    .line 170917967
    .line 170917968
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 170917969
    .line 170917970
    if-eqz v1, :cond_2

    .line 170917971
    .line 170917972
    const-wide/16 v1, 0xbb8

    .line 170917973
    .line 170917974
    move-wide v11, v1

    .line 170917975
    goto :goto_1

    .line 170917976
    :cond_2
    move-wide/from16 v11, p6

    .line 170917977
    .line 170917978
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 170917979
    .line 170917980
    if-eqz v0, :cond_3

    .line 170917981
    .line 170917982
    const/4 v13, 0x0

    .line 170917983
    goto :goto_2

    .line 170917984
    :cond_3
    move/from16 v13, p8

    .line 170917985
    .line 170917986
    :goto_2
    move-object v5, p0

    .line 170917987
    move-object v6, p1

    .line 170917988
    move-object/from16 v7, p2

    .line 170917989
    .line 170917990
    move-object/from16 v8, p3

    .line 170917991
    .line 170917992
    move-object/from16 v9, p4

    .line 170917993
    .line 170917994
    invoke-static/range {v5 .. v13}, Ljai/r0;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZ)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 170917995
    .line 170917996
    .line 170917997
    move-result-object v0

    .line 170917998
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 8

    .line 68878336
    const-class v0, Ljai/r0;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Ljai/r0;

    .line 68878349
    .line 68878350
    const-string v7, "15"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v0

    .line 68878360
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v0, v1, :cond_0

    .line 68878363
    .line 68878364
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878365
    .line 68878366
    return-object v0

    .line 68878367
    :cond_0
    sget-object v0, Ljai/r0$a;->a:[I

    .line 68878368
    .line 68878369
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68878370
    .line 68878371
    .line 68878372
    move-result p1

    .line 68878373
    aget p1, v0, p1

    .line 68878374
    .line 68878375
    const/4 v0, 0x1

    .line 68878376
    if-eq p1, v0, :cond_6

    .line 68878377
    .line 68878378
    const/4 v0, 0x2

    .line 68878379
    if-eq p1, v0, :cond_4

    .line 68878380
    .line 68878381
    const/4 v0, 0x3

    .line 68878382
    if-eq p1, v0, :cond_2

    .line 68878383
    .line 68878384
    if-eqz p4, :cond_1

    .line 68878385
    .line 68878386
    invoke-static {p2}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object p1

    .line 68878390
    goto :goto_0

    .line 68878391
    :cond_1
    invoke-static {p2}, Lrda/m;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object p1

    .line 68878395
    goto :goto_0

    .line 68878396
    :cond_2
    if-eqz p4, :cond_3

    .line 68878397
    .line 68878398
    invoke-static {p2}, Lrda/m;->m(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878399
    .line 68878400
    .line 68878401
    move-result-object p1

    .line 68878402
    goto :goto_0

    .line 68878403
    :cond_3
    invoke-static {p2}, Lrda/m;->m(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object p1

    .line 68878407
    goto :goto_0

    .line 68878408
    :cond_4
    if-eqz p4, :cond_5

    .line 68878409
    .line 68878410
    invoke-static {p2}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object p1

    .line 68878414
    goto :goto_0

    .line 68878415
    :cond_5
    invoke-static {p2}, Lrda/m;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p1

    .line 68878419
    goto :goto_0

    .line 68878420
    :cond_6
    if-eqz p4, :cond_7

    .line 68878421
    .line 68878422
    invoke-static {p2}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object p1

    .line 68878426
    goto :goto_0

    .line 68878427
    :cond_7
    invoke-static {p2}, Lrda/m;->j(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p1

    .line 68878431
    :goto_0
    if-eqz p3, :cond_8

    .line 68878432
    .line 68878433
    invoke-static {p3}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 68878434
    .line 68878435
    .line 68878436
    move-result p2

    .line 68878437
    if-eqz p2, :cond_8

    .line 68878438
    .line 68878439
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p2

    .line 68878443
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p2

    .line 68878447
    sget-object p3, Ljai/r0$b;->b:Ljai/r0$b;

    .line 68878448
    .line 68878449
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68878450
    .line 68878451
    .line 68878452
    move-result-object p2

    .line 68878453
    new-instance p3, Ljai/r0$c;

    .line 68878454
    .line 68878455
    invoke-direct {p3, p1}, Ljai/r0$c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68878459
    .line 68878460
    .line 68878461
    :cond_8
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JLcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/yxcorp/gifshow/widget/popup/a;
    .locals 6

    .line 121503744
    const-class v0, Ljai/r0;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    const/4 v2, 0x0

    .line 121503751
    const/4 v3, 0x1

    .line 121503752
    if-eqz v1, :cond_0

    .line 121503753
    .line 121503754
    const/4 v1, 0x7

    .line 121503755
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503756
    .line 121503757
    aput-object p1, v1, v2

    .line 121503758
    .line 121503759
    aput-object p2, v1, v3

    .line 121503760
    .line 121503761
    const/4 v4, 0x2

    .line 121503762
    aput-object p3, v1, v4

    .line 121503763
    .line 121503764
    const/4 v4, 0x3

    .line 121503765
    aput-object p4, v1, v4

    .line 121503766
    .line 121503767
    const/4 v4, 0x4

    .line 121503768
    aput-object p5, v1, v4

    .line 121503769
    .line 121503770
    const/4 v4, 0x5

    .line 121503771
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121503772
    .line 121503773
    .line 121503774
    move-result-object v5

    .line 121503775
    aput-object v5, v1, v4

    .line 121503776
    .line 121503777
    const/4 v4, 0x6

    .line 121503778
    aput-object p8, v1, v4

    .line 121503779
    .line 121503780
    const-string v4, "13"

    .line 121503781
    .line 121503782
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503783
    .line 121503784
    .line 121503785
    move-result-object v0

    .line 121503786
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121503787
    .line 121503788
    if-eq v0, v1, :cond_0

    .line 121503789
    .line 121503790
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121503791
    .line 121503792
    return-object v0

    .line 121503793
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121503794
    .line 121503795
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 121503796
    .line 121503797
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 121503798
    .line 121503799
    const-string v5, "ProfileCommonBubble"

    .line 121503800
    .line 121503801
    invoke-direct {v0, p1, v1, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 121503802
    .line 121503803
    .line 121503804
    if-eqz p2, :cond_1

    .line 121503805
    .line 121503806
    invoke-static {p2}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 121503807
    .line 121503808
    .line 121503809
    move-result p1

    .line 121503810
    if-eqz p1, :cond_1

    .line 121503811
    .line 121503812
    new-instance p1, Ljai/r0$e;

    .line 121503813
    .line 121503814
    invoke-direct {p1, p2, p5}, Ljai/r0$e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 121503815
    .line 121503816
    .line 121503817
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503818
    .line 121503819
    .line 121503820
    goto :goto_0

    .line 121503821
    :cond_1
    invoke-virtual {v0, p5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503822
    .line 121503823
    .line 121503824
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 121503825
    .line 121503826
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 121503827
    .line 121503828
    .line 121503829
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503830
    .line 121503831
    .line 121503832
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503833
    .line 121503834
    .line 121503835
    invoke-virtual {v0, p4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503836
    .line 121503837
    .line 121503838
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503839
    .line 121503840
    .line 121503841
    invoke-virtual {v0, p6, p7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503842
    .line 121503843
    .line 121503844
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503845
    .line 121503846
    .line 121503847
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503848
    .line 121503849
    .line 121503850
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503851
    .line 121503852
    .line 121503853
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 121503854
    .line 121503855
    .line 121503856
    invoke-static {}, Ljai/y1;->e()Z

    .line 121503857
    .line 121503858
    .line 121503859
    move-result p1

    .line 121503860
    if-eqz p1, :cond_2

    .line 121503861
    .line 121503862
    const p1, 0x7f120643

    .line 121503863
    .line 121503864
    .line 121503865
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503866
    .line 121503867
    .line 121503868
    new-instance p1, Ljai/r0$d;

    .line 121503869
    .line 121503870
    invoke-direct {p1, p8}, Ljai/r0$d;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 121503871
    .line 121503872
    .line 121503873
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 121503874
    .line 121503875
    .line 121503876
    :cond_2
    return-object v0
.end method
