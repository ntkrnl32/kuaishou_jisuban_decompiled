.class public final Lk6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk6i/d;

.field public static final b:Z

.field public static final c:I

.field public static d:I

.field public static e:I

.field public static f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lk6i/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lk6i/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lk6i/d;->a:Lk6i/d;

    .line 524294
    .line 524295
    const/high16 v0, 0x43a70000    # 334.0f

    .line 524296
    .line 524297
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524298
    .line 524299
    .line 524300
    move-result v0

    .line 524301
    sput v0, Lk6i/d;->c:I

    .line 524302
    .line 524303
    const/4 v0, -0x1

    .line 524304
    sput v0, Lk6i/d;->d:I

    .line 524305
    .line 524306
    const v0, 0x3ebedb6e

    .line 524307
    .line 524308
    .line 524309
    sput v0, Lk6i/d;->f:F

    .line 524310
    .line 524311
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

.method public static synthetic f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 84606976
    const-class p4, Lk6i/d;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x1

    .line 84606983
    const/4 v2, 0x2

    .line 84606984
    if-eqz v0, :cond_0

    .line 84606985
    .line 84606986
    const/4 v0, 0x5

    .line 84606987
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v3, 0x0

    .line 84606990
    aput-object p0, v0, v3

    .line 84606991
    .line 84606992
    aput-object p1, v0, v1

    .line 84606993
    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v0, v2

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v0, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    const/4 v4, 0x0

    .line 84607009
    aput-object v4, v0, v3

    .line 84607010
    .line 84607011
    const-string v3, "10"

    .line 84607012
    .line 84607013
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p4

    .line 84607017
    if-eqz p4, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    and-int/2addr p3, v2

    .line 84607021
    if-eqz p3, :cond_1

    .line 84607022
    .line 84607023
    const/4 p2, 0x1

    .line 84607024
    :cond_1
    invoke-virtual {p0, p1, p2}, Lk6i/d;->e(Ljava/lang/String;Z)V

    .line 84607025
    .line 84607026
    .line 84607027
    return-void
.end method

