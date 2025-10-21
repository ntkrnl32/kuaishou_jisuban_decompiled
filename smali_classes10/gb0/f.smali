.class public final Lgb0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgb0/f;

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgb0/f;

    invoke-direct {v0}, Lgb0/f;-><init>()V

    sput-object v0, Lgb0/f;->a:Lgb0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;[I)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lgb0/f;

    .line 52559875
    .line 52559876
    const-class v6, Lgb0/f;

    .line 52559877
    .line 52559878
    const/4 v5, 0x0

    .line 52559879
    const-string v7, "2"

    .line 52559880
    .line 52559881
    move-object v2, p0

    .line 52559882
    move-object v3, p1

    .line 52559883
    move-object v4, p2

    .line 52559884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559885
    .line 52559886
    .line 52559887
    move-result v2

    .line 52559888
    if-eqz v2, :cond_0

    .line 52559889
    .line 52559890
    return-void

    .line 52559891
    :cond_0
    const-string v2, "childView"

    .line 52559892
    .line 52559893
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v2, "baseFeed"

    .line 52559897
    .line 52559898
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    const-string v2, "location"

    .line 52559902
    .line 52559903
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559904
    .line 52559905
    .line 52559906
    sget-object v6, Lgb0/f;->a:Lgb0/f;

    .line 52559907
    .line 52559908
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52559909
    .line 52559910
    .line 52559911
    move-result-object v2

    .line 52559912
    const-string v3, "childView.context"

    .line 52559913
    .line 52559914
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559915
    .line 52559916
    .line 52559917
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559918
    .line 52559919
    .line 52559920
    const-string v4, "5"

    .line 52559921
    .line 52559922
    invoke-static {v2, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v4

    .line 52559926
    if-eq v4, v0, :cond_1

    .line 52559927
    .line 52559928
    check-cast v4, Ljava/lang/Number;

    .line 52559929
    .line 52559930
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52559931
    .line 52559932
    .line 52559933
    move-result v2

    .line 52559934
    goto :goto_1

    .line 52559935
    :cond_1
    sget v4, Lgb0/f;->b:I

    .line 52559936
    .line 52559937
    if-gtz v4, :cond_3

    .line 52559938
    .line 52559939
    invoke-static {v2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v4

    .line 52559943
    if-eqz v4, :cond_2

    .line 52559944
    .line 52559945
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v2

    .line 52559949
    goto :goto_0

    .line 52559950
    :cond_2
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 52559951
    .line 52559952
    .line 52559953
    move-result v2

    .line 52559954
    :goto_0
    sput v2, Lgb0/f;->b:I

    .line 52559955
    .line 52559956
    :cond_3
    sget v2, Lgb0/f;->b:I

    .line 52559957
    .line 52559958
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52559959
    .line 52559960
    .line 52559961
    move-result-object v4

    .line 52559962
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559963
    .line 52559964
    .line 52559965
    const-string v3, "6"

    .line 52559966
    .line 52559967
    invoke-static {v4, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559968
    .line 52559969
    .line 52559970
    move-result-object v1

    .line 52559971
    if-eq v1, v0, :cond_4

    .line 52559972
    .line 52559973
    check-cast v1, Ljava/lang/Number;

    .line 52559974
    .line 52559975
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52559976
    .line 52559977
    .line 52559978
    move-result v0

    .line 52559979
    goto :goto_3

    .line 52559980
    :cond_4
    sget v0, Lgb0/f;->c:I

    .line 52559981
    .line 52559982
    if-gtz v0, :cond_6

    .line 52559983
    .line 52559984
    invoke-static {v4}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v0

    .line 52559988
    if-eqz v0, :cond_5

    .line 52559989
    .line 52559990
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 52559991
    .line 52559992
    .line 52559993
    move-result v0

    .line 52559994
    sput v0, Lgb0/f;->c:I

    .line 52559995
    .line 52559996
    goto :goto_2

    .line 52559997
    :cond_5
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 52559998
    .line 52559999
    .line 52560000
    move-result v0

    .line 52560001
    sput v0, Lgb0/f;->c:I

    .line 52560002
    .line 52560003
    :cond_6
    :goto_2
    sget v0, Lgb0/f;->c:I

    .line 52560004
    .line 52560005
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560006
    .line 52560007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560008
    .line 52560009
    .line 52560010
    const-string v3, "x is "

    .line 52560011
    .line 52560012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560013
    .line 52560014
    .line 52560015
    const/4 v9, 0x0

    .line 52560016
    aget v3, p2, v9

    .line 52560017
    .line 52560018
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560019
    .line 52560020
    .line 52560021
    const-string v3, ", y is "

    .line 52560022
    .line 52560023
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560024
    .line 52560025
    .line 52560026
    const/4 v10, 0x1

    .line 52560027
    aget v3, p2, v10

    .line 52560028
    .line 52560029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560030
    .line 52560031
    .line 52560032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object v1

    .line 52560036
    new-array v3, v9, [Ljava/lang/Object;

    .line 52560037
    .line 52560038
    const-string v4, "AdImpressionRouter"

    .line 52560039
    .line 52560040
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560041
    .line 52560042
    .line 52560043
    aget v1, p2, v9

    .line 52560044
    .line 52560045
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52560046
    .line 52560047
    .line 52560048
    move-result v3

    .line 52560049
    add-int/2addr v1, v3

    .line 52560050
    if-ltz v1, :cond_e

    .line 52560051
    .line 52560052
    aget v1, p2, v9

    .line 52560053
    .line 52560054
    if-gt v1, v0, :cond_e

    .line 52560055
    .line 52560056
    aget v0, p2, v10

    .line 52560057
    .line 52560058
    if-lt v0, v2, :cond_7

    .line 52560059
    .line 52560060
    goto/16 :goto_6

    .line 52560061
    .line 52560062
    :cond_7
    const v0, -0x650477e4

    .line 52560063
    .line 52560064
    .line 52560065
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v0

    .line 52560069
    check-cast v0, Lqzd/l0;

    .line 52560070
    .line 52560071
    invoke-interface {v0}, Lqzd/l0;->Zc0()Z

    .line 52560072
    .line 52560073
    .line 52560074
    move-result v0

    .line 52560075
    const v1, 0x6bf6e6ee

    .line 52560076
    .line 52560077
    .line 52560078
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52560079
    .line 52560080
    if-eqz v0, :cond_9

    .line 52560081
    .line 52560082
    const-class v7, Lgb0/f;

    .line 52560083
    .line 52560084
    const-string v8, "3"

    .line 52560085
    .line 52560086
    move-object v3, p0

    .line 52560087
    move-object v4, p1

    .line 52560088
    move-object v5, p2

    .line 52560089
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560090
    .line 52560091
    .line 52560092
    move-result v0

    .line 52560093
    if-eqz v0, :cond_8

    .line 52560094
    .line 52560095
    goto/16 :goto_6

    .line 52560096
    .line 52560097
    :cond_8
    aget v0, p2, v10

    .line 52560098
    .line 52560099
    if-lez v0, :cond_e

    .line 52560100
    .line 52560101
    aget v0, p2, v10

    .line 52560102
    .line 52560103
    sget v3, Lgb0/f;->b:I

    .line 52560104
    .line 52560105
    if-ge v0, v3, :cond_e

    .line 52560106
    .line 52560107
    aget p2, p2, v10

    .line 52560108
    .line 52560109
    sub-int/2addr v3, p2

    .line 52560110
    int-to-float p2, v3

    .line 52560111
    mul-float p2, p2, v2

    .line 52560112
    .line 52560113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52560114
    .line 52560115
    .line 52560116
    move-result v0

    .line 52560117
    int-to-float v0, v0

    .line 52560118
    div-float/2addr p2, v0

    .line 52560119
    new-instance v0, Ln6f/h;

    .line 52560120
    .line 52560121
    invoke-direct {v0, p1, p2}, Ln6f/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 52560122
    .line 52560123
    .line 52560124
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object p2

    .line 52560128
    check-cast p2, Lsyh/u;

    .line 52560129
    .line 52560130
    invoke-interface {p2, p1}, Lsyh/u;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52560131
    .line 52560132
    .line 52560133
    iput-object p0, v0, Ln6f/h;->e:Landroid/view/View;

    .line 52560134
    .line 52560135
    invoke-static {v0}, Lgb0/c;->b(Ln6f/h;)V

    .line 52560136
    .line 52560137
    .line 52560138
    goto :goto_6

    .line 52560139
    :cond_9
    const-class v7, Lgb0/f;

    .line 52560140
    .line 52560141
    const-string v8, "4"

    .line 52560142
    .line 52560143
    move-object v3, p0

    .line 52560144
    move-object v4, p1

    .line 52560145
    move-object v5, p2

    .line 52560146
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560147
    .line 52560148
    .line 52560149
    move-result v0

    .line 52560150
    if-eqz v0, :cond_a

    .line 52560151
    .line 52560152
    goto :goto_6

    .line 52560153
    :cond_a
    aget v0, p2, v10

    .line 52560154
    .line 52560155
    if-gez v0, :cond_b

    .line 52560156
    .line 52560157
    aget p2, p2, v10

    .line 52560158
    .line 52560159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52560160
    .line 52560161
    .line 52560162
    move-result v0

    .line 52560163
    add-int v9, p2, v0

    .line 52560164
    .line 52560165
    goto :goto_4

    .line 52560166
    :cond_b
    aget v0, p2, v10

    .line 52560167
    .line 52560168
    sget v3, Lgb0/f;->b:I

    .line 52560169
    .line 52560170
    if-ge v0, v3, :cond_c

    .line 52560171
    .line 52560172
    aget p2, p2, v10

    .line 52560173
    .line 52560174
    sub-int v9, v3, p2

    .line 52560175
    .line 52560176
    :cond_c
    :goto_4
    if-lez v9, :cond_e

    .line 52560177
    .line 52560178
    int-to-float p2, v9

    .line 52560179
    mul-float p2, p2, v2

    .line 52560180
    .line 52560181
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v0

    .line 52560185
    int-to-float v0, v0

    .line 52560186
    div-float/2addr p2, v0

    .line 52560187
    cmpl-float v0, p2, v2

    .line 52560188
    .line 52560189
    if-lez v0, :cond_d

    .line 52560190
    .line 52560191
    goto :goto_5

    .line 52560192
    :cond_d
    move v2, p2

    .line 52560193
    :goto_5
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560194
    .line 52560195
    .line 52560196
    move-result-object p2

    .line 52560197
    check-cast p2, Lsyh/u;

    .line 52560198
    .line 52560199
    invoke-interface {p2, p1}, Lsyh/u;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52560200
    .line 52560201
    .line 52560202
    new-instance p2, Ln6f/h;

    .line 52560203
    .line 52560204
    invoke-direct {p2, p1, v2}, Ln6f/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 52560205
    .line 52560206
    .line 52560207
    iput-object p0, p2, Ln6f/h;->e:Landroid/view/View;

    .line 52560208
    .line 52560209
    invoke-static {p2}, Lgb0/c;->b(Ln6f/h;)V

    .line 52560210
    .line 52560211
    .line 52560212
    :cond_e
    :goto_6
    return-void
.end method

.method public static final b(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lgb0/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "baseFeed"

    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p1}, Lsvi/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    return-void

    .line 34013208
    :cond_1
    if-nez p0, :cond_2

    .line 34013209
    .line 34013210
    return-void

    .line 34013211
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    if-gtz v0, :cond_3

    .line 34013216
    .line 34013217
    return-void

    .line 34013218
    :cond_3
    const/4 v0, 0x2

    .line 34013219
    new-array v0, v0, [I

    .line 34013220
    .line 34013221
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-static {p0, p1, v0}, Lgb0/f;->a(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;[I)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method
