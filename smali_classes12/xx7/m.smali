.class public final Lxx7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/m;

.field public static b:I

.field public static c:I

.field public static d:Z

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxx7/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxx7/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxx7/m;->a:Lxx7/m;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lxx7/m;->e:Ljava/util/List;

    .line 65549
    .line 65550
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

.method public static a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;
    .locals 13

    .line 121044992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121044993
    .line 121044994
    const-class v1, Lxx7/m;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    const/4 v3, 0x4

    .line 121045001
    const/4 v4, 0x0

    .line 121045002
    const/4 v5, 0x0

    .line 121045003
    const/4 v6, 0x5

    .line 121045004
    const/4 v7, 0x3

    .line 121045005
    const/4 v8, 0x2

    .line 121045006
    const/4 v9, 0x1

    .line 121045007
    if-eqz v2, :cond_0

    .line 121045008
    .line 121045009
    const/4 v2, 0x7

    .line 121045010
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045011
    .line 121045012
    aput-object p0, v2, v5

    .line 121045013
    .line 121045014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045015
    .line 121045016
    .line 121045017
    move-result-object v10

    .line 121045018
    aput-object v10, v2, v9

    .line 121045019
    .line 121045020
    aput-object p2, v2, v8

    .line 121045021
    .line 121045022
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045023
    .line 121045024
    .line 121045025
    move-result-object v10

    .line 121045026
    aput-object v10, v2, v7

    .line 121045027
    .line 121045028
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045029
    .line 121045030
    .line 121045031
    move-result-object v10

    .line 121045032
    aput-object v10, v2, v3

    .line 121045033
    .line 121045034
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045035
    .line 121045036
    .line 121045037
    move-result-object v10

    .line 121045038
    aput-object v10, v2, v6

    .line 121045039
    .line 121045040
    const/4 v10, 0x6

    .line 121045041
    aput-object v4, v2, v10

    .line 121045042
    .line 121045043
    const-string v10, "4"

    .line 121045044
    .line 121045045
    invoke-static {v2, v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045046
    .line 121045047
    .line 121045048
    move-result-object v2

    .line 121045049
    if-eq v2, v0, :cond_0

    .line 121045050
    .line 121045051
    check-cast v2, Landroid/view/View;

    .line 121045052
    .line 121045053
    return-object v2

    .line 121045054
    :cond_0
    and-int/lit8 v2, p5, 0x4

    .line 121045055
    .line 121045056
    if-eqz v2, :cond_1

    .line 121045057
    .line 121045058
    move-object v10, v4

    .line 121045059
    goto :goto_0

    .line 121045060
    :cond_1
    move-object v10, p2

    .line 121045061
    :goto_0
    and-int/lit8 v2, p5, 0x8

    .line 121045062
    .line 121045063
    if-eqz v2, :cond_2

    .line 121045064
    .line 121045065
    const/4 v11, 0x0

    .line 121045066
    goto :goto_1

    .line 121045067
    :cond_2
    move/from16 v11, p3

    .line 121045068
    .line 121045069
    :goto_1
    and-int/lit8 v2, p5, 0x10

    .line 121045070
    .line 121045071
    if-eqz v2, :cond_3

    .line 121045072
    .line 121045073
    const/4 v12, 0x0

    .line 121045074
    goto :goto_2

    .line 121045075
    :cond_3
    move/from16 v12, p4

    .line 121045076
    .line 121045077
    :goto_2
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045078
    .line 121045079
    .line 121045080
    move-result v2

    .line 121045081
    if-eqz v2, :cond_4

    .line 121045082
    .line 121045083
    new-array v2, v6, [Ljava/lang/Object;

    .line 121045084
    .line 121045085
    aput-object p0, v2, v5

    .line 121045086
    .line 121045087
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045088
    .line 121045089
    .line 121045090
    move-result-object v5

    .line 121045091
    aput-object v5, v2, v9

    .line 121045092
    .line 121045093
    aput-object v10, v2, v8

    .line 121045094
    .line 121045095
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045096
    .line 121045097
    .line 121045098
    move-result-object v5

    .line 121045099
    aput-object v5, v2, v7

    .line 121045100
    .line 121045101
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045102
    .line 121045103
    .line 121045104
    move-result-object v5

    .line 121045105
    aput-object v5, v2, v3

    .line 121045106
    .line 121045107
    const-string v3, "3"

    .line 121045108
    .line 121045109
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045110
    .line 121045111
    .line 121045112
    move-result-object v1

    .line 121045113
    if-eq v1, v0, :cond_4

    .line 121045114
    .line 121045115
    check-cast v1, Landroid/view/View;

    .line 121045116
    .line 121045117
    goto :goto_3

    .line 121045118
    :cond_4
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 121045119
    .line 121045120
    .line 121045121
    move-result-object v0

    .line 121045122
    move v2, p1

    .line 121045123
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/PreLoader;->preloadFinishCount(I)I

    .line 121045124
    .line 121045125
    .line 121045126
    move-result v1

    .line 121045127
    if-lez v1, :cond_5

    .line 121045128
    .line 121045129
    move-object v1, p0

    .line 121045130
    move v2, p1

    .line 121045131
    move-object v3, v10

    .line 121045132
    move v4, v11

    .line 121045133
    move v5, v12

    .line 121045134
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 121045135
    .line 121045136
    .line 121045137
    move-result-object v4

    .line 121045138
    :cond_5
    if-eqz v4, :cond_6

    .line 121045139
    .line 121045140
    sget v0, Lxx7/m;->c:I

    .line 121045141
    .line 121045142
    add-int/2addr v0, v9

    .line 121045143
    sput v0, Lxx7/m;->c:I

    .line 121045144
    .line 121045145
    :cond_6
    move-object v1, v4

    .line 121045146
    :goto_3
    return-object v1
.end method

.method public static final b(Landroid/content/Context;II)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lxx7/m;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/PreLoader;->preloadFinishCount(I)I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/PreLoader;->hasPreloadTask(I)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v2

    .line 51118107
    if-nez v2, :cond_1

    .line 51118108
    .line 51118109
    if-ge v1, p2, :cond_1

    .line 51118110
    .line 51118111
    sget-object v2, Lxx7/m;->e:Ljava/util/List;

    .line 51118112
    .line 51118113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v3

    .line 51118117
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    sub-int/2addr p2, v1

    .line 51118121
    new-instance v1, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118122
    .line 51118123
    invoke-direct {v1, p0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v1, p1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p0

    .line 51118130
    const/4 p1, 0x1

    .line 51118131
    invoke-virtual {p0, p1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setForceUpgradeLimit(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p0

    .line 51118135
    invoke-virtual {p0, p2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p0

    .line 51118139
    new-instance p1, Lxx7/m$a;

    .line 51118140
    .line 51118141
    invoke-direct {p1}, Lxx7/m$a;-><init>()V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {p0, p1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p0

    .line 51118148
    const/4 p1, 0x0

    .line 51118149
    invoke-virtual {p0, p1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseAx2c(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p0

    .line 51118153
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p0

    .line 51118157
    invoke-virtual {v0, p0}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_1
    return-void
.end method