.method public static synthetic i(Lk6i/d;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 8

    .line 134610944
    const-class p7, Lk6i/d;

    .line 134610945
    .line 134610946
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134610947
    .line 134610948
    .line 134610949
    move-result v0

    .line 134610950
    const/4 v1, 0x0

    .line 134610951
    if-eqz v0, :cond_0

    .line 134610952
    .line 134610953
    const/16 v0, 0x8

    .line 134610954
    .line 134610955
    new-array v0, v0, [Ljava/lang/Object;

    .line 134610956
    .line 134610957
    aput-object p0, v0, v1

    .line 134610958
    .line 134610959
    const/4 v2, 0x1

    .line 134610960
    aput-object p1, v0, v2

    .line 134610961
    .line 134610962
    const/4 v2, 0x2

    .line 134610963
    aput-object p2, v0, v2

    .line 134610964
    .line 134610965
    const/4 v2, 0x3

    .line 134610966
    aput-object p3, v0, v2

    .line 134610967
    .line 134610968
    const/4 v2, 0x4

    .line 134610969
    aput-object p4, v0, v2

    .line 134610970
    .line 134610971
    const/4 v2, 0x5

    .line 134610972
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134610973
    .line 134610974
    .line 134610975
    move-result-object v3

    .line 134610976
    aput-object v3, v0, v2

    .line 134610977
    .line 134610978
    const/4 v2, 0x6

    .line 134610979
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134610980
    .line 134610981
    .line 134610982
    move-result-object v3

    .line 134610983
    aput-object v3, v0, v2

    .line 134610984
    .line 134610985
    const/4 v2, 0x7

    .line 134610986
    const/4 v3, 0x0

    .line 134610987
    aput-object v3, v0, v2

    .line 134610988
    .line 134610989
    const-string v2, "5"

    .line 134610990
    .line 134610991
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134610992
    .line 134610993
    .line 134610994
    move-result p7

    .line 134610995
    if-eqz p7, :cond_0

    .line 134610996
    .line 134610997
    return-void

    .line 134610998
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 134610999
    .line 134611000
    if-eqz p6, :cond_1

    .line 134611001
    .line 134611002
    const/4 v7, 0x0

    .line 134611003
    goto :goto_0

    .line 134611004
    :cond_1
    move v7, p5

    .line 134611005
    :goto_0
    move-object v2, p0

    .line 134611006
    move-object v3, p1

    .line 134611007
    move-object v4, p2

    .line 134611008
    move-object v5, p3

    .line 134611009
    move-object v6, p4

    .line 134611010
    invoke-virtual/range {v2 .. v7}, Lk6i/d;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 134611011
    .line 134611012
    .line 134611013
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/app/Dialog;Lgm8/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 14

    .line 103546880
    move-object v8, p0

    .line 103546881
    move-object v5, p1

    .line 103546882
    move-object/from16 v0, p3

    .line 103546883
    .line 103546884
    move-object/from16 v2, p4

    .line 103546885
    .line 103546886
    move-object/from16 v4, p5

    .line 103546887
    .line 103546888
    move-object/from16 v6, p6

    .line 103546889
    .line 103546890
    const-class v1, Lk6i/d;

    .line 103546891
    .line 103546892
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546893
    .line 103546894
    .line 103546895
    move-result v3

    .line 103546896
    const/4 v7, 0x0

    .line 103546897
    const/4 v9, 0x1

    .line 103546898
    const/4 v10, 0x2

    .line 103546899
    if-eqz v3, :cond_0

    .line 103546900
    .line 103546901
    const/4 v3, 0x6

    .line 103546902
    new-array v3, v3, [Ljava/lang/Object;

    .line 103546903
    .line 103546904
    aput-object v5, v3, v7

    .line 103546905
    .line 103546906
    aput-object p2, v3, v9

    .line 103546907
    .line 103546908
    aput-object v0, v3, v10

    .line 103546909
    .line 103546910
    const/4 v11, 0x3

    .line 103546911
    aput-object v2, v3, v11

    .line 103546912
    .line 103546913
    const/4 v11, 0x4

    .line 103546914
    aput-object v4, v3, v11

    .line 103546915
    .line 103546916
    const/4 v11, 0x5

    .line 103546917
    aput-object v6, v3, v11

    .line 103546918
    .line 103546919
    const-string v11, "3"

    .line 103546920
    .line 103546921
    invoke-static {v3, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546922
    .line 103546923
    .line 103546924
    move-result v1

    .line 103546925
    if-eqz v1, :cond_0

    .line 103546926
    .line 103546927
    return-void

    .line 103546928
    :cond_0
    const-string v1, "activity"

    .line 103546929
    .line 103546930
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546931
    .line 103546932
    .line 103546933
    const-string v1, "launchParams"

    .line 103546934
    .line 103546935
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546936
    .line 103546937
    .line 103546938
    const-string v1, "contentContainer"

    .line 103546939
    .line 103546940
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546941
    .line 103546942
    .line 103546943
    const-string v1, "editorContainer"

    .line 103546944
    .line 103546945
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546946
    .line 103546947
    .line 103546948
    const-string v1, "tipsContainer"

    .line 103546949
    .line 103546950
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546951
    .line 103546952
    .line 103546953
    if-eqz p2, :cond_8

    .line 103546954
    .line 103546955
    invoke-virtual/range {p2 .. p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103546956
    .line 103546957
    .line 103546958
    move-result-object v1

    .line 103546959
    if-nez v1, :cond_1

    .line 103546960
    .line 103546961
    goto/16 :goto_3

    .line 103546962
    .line 103546963
    :cond_1
    invoke-virtual {p0, v0}, Lk6i/d;->b(Lgm8/c;)Z

    .line 103546964
    .line 103546965
    .line 103546966
    move-result v3

    .line 103546967
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103546968
    .line 103546969
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 103546970
    .line 103546971
    .line 103546972
    const-string v12, "Show dialog, canShowCo? "

    .line 103546973
    .line 103546974
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103546975
    .line 103546976
    .line 103546977
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103546978
    .line 103546979
    .line 103546980
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103546981
    .line 103546982
    .line 103546983
    move-result-object v11

    .line 103546984
    const/4 v12, 0x0

    .line 103546985
    invoke-static {p0, v11, v7, v10, v12}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103546986
    .line 103546987
    .line 103546988
    if-eqz v3, :cond_2

    .line 103546989
    .line 103546990
    const/16 v11, 0x30

    .line 103546991
    .line 103546992
    goto :goto_0

    .line 103546993
    :cond_2
    const/16 v11, 0x10

    .line 103546994
    .line 103546995
    :goto_0
    invoke-virtual {v1, v11}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 103546996
    .line 103546997
    .line 103546998
    invoke-static {}, Ly3i/e;->b()Z

    .line 103546999
    .line 103547000
    .line 103547001
    move-result v11

    .line 103547002
    if-nez v11, :cond_4

    .line 103547003
    .line 103547004
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103547005
    .line 103547006
    const/16 v13, 0x1d

    .line 103547007
    .line 103547008
    if-gt v11, v13, :cond_3

    .line 103547009
    .line 103547010
    goto :goto_1

    .line 103547011
    :cond_3
    const/4 v9, 0x0

    .line 103547012
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 103547013
    .line 103547014
    invoke-virtual/range {p3 .. p3}, Lgm8/c;->b()Z

    .line 103547015
    .line 103547016
    .line 103547017
    move-result v11

    .line 103547018
    if-nez v11, :cond_6

    .line 103547019
    .line 103547020
    if-eqz v9, :cond_5

    .line 103547021
    .line 103547022
    goto :goto_2

    .line 103547023
    :cond_5
    new-instance v3, Lk6i/d$c;

    .line 103547024
    .line 103547025
    invoke-direct {v3, p1, v2, v4, v6}, Lk6i/d$c;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 103547026
    .line 103547027
    .line 103547028
    const-wide/16 v9, 0x320

    .line 103547029
    .line 103547030
    invoke-static {v3, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 103547031
    .line 103547032
    .line 103547033
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103547034
    .line 103547035
    .line 103547036
    move-result-object v0

    .line 103547037
    new-instance v7, Lk6i/d$a;

    .line 103547038
    .line 103547039
    invoke-direct {v7, v2, v6, v4}, Lk6i/d$a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 103547040
    .line 103547041
    .line 103547042
    invoke-static {v0, v7}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 103547043
    .line 103547044
    .line 103547045
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103547046
    .line 103547047
    .line 103547048
    move-result-object v7

    .line 103547049
    new-instance v9, Lk6i/d$b;

    .line 103547050
    .line 103547051
    move-object v0, v9

    .line 103547052
    move-object v1, v3

    .line 103547053
    move-object/from16 v2, p4

    .line 103547054
    .line 103547055
    move-object/from16 v3, p6

    .line 103547056
    .line 103547057
    move-object/from16 v4, p5

    .line 103547058
    .line 103547059
    move-object v5, p1

    .line 103547060
    invoke-direct/range {v0 .. v5}, Lk6i/d$b;-><init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 103547061
    .line 103547062
    .line 103547063
    invoke-static {v7, v9}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 103547064
    .line 103547065
    .line 103547066
    return-void

    .line 103547067
    :cond_6
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lgm8/c;->b()Z

    .line 103547068
    .line 103547069
    .line 103547070
    move-result v1

    .line 103547071
    if-nez v1, :cond_7

    .line 103547072
    .line 103547073
    if-eqz v3, :cond_8

    .line 103547074
    .line 103547075
    if-eqz v9, :cond_8

    .line 103547076
    .line 103547077
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103547078
    .line 103547079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103547080
    .line 103547081
    .line 103547082
    const-string v3, "Direct show, use default height  isDirect "

    .line 103547083
    .line 103547084
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547085
    .line 103547086
    .line 103547087
    invoke-virtual/range {p3 .. p3}, Lgm8/c;->b()Z

    .line 103547088
    .line 103547089
    .line 103547090
    move-result v0

    .line 103547091
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103547092
    .line 103547093
    .line 103547094
    const-string v0, "  systemVersion "

    .line 103547095
    .line 103547096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103547097
    .line 103547098
    .line 103547099
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103547100
    .line 103547101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103547102
    .line 103547103
    .line 103547104
    const/16 v0, 0x20

    .line 103547105
    .line 103547106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103547107
    .line 103547108
    .line 103547109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103547110
    .line 103547111
    .line 103547112
    move-result-object v0

    .line 103547113
    invoke-static {p0, v0, v7, v10, v12}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103547114
    .line 103547115
    .line 103547116
    const/4 v7, 0x0

    .line 103547117
    const/16 v9, 0x10

    .line 103547118
    .line 103547119
    const/4 v10, 0x0

    .line 103547120
    move-object v0, p0

    .line 103547121
    move-object v1, p1

    .line 103547122
    move-object/from16 v2, p4

    .line 103547123
    .line 103547124
    move-object/from16 v3, p5

    .line 103547125
    .line 103547126
    move-object/from16 v4, p6

    .line 103547127
    .line 103547128
    move v5, v7

    .line 103547129
    move v6, v9

    .line 103547130
    move-object v7, v10

    .line 103547131
    invoke-static/range {v0 .. v7}, Lk6i/d;->i(Lk6i/d;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZILjava/lang/Object;)V

    .line 103547132
    .line 103547133
    .line 103547134
    :cond_8
    :goto_3
    return-void
.end method

.method public final b(Lgm8/c;)Z
    .locals 2

    .line 16908288
    const-class v0, Lk6i/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "launchParams"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Ly3i/e;->a()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "CREATE"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    const/4 p1, 0x1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 p1, 0x0

    .line 16908333
    :goto_0
    return p1
.end method

.method public final c(Landroid/app/Activity;Landroid/view/View;)I
    .locals 2

    .line 34209792
    const-class v0, Lk6i/d;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    int-to-float p1, p1

    .line 34209816
    sget v0, Lk6i/d;->f:F

    .line 34209817
    .line 34209818
    mul-float p1, p1, v0

    .line 34209819
    .line 34209820
    float-to-int p1, p1

    .line 34209821
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    add-int/2addr p2, p1

    .line 34209826
    return p2
.end method

.method public final d(Lk2/u0;)I
    .locals 2

    .line 16908288
    const-class v0, Lk6i/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/16 v0, 0x8

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "insets.getInsets(WindowInsetsCompat.Type.ime())"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget p1, p1, Lz1/c;->d:I

    .line 16908319
    .line 16908320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "getKeyboardHeight "

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    sget-boolean v1, Lk6i/d;->b:Z

    .line 16908338
    .line 16908339
    invoke-virtual {p0, v0, v1}, Lk6i/d;->e(Ljava/lang/String;Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    return p1
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lk6i/d;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209811
    .line 34209812
    const-string v1, "InfoEditDialogKeyboardH"

    .line 34209813
    .line 34209814
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 8

    .line 68091904
    const-class v0, Lk6i/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lk6i/d;

    .line 68091917
    .line 68091918
    const-string v7, "6"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 68091936
    .line 68091937
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091938
    .line 68091939
    .line 68091940
    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68091941
    .line 68091942
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p1

    .line 68091949
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68091950
    .line 68091951
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091952
    .line 68091953
    .line 68091954
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68091955
    .line 68091956
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68091957
    .line 68091958
    .line 68091959
    move-result v0

    .line 68091960
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68091961
    .line 68091962
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 68091963
    .line 68091964
    .line 68091965
    move-result p3

    .line 68091966
    sub-int/2addr p4, p3

    .line 68091967
    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68091968
    .line 68091969
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68091970
    .line 68091971
    .line 68091972
    return-void
.end method

.method public final h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 8

    .line 84606976
    const-class v0, Lk6i/d;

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
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, v1, v2

    .line 84607005
    .line 84607006
    const-string v2, "4"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result v0

    .line 84607012
    if-eqz v0, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object v0

    .line 84607019
    new-instance v7, Lk6i/d$d;

    .line 84607020
    .line 84607021
    move-object v1, v7

    .line 84607022
    move-object v2, p1

    .line 84607023
    move-object v3, p3

    .line 84607024
    move v4, p5

    .line 84607025
    move-object v5, p2

    .line 84607026
    move-object v6, p4

    .line 84607027
    invoke-direct/range {v1 .. v6}, Lk6i/d$d;-><init>(Landroid/app/Activity;Landroid/view/View;ZLandroid/view/View;Landroid/view/View;)V

    .line 84607028
    .line 84607029
    .line 84607030
    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 84607031
    .line 84607032
    .line 84607033
    return-void
.end method
