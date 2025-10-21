.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;,
        Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 65542
    .line 65543
    invoke-static {}, La0i/g;->a()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b:Z

    .line 65548
    .line 65549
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

.method public static b(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 8

    .line 103809024
    const-class p5, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 103809025
    .line 103809026
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v0

    .line 103809030
    const/4 v1, 0x4

    .line 103809031
    if-eqz v0, :cond_0

    .line 103809032
    .line 103809033
    const/4 v0, 0x6

    .line 103809034
    new-array v0, v0, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v2, 0x0

    .line 103809037
    aput-object p0, v0, v2

    .line 103809038
    .line 103809039
    const/4 v2, 0x1

    .line 103809040
    aput-object p1, v0, v2

    .line 103809041
    .line 103809042
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809043
    .line 103809044
    .line 103809045
    move-result-object v2

    .line 103809046
    const/4 v3, 0x2

    .line 103809047
    aput-object v2, v0, v3

    .line 103809048
    .line 103809049
    const/4 v2, 0x3

    .line 103809050
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809051
    .line 103809052
    .line 103809053
    move-result-object v3

    .line 103809054
    aput-object v3, v0, v2

    .line 103809055
    .line 103809056
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809057
    .line 103809058
    .line 103809059
    move-result-object v2

    .line 103809060
    aput-object v2, v0, v1

    .line 103809061
    .line 103809062
    const/4 v2, 0x5

    .line 103809063
    const/4 v3, 0x0

    .line 103809064
    aput-object v3, v0, v2

    .line 103809065
    .line 103809066
    const-string v2, "10"

    .line 103809067
    .line 103809068
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809069
    .line 103809070
    .line 103809071
    move-result p5

    .line 103809072
    if-eqz p5, :cond_0

    .line 103809073
    .line 103809074
    return-void

    .line 103809075
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103809076
    .line 103809077
    const/16 v0, 0x2c

    .line 103809078
    .line 103809079
    if-eqz p5, :cond_1

    .line 103809080
    .line 103809081
    const/16 p2, 0x2c

    .line 103809082
    .line 103809083
    :cond_1
    and-int/2addr p4, v1

    .line 103809084
    if-eqz p4, :cond_2

    .line 103809085
    .line 103809086
    const/16 p3, 0x2c

    .line 103809087
    .line 103809088
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103809089
    .line 103809090
    .line 103809091
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 103809092
    .line 103809093
    const-string v3, "9"

    .line 103809094
    .line 103809095
    move-object v4, p0

    .line 103809096
    move-object v5, p1

    .line 103809097
    move v6, p2

    .line 103809098
    move v7, p3

    .line 103809099
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 103809100
    .line 103809101
    .line 103809102
    move-result p4

    .line 103809103
    if-eqz p4, :cond_3

    .line 103809104
    .line 103809105
    goto :goto_0

    .line 103809106
    :cond_3
    const-string p4, "view"

    .line 103809107
    .line 103809108
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809109
    .line 103809110
    .line 103809111
    sget-object p4, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->NORMAL_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 103809112
    .line 103809113
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->d(Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;II)V

    .line 103809114
    .line 103809115
    .line 103809116
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;IIILjava/lang/Object;)V
    .locals 3

    .line 120061952
    const-class p6, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 120061953
    .line 120061954
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v0

    .line 120061958
    if-eqz v0, :cond_0

    .line 120061959
    .line 120061960
    const/4 v0, 0x7

    .line 120061961
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061962
    .line 120061963
    const/4 v1, 0x0

    .line 120061964
    aput-object p0, v0, v1

    .line 120061965
    .line 120061966
    const/4 v1, 0x1

    .line 120061967
    aput-object p1, v0, v1

    .line 120061968
    .line 120061969
    const/4 v1, 0x2

    .line 120061970
    aput-object p2, v0, v1

    .line 120061971
    .line 120061972
    const/4 v1, 0x3

    .line 120061973
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061974
    .line 120061975
    .line 120061976
    move-result-object v2

    .line 120061977
    aput-object v2, v0, v1

    .line 120061978
    .line 120061979
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061980
    .line 120061981
    .line 120061982
    move-result-object v1

    .line 120061983
    const/4 v2, 0x4

    .line 120061984
    aput-object v1, v0, v2

    .line 120061985
    .line 120061986
    const/4 v1, 0x5

    .line 120061987
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061988
    .line 120061989
    .line 120061990
    move-result-object v2

    .line 120061991
    aput-object v2, v0, v1

    .line 120061992
    .line 120061993
    const/4 v1, 0x6

    .line 120061994
    const/4 v2, 0x0

    .line 120061995
    aput-object v2, v0, v1

    .line 120061996
    .line 120061997
    const-string v1, "2"

    .line 120061998
    .line 120061999
    invoke-static {v0, v2, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result p6

    .line 120062003
    if-eqz p6, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 120062007
    .line 120062008
    const/16 v0, 0x2c

    .line 120062009
    .line 120062010
    if-eqz p6, :cond_1

    .line 120062011
    .line 120062012
    const/16 p3, 0x2c

    .line 120062013
    .line 120062014
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120062015
    .line 120062016
    if-eqz p5, :cond_2

    .line 120062017
    .line 120062018
    const/16 p4, 0x2c

    .line 120062019
    .line 120062020
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->d(Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;II)V

    .line 120062021
    .line 120062022
    .line 120062023
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->LEFTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 17235985
    .line 17235986
    const/4 v4, 0x0

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    const/16 v6, 0xc

    .line 17235989
    .line 17235990
    const/4 v7, 0x0

    .line 17235991
    move-object v1, p0

    .line 17235992
    move-object v2, p1

    .line 17235993
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->e(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;IIILjava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;->RIGHTMOST_BUTTON:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;

    .line 17235985
    .line 17235986
    const/4 v4, 0x0

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    const/16 v6, 0xc

    .line 17235989
    .line 17235990
    const/4 v7, 0x0

    .line 17235991
    move-object v1, p0

    .line 17235992
    move-object v2, p1

    .line 17235993
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->e(Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;IIILjava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$TouchAreaExpandType;II)V
    .locals 19

    .line 71041024
    move-object/from16 v7, p0

    .line 71041025
    .line 71041026
    move-object/from16 v8, p1

    .line 71041027
    .line 71041028
    move/from16 v9, p3

    .line 71041029
    .line 71041030
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 71041031
    .line 71041032
    const-class v11, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 71041033
    .line 71041034
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041035
    .line 71041036
    .line 71041037
    move-result v0

    .line 71041038
    if-eqz v0, :cond_0

    .line 71041039
    .line 71041040
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v2

    .line 71041044
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041045
    .line 71041046
    .line 71041047
    move-result-object v3

    .line 71041048
    const-class v5, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 71041049
    .line 71041050
    const-string v6, "1"

    .line 71041051
    .line 71041052
    move-object/from16 v0, p1

    .line 71041053
    .line 71041054
    move-object/from16 v1, p2

    .line 71041055
    .line 71041056
    move-object/from16 v4, p0

    .line 71041057
    .line 71041058
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041059
    .line 71041060
    .line 71041061
    move-result v0

    .line 71041062
    if-eqz v0, :cond_0

    .line 71041063
    .line 71041064
    return-void

    .line 71041065
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->b:Z

    .line 71041066
    .line 71041067
    if-nez v0, :cond_1

    .line 71041068
    .line 71041069
    return-void

    .line 71041070
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041071
    .line 71041072
    .line 71041073
    move-result-object v0

    .line 71041074
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71041075
    .line 71041076
    if-eqz v1, :cond_2

    .line 71041077
    .line 71041078
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71041079
    .line 71041080
    goto :goto_0

    .line 71041081
    :cond_2
    const/4 v0, 0x0

    .line 71041082
    :goto_0
    move-object v6, v0

    .line 71041083
    if-nez v6, :cond_3

    .line 71041084
    .line 71041085
    return-void

    .line 71041086
    :cond_3
    if-lez v9, :cond_4

    .line 71041087
    .line 71041088
    int-to-float v0, v9

    .line 71041089
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 71041090
    .line 71041091
    .line 71041092
    move-result v0

    .line 71041093
    move v9, v0

    .line 71041094
    move/from16 v0, p4

    .line 71041095
    .line 71041096
    goto :goto_1

    .line 71041097
    :cond_4
    move/from16 v0, p4

    .line 71041098
    .line 71041099
    const/4 v9, -0x1

    .line 71041100
    :goto_1
    int-to-float v0, v0

    .line 71041101
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 71041102
    .line 71041103
    .line 71041104
    move-result v13

    .line 71041105
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 71041106
    .line 71041107
    .line 71041108
    move-result v0

    .line 71041109
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71041110
    .line 71041111
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 71041112
    .line 71041113
    .line 71041114
    move-result v2

    .line 71041115
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 71041116
    .line 71041117
    if-lez v0, :cond_5

    .line 71041118
    .line 71041119
    goto :goto_2

    .line 71041120
    :cond_5
    move v0, v1

    .line 71041121
    :goto_2
    if-lez v2, :cond_6

    .line 71041122
    .line 71041123
    goto :goto_3

    .line 71041124
    :cond_6
    move v2, v3

    .line 71041125
    :goto_3
    sget-object v14, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper$a;->a:[I

    .line 71041126
    .line 71041127
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 71041128
    .line 71041129
    .line 71041130
    move-result v1

    .line 71041131
    aget v1, v14, v1

    .line 71041132
    .line 71041133
    const v3, 0x7f060073

    .line 71041134
    .line 71041135
    .line 71041136
    const/4 v5, 0x3

    .line 71041137
    const/4 v4, 0x1

    .line 71041138
    const/4 v12, 0x2

    .line 71041139
    const/4 v15, 0x0

    .line 71041140
    if-eq v1, v4, :cond_d

    .line 71041141
    .line 71041142
    if-eq v1, v12, :cond_c

    .line 71041143
    .line 71041144
    if-eq v1, v5, :cond_8

    .line 71041145
    .line 71041146
    :cond_7
    const/16 v16, 0x1

    .line 71041147
    .line 71041148
    goto/16 :goto_6

    .line 71041149
    .line 71041150
    :cond_8
    if-lez v9, :cond_7

    .line 71041151
    .line 71041152
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 71041153
    .line 71041154
    const-string v1, "4"

    .line 71041155
    .line 71041156
    move-object/from16 v2, p0

    .line 71041157
    .line 71041158
    move-object/from16 v3, p1

    .line 71041159
    .line 71041160
    const/16 v16, 0x1

    .line 71041161
    .line 71041162
    move-object v4, v6

    .line 71041163
    move v5, v9

    .line 71041164
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71041165
    .line 71041166
    .line 71041167
    move-result-object v0

    .line 71041168
    if-eq v0, v10, :cond_9

    .line 71041169
    .line 71041170
    check-cast v0, Ljava/lang/Number;

    .line 71041171
    .line 71041172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71041173
    .line 71041174
    .line 71041175
    move-result v0

    .line 71041176
    goto :goto_5

    .line 71041177
    :cond_9
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 71041178
    .line 71041179
    const/4 v1, -0x2

    .line 71041180
    if-eq v0, v1, :cond_b

    .line 71041181
    .line 71041182
    const/4 v1, -0x1

    .line 71041183
    if-eq v0, v1, :cond_a

    .line 71041184
    .line 71041185
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 71041186
    .line 71041187
    goto :goto_4

    .line 71041188
    :cond_a
    const/4 v0, 0x0

    .line 71041189
    goto :goto_5

    .line 71041190
    :cond_b
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71041191
    .line 71041192
    .line 71041193
    move-result v0

    .line 71041194
    invoke-virtual {v8, v0, v0}, Landroid/view/View;->measure(II)V

    .line 71041195
    .line 71041196
    .line 71041197
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 71041198
    .line 71041199
    .line 71041200
    move-result v0

    .line 71041201
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 71041202
    .line 71041203
    :goto_4
    sub-int/2addr v9, v0

    .line 71041204
    move v0, v9

    .line 71041205
    :goto_5
    move v9, v0

    .line 71041206
    goto :goto_7

    .line 71041207
    :cond_c
    const/16 v16, 0x1

    .line 71041208
    .line 71041209
    if-ltz v0, :cond_e

    .line 71041210
    .line 71041211
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 71041212
    .line 71041213
    .line 71041214
    iput v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71041215
    .line 71041216
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 71041217
    .line 71041218
    .line 71041219
    move-result v1

    .line 71041220
    invoke-virtual {v7, v8, v6, v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->f(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)I

    .line 71041221
    .line 71041222
    .line 71041223
    move-result v1

    .line 71041224
    move/from16 v17, v0

    .line 71041225
    .line 71041226
    move v9, v1

    .line 71041227
    goto :goto_8

    .line 71041228
    :cond_d
    const/16 v16, 0x1

    .line 71041229
    .line 71041230
    if-ltz v2, :cond_e

    .line 71041231
    .line 71041232
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 71041233
    .line 71041234
    .line 71041235
    iput v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 71041236
    .line 71041237
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 71041238
    .line 71041239
    .line 71041240
    move-result v0

    .line 71041241
    invoke-virtual {v7, v8, v6, v2, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;->f(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)I

    .line 71041242
    .line 71041243
    .line 71041244
    move-result v0

    .line 71041245
    move v9, v0

    .line 71041246
    move/from16 v18, v2

    .line 71041247
    .line 71041248
    const/16 v17, 0x0

    .line 71041249
    .line 71041250
    goto :goto_9

    .line 71041251
    :cond_e
    :goto_6
    const/4 v9, 0x0

    .line 71041252
    :goto_7
    const/16 v17, 0x0

    .line 71041253
    .line 71041254
    :goto_8
    const/16 v18, 0x0

    .line 71041255
    .line 71041256
    :goto_9
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 71041257
    .line 71041258
    const-string v1, "5"

    .line 71041259
    .line 71041260
    move-object/from16 v2, p0

    .line 71041261
    .line 71041262
    move-object/from16 v3, p1

    .line 71041263
    .line 71041264
    move-object v4, v6

    .line 71041265
    move v5, v13

    .line 71041266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71041267
    .line 71041268
    .line 71041269
    move-result-object v0

    .line 71041270
    if-eq v0, v10, :cond_f

    .line 71041271
    .line 71041272
    check-cast v0, Ljava/lang/Number;

    .line 71041273
    .line 71041274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71041275
    .line 71041276
    .line 71041277
    move-result v0

    .line 71041278
    goto :goto_b

    .line 71041279
    :cond_f
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71041280
    .line 71041281
    const/4 v1, -0x2

    .line 71041282
    if-eq v0, v1, :cond_11

    .line 71041283
    .line 71041284
    const/4 v1, -0x1

    .line 71041285
    if-eq v0, v1, :cond_10

    .line 71041286
    .line 71041287
    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71041288
    .line 71041289
    goto :goto_a

    .line 71041290
    :cond_10
    const/4 v0, 0x0

    .line 71041291
    goto :goto_b

    .line 71041292
    :cond_11
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71041293
    .line 71041294
    .line 71041295
    move-result v0

    .line 71041296
    invoke-virtual {v8, v0, v0}, Landroid/view/View;->measure(II)V

    .line 71041297
    .line 71041298
    .line 71041299
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 71041300
    .line 71041301
    .line 71041302
    move-result v0

    .line 71041303
    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71041304
    .line 71041305
    :goto_a
    sub-int/2addr v13, v0

    .line 71041306
    move v0, v13

    .line 71041307
    :goto_b
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041308
    .line 71041309
    .line 71041310
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041311
    .line 71041312
    .line 71041313
    move-result v1

    .line 71041314
    if-eqz v1, :cond_12

    .line 71041315
    .line 71041316
    const/4 v1, 0x6

    .line 71041317
    new-array v1, v1, [Ljava/lang/Object;

    .line 71041318
    .line 71041319
    aput-object v8, v1, v15

    .line 71041320
    .line 71041321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041322
    .line 71041323
    .line 71041324
    move-result-object v2

    .line 71041325
    aput-object v2, v1, v16

    .line 71041326
    .line 71041327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041328
    .line 71041329
    .line 71041330
    move-result-object v2

    .line 71041331
    aput-object v2, v1, v12

    .line 71041332
    .line 71041333
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041334
    .line 71041335
    .line 71041336
    move-result-object v2

    .line 71041337
    const/4 v3, 0x3

    .line 71041338
    aput-object v2, v1, v3

    .line 71041339
    .line 71041340
    const/4 v2, 0x4

    .line 71041341
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041342
    .line 71041343
    .line 71041344
    move-result-object v4

    .line 71041345
    aput-object v4, v1, v2

    .line 71041346
    .line 71041347
    const/4 v2, 0x5

    .line 71041348
    aput-object p2, v1, v2

    .line 71041349
    .line 71041350
    const-string v2, "6"

    .line 71041351
    .line 71041352
    invoke-static {v1, v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041353
    .line 71041354
    .line 71041355
    move-result v1

    .line 71041356
    if-eqz v1, :cond_13

    .line 71041357
    .line 71041358
    goto :goto_c

    .line 71041359
    :cond_12
    const/4 v3, 0x3

    .line 71041360
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingStart()I

    .line 71041361
    .line 71041362
    .line 71041363
    move-result v1

    .line 71041364
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 71041365
    .line 71041366
    .line 71041367
    move-result v2

    .line 71041368
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    .line 71041369
    .line 71041370
    .line 71041371
    move-result v4

    .line 71041372
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 71041373
    .line 71041374
    .line 71041375
    move-result v5

    .line 71041376
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 71041377
    .line 71041378
    .line 71041379
    move-result v6

    .line 71041380
    aget v6, v14, v6

    .line 71041381
    .line 71041382
    if-ne v6, v3, :cond_14

    .line 71041383
    .line 71041384
    div-int/lit8 v15, v9, 0x2

    .line 71041385
    .line 71041386
    :cond_14
    div-int/2addr v0, v12

    .line 71041387
    add-int v1, v1, v17

    .line 71041388
    .line 71041389
    add-int/2addr v1, v15

    .line 71041390
    add-int/2addr v2, v0

    .line 71041391
    add-int v4, v4, v18

    .line 71041392
    .line 71041393
    add-int/2addr v4, v15

    .line 71041394
    add-int/2addr v5, v0

    .line 71041395
    invoke-virtual {v8, v1, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 71041396
    .line 71041397
    .line 71041398
    :goto_c
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)I
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailActionBarTouchAreaHelper;

    .line 68747281
    .line 68747282
    const-string v7, "3"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Ljava/lang/Number;

    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68747303
    .line 68747304
    const/4 v1, -0x2

    .line 68747305
    const/4 v2, 0x0

    .line 68747306
    if-eq v0, v1, :cond_2

    .line 68747307
    .line 68747308
    const/4 p1, -0x1

    .line 68747309
    if-eq v0, p1, :cond_1

    .line 68747310
    .line 68747311
    add-int/2addr p4, p3

    .line 68747312
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68747313
    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    const/4 p3, 0x0

    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68747318
    .line 68747319
    .line 68747320
    move-result v0

    .line 68747321
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 68747322
    .line 68747323
    .line 68747324
    add-int/2addr p4, p3

    .line 68747325
    iput p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68747326
    .line 68747327
    :goto_0
    return p3
.end method
