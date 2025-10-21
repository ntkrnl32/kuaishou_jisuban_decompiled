.class public final Lflh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lflh/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lflh/f;


# direct methods
.method public constructor <init>(Lflh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lflh/f$b;->a:Lflh/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lglh/c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 18

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v14, p2

    .line 52559875
    .line 52559876
    const-class v15, Lflh/d;

    .line 52559877
    .line 52559878
    const-class v0, Lflh/f$b;

    .line 52559879
    .line 52559880
    const-string v1, "2"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move-object/from16 v3, p1

    .line 52559885
    .line 52559886
    move-object/from16 v4, p2

    .line 52559887
    .line 52559888
    move/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    const-string v0, "panel"

    .line 52559898
    .line 52559899
    move-object/from16 v1, p1

    .line 52559900
    .line 52559901
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v0, "triggerReason"

    .line 52559905
    .line 52559906
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559907
    .line 52559908
    .line 52559909
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 52559910
    .line 52559911
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v0

    .line 52559915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559916
    .line 52559917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559918
    .line 52559919
    .line 52559920
    const-string v2, "onPanelOpened triggerReason: "

    .line 52559921
    .line 52559922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559923
    .line 52559924
    .line 52559925
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559926
    .line 52559927
    .line 52559928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559929
    .line 52559930
    .line 52559931
    move-result-object v1

    .line 52559932
    const/4 v2, 0x0

    .line 52559933
    new-array v3, v2, [Ljava/lang/Object;

    .line 52559934
    .line 52559935
    const-string v4, "MultiScreenViewModel"

    .line 52559936
    .line 52559937
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559938
    .line 52559939
    .line 52559940
    iget-object v0, v6, Lflh/f$b;->a:Lflh/f;

    .line 52559941
    .line 52559942
    invoke-virtual {v0}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52559943
    .line 52559944
    .line 52559945
    move-result-object v1

    .line 52559946
    if-nez v1, :cond_1

    .line 52559947
    .line 52559948
    goto :goto_2

    .line 52559949
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v1

    .line 52559953
    if-eqz v1, :cond_2

    .line 52559954
    .line 52559955
    invoke-virtual {v0}, Lflh/f;->p()I

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v3

    .line 52559959
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-object v1

    .line 52559963
    check-cast v1, Landroid/view/ViewGroup;

    .line 52559964
    .line 52559965
    goto :goto_0

    .line 52559966
    :cond_2
    const/4 v1, 0x0

    .line 52559967
    :goto_0
    if-nez v1, :cond_3

    .line 52559968
    .line 52559969
    goto :goto_2

    .line 52559970
    :cond_3
    const-string v3, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 52559971
    .line 52559972
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559973
    .line 52559974
    .line 52559975
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52559976
    .line 52559977
    .line 52559978
    move-result v3

    .line 52559979
    const/4 v4, 0x0

    .line 52559980
    :goto_1
    if-ge v4, v3, :cond_5

    .line 52559981
    .line 52559982
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v5

    .line 52559986
    instance-of v7, v5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52559987
    .line 52559988
    if-eqz v7, :cond_4

    .line 52559989
    .line 52559990
    check-cast v5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52559991
    .line 52559992
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v7

    .line 52559996
    if-eqz v7, :cond_4

    .line 52559997
    .line 52559998
    invoke-virtual {v0, v5}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v5

    .line 52560002
    invoke-interface {v7, v5, v14}, Lclh/b;->g(Lclh/c;Ljava/lang/String;)V

    .line 52560003
    .line 52560004
    .line 52560005
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 52560006
    .line 52560007
    goto :goto_1

    .line 52560008
    :cond_5
    :goto_2
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 52560009
    .line 52560010
    iget-object v1, v6, Lflh/f$b;->a:Lflh/f;

    .line 52560011
    .line 52560012
    iget-object v1, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52560013
    .line 52560014
    if-eqz v1, :cond_6

    .line 52560015
    .line 52560016
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMode()I

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    goto :goto_3

    .line 52560021
    :cond_6
    const/4 v1, 0x0

    .line 52560022
    :goto_3
    iget-object v3, v6, Lflh/f$b;->a:Lflh/f;

    .line 52560023
    .line 52560024
    iget-object v4, v3, Lflh/f;->k:Ljava/lang/String;

    .line 52560025
    .line 52560026
    iget-object v3, v3, Lflh/f;->j:Ljava/lang/String;

    .line 52560027
    .line 52560028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560029
    .line 52560030
    .line 52560031
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560032
    .line 52560033
    .line 52560034
    move-result v5

    .line 52560035
    const-string v13, "multiscreen_open_success"

    .line 52560036
    .line 52560037
    const-string v12, "multiScreenMode"

    .line 52560038
    .line 52560039
    const-string v11, "openReason"

    .line 52560040
    .line 52560041
    const-string v10, "contentBiz"

    .line 52560042
    .line 52560043
    const-string v9, "menuBiz"

    .line 52560044
    .line 52560045
    if-eqz v5, :cond_7

    .line 52560046
    .line 52560047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560048
    .line 52560049
    .line 52560050
    move-result-object v7

    .line 52560051
    const-class v5, Lflh/d;

    .line 52560052
    .line 52560053
    const-string v16, "18"

    .line 52560054
    .line 52560055
    move-object v8, v4

    .line 52560056
    move-object v2, v9

    .line 52560057
    move-object v9, v3

    .line 52560058
    move-object/from16 v17, v15

    .line 52560059
    .line 52560060
    move-object v15, v10

    .line 52560061
    move-object/from16 v10, p2

    .line 52560062
    .line 52560063
    move-object v6, v11

    .line 52560064
    move-object v11, v0

    .line 52560065
    move-object/from16 p3, v0

    .line 52560066
    .line 52560067
    move-object v0, v12

    .line 52560068
    move-object v12, v5

    .line 52560069
    move-object v5, v13

    .line 52560070
    move-object/from16 v13, v16

    .line 52560071
    .line 52560072
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560073
    .line 52560074
    .line 52560075
    move-result v7

    .line 52560076
    if-eqz v7, :cond_8

    .line 52560077
    .line 52560078
    goto :goto_4

    .line 52560079
    :cond_7
    move-object/from16 p3, v0

    .line 52560080
    .line 52560081
    move-object v2, v9

    .line 52560082
    move-object v6, v11

    .line 52560083
    move-object v0, v12

    .line 52560084
    move-object v5, v13

    .line 52560085
    move-object/from16 v17, v15

    .line 52560086
    .line 52560087
    move-object v15, v10

    .line 52560088
    :cond_8
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560089
    .line 52560090
    .line 52560091
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560095
    .line 52560096
    .line 52560097
    invoke-static {}, Lflh/d;->c()Z

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v7

    .line 52560101
    if-nez v7, :cond_9

    .line 52560102
    .line 52560103
    goto :goto_4

    .line 52560104
    :cond_9
    new-instance v7, Ljava/util/HashMap;

    .line 52560105
    .line 52560106
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 52560107
    .line 52560108
    .line 52560109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object v1

    .line 52560113
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560114
    .line 52560115
    .line 52560116
    invoke-virtual {v7, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560117
    .line 52560118
    .line 52560119
    invoke-virtual {v7, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560120
    .line 52560121
    .line 52560122
    invoke-virtual {v7, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    invoke-static {v5, v7}, Lflh/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560126
    .line 52560127
    .line 52560128
    :goto_4
    move-object/from16 v1, p0

    .line 52560129
    .line 52560130
    move-object v3, v6

    .line 52560131
    iget-object v4, v1, Lflh/f$b;->a:Lflh/f;

    .line 52560132
    .line 52560133
    iget-object v4, v4, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52560134
    .line 52560135
    if-eqz v4, :cond_a

    .line 52560136
    .line 52560137
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMode()I

    .line 52560138
    .line 52560139
    .line 52560140
    move-result v4

    .line 52560141
    goto :goto_5

    .line 52560142
    :cond_a
    const/4 v4, 0x0

    .line 52560143
    :goto_5
    iget-object v6, v1, Lflh/f$b;->a:Lflh/f;

    .line 52560144
    .line 52560145
    iget-object v13, v6, Lflh/f;->k:Ljava/lang/String;

    .line 52560146
    .line 52560147
    iget-object v6, v6, Lflh/f;->j:Ljava/lang/String;

    .line 52560148
    .line 52560149
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560150
    .line 52560151
    .line 52560152
    invoke-static/range {v17 .. v17}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560153
    .line 52560154
    .line 52560155
    move-result v7

    .line 52560156
    if-eqz v7, :cond_b

    .line 52560157
    .line 52560158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v7

    .line 52560162
    const-class v12, Lflh/d;

    .line 52560163
    .line 52560164
    const-string v16, "15"

    .line 52560165
    .line 52560166
    move-object v8, v13

    .line 52560167
    move-object v9, v6

    .line 52560168
    move-object/from16 v10, p2

    .line 52560169
    .line 52560170
    move-object/from16 v11, p3

    .line 52560171
    .line 52560172
    move-object v1, v13

    .line 52560173
    move-object/from16 v13, v16

    .line 52560174
    .line 52560175
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560176
    .line 52560177
    .line 52560178
    move-result v7

    .line 52560179
    if-eqz v7, :cond_c

    .line 52560180
    .line 52560181
    goto :goto_6

    .line 52560182
    :cond_b
    move-object v1, v13

    .line 52560183
    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560184
    .line 52560185
    .line 52560186
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560187
    .line 52560188
    .line 52560189
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560190
    .line 52560191
    .line 52560192
    invoke-static {}, Lflh/d;->c()Z

    .line 52560193
    .line 52560194
    .line 52560195
    move-result v7

    .line 52560196
    if-nez v7, :cond_d

    .line 52560197
    .line 52560198
    goto :goto_6

    .line 52560199
    :cond_d
    invoke-static {}, Lflh/d;->g()Z

    .line 52560200
    .line 52560201
    .line 52560202
    move-result v7

    .line 52560203
    if-nez v7, :cond_e

    .line 52560204
    .line 52560205
    goto :goto_6

    .line 52560206
    :cond_e
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52560207
    .line 52560208
    .line 52560209
    move-result-object v7

    .line 52560210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v4

    .line 52560214
    invoke-virtual {v7, v0, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52560215
    .line 52560216
    .line 52560217
    invoke-virtual {v7, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560218
    .line 52560219
    .line 52560220
    invoke-virtual {v7, v15, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560221
    .line 52560222
    .line 52560223
    invoke-virtual {v7, v3, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560224
    .line 52560225
    .line 52560226
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 52560227
    .line 52560228
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 52560229
    .line 52560230
    .line 52560231
    move-result-object v0

    .line 52560232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560233
    .line 52560234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560235
    .line 52560236
    .line 52560237
    const-string v2, "logProfileMonitorApm: "

    .line 52560238
    .line 52560239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560240
    .line 52560241
    .line 52560242
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560243
    .line 52560244
    .line 52560245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560246
    .line 52560247
    .line 52560248
    move-result-object v1

    .line 52560249
    const/4 v2, 0x0

    .line 52560250
    new-array v2, v2, [Ljava/lang/Object;

    .line 52560251
    .line 52560252
    const-string v3, "MultiScreenHelper"

    .line 52560253
    .line 52560254
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560255
    .line 52560256
    .line 52560257
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560258
    .line 52560259
    .line 52560260
    move-result-object v0

    .line 52560261
    const/16 v1, 0xe

    .line 52560262
    .line 52560263
    invoke-static {v5, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560264
    .line 52560265
    .line 52560266
    :goto_6
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 11

    .line 52559872
    const-class v0, Lflh/f$b;

    .line 52559873
    .line 52559874
    const-string v1, "3"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move-object v4, p2

    .line 52559879
    move v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result p3

    .line 52559884
    if-eqz p3, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string p3, "panel"

    .line 52559888
    .line 52559889
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string p1, "triggerReason"

    .line 52559893
    .line 52559894
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559895
    .line 52559896
    .line 52559897
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 52559898
    .line 52559899
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 52559900
    .line 52559901
    .line 52559902
    move-result-object p1

    .line 52559903
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52559904
    .line 52559905
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559906
    .line 52559907
    .line 52559908
    const-string v0, "onPanelClosed triggerReason: "

    .line 52559909
    .line 52559910
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559911
    .line 52559912
    .line 52559913
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559914
    .line 52559915
    .line 52559916
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559917
    .line 52559918
    .line 52559919
    move-result-object p3

    .line 52559920
    const/4 v0, 0x0

    .line 52559921
    new-array v1, v0, [Ljava/lang/Object;

    .line 52559922
    .line 52559923
    const-string v2, "MultiScreenViewModel"

    .line 52559924
    .line 52559925
    invoke-virtual {p1, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559926
    .line 52559927
    .line 52559928
    iget-object p1, p0, Lflh/f$b;->a:Lflh/f;

    .line 52559929
    .line 52559930
    invoke-virtual {p1}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object p3

    .line 52559934
    if-nez p3, :cond_1

    .line 52559935
    .line 52559936
    goto/16 :goto_4

    .line 52559937
    .line 52559938
    :cond_1
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52559939
    .line 52559940
    .line 52559941
    move-result-object p3

    .line 52559942
    const/4 v1, 0x0

    .line 52559943
    if-eqz p3, :cond_2

    .line 52559944
    .line 52559945
    invoke-virtual {p1}, Lflh/f;->p()I

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v2

    .line 52559949
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object p3

    .line 52559953
    check-cast p3, Landroid/view/ViewGroup;

    .line 52559954
    .line 52559955
    goto :goto_0

    .line 52559956
    :cond_2
    move-object p3, v1

    .line 52559957
    :goto_0
    if-nez p3, :cond_3

    .line 52559958
    .line 52559959
    goto :goto_4

    .line 52559960
    :cond_3
    const-string v2, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 52559961
    .line 52559962
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559963
    .line 52559964
    .line 52559965
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52559966
    .line 52559967
    .line 52559968
    move-result v2

    .line 52559969
    const/4 v3, 0x0

    .line 52559970
    :goto_1
    if-ge v3, v2, :cond_8

    .line 52559971
    .line 52559972
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v4

    .line 52559976
    instance-of v5, v4, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52559977
    .line 52559978
    if-eqz v5, :cond_7

    .line 52559979
    .line 52559980
    check-cast v4, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52559981
    .line 52559982
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v5

    .line 52559986
    if-eqz v5, :cond_4

    .line 52559987
    .line 52559988
    invoke-virtual {p1, v4}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object v6

    .line 52559992
    invoke-interface {v5, v6, p2}, Lclh/b;->b(Lclh/c;Ljava/lang/String;)V

    .line 52559993
    .line 52559994
    .line 52559995
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 52559996
    .line 52559997
    .line 52559998
    move-result-object v5

    .line 52559999
    const/4 v6, 0x1

    .line 52560000
    if-eqz v5, :cond_5

    .line 52560001
    .line 52560002
    invoke-virtual {p1, v4}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v7

    .line 52560006
    invoke-interface {v5, v7, p2}, Lclh/b;->c(Lclh/c;Ljava/lang/String;)Z

    .line 52560007
    .line 52560008
    .line 52560009
    move-result v5

    .line 52560010
    if-ne v5, v6, :cond_5

    .line 52560011
    .line 52560012
    goto :goto_2

    .line 52560013
    :cond_5
    const/4 v6, 0x0

    .line 52560014
    :goto_2
    if-eqz v6, :cond_7

    .line 52560015
    .line 52560016
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getPermanent()Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v5

    .line 52560020
    if-eqz v5, :cond_6

    .line 52560021
    .line 52560022
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMultiScreenCallback(Lclh/b;)V

    .line 52560023
    .line 52560024
    .line 52560025
    const/16 v5, 0x8

    .line 52560026
    .line 52560027
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52560028
    .line 52560029
    .line 52560030
    goto :goto_3

    .line 52560031
    :cond_6
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v5

    .line 52560035
    if-eqz v5, :cond_7

    .line 52560036
    .line 52560037
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v5

    .line 52560041
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 52560042
    .line 52560043
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560044
    .line 52560045
    .line 52560046
    check-cast v5, Landroid/view/ViewGroup;

    .line 52560047
    .line 52560048
    invoke-static {v5, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 52560049
    .line 52560050
    .line 52560051
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 52560052
    .line 52560053
    goto :goto_1

    .line 52560054
    :cond_8
    :goto_4
    sget-object v8, Lflh/d;->a:Lflh/d;

    .line 52560055
    .line 52560056
    iget-object p1, p0, Lflh/f$b;->a:Lflh/f;

    .line 52560057
    .line 52560058
    iget-object p1, p1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 52560059
    .line 52560060
    if-eqz p1, :cond_9

    .line 52560061
    .line 52560062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMode()I

    .line 52560063
    .line 52560064
    .line 52560065
    move-result p1

    .line 52560066
    goto :goto_5

    .line 52560067
    :cond_9
    const/4 p1, 0x0

    .line 52560068
    :goto_5
    iget-object p3, p0, Lflh/f$b;->a:Lflh/f;

    .line 52560069
    .line 52560070
    iget-object v1, p3, Lflh/f;->k:Ljava/lang/String;

    .line 52560071
    .line 52560072
    iget-object p3, p3, Lflh/f;->j:Ljava/lang/String;

    .line 52560073
    .line 52560074
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560075
    .line 52560076
    .line 52560077
    const-class v2, Lflh/d;

    .line 52560078
    .line 52560079
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result v2

    .line 52560083
    if-eqz v2, :cond_a

    .line 52560084
    .line 52560085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v4

    .line 52560089
    const-class v9, Lflh/d;

    .line 52560090
    .line 52560091
    const-string v10, "16"

    .line 52560092
    .line 52560093
    move-object v5, v1

    .line 52560094
    move-object v6, p3

    .line 52560095
    move-object v7, p2

    .line 52560096
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560097
    .line 52560098
    .line 52560099
    move-result v2

    .line 52560100
    if-eqz v2, :cond_a

    .line 52560101
    .line 52560102
    goto :goto_6

    .line 52560103
    :cond_a
    const-string v2, "menuBiz"

    .line 52560104
    .line 52560105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560106
    .line 52560107
    .line 52560108
    const-string v3, "contentBiz"

    .line 52560109
    .line 52560110
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560111
    .line 52560112
    .line 52560113
    const-string v4, "closeReason"

    .line 52560114
    .line 52560115
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560116
    .line 52560117
    .line 52560118
    invoke-static {}, Lflh/d;->c()Z

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v5

    .line 52560122
    if-nez v5, :cond_b

    .line 52560123
    .line 52560124
    goto :goto_6

    .line 52560125
    :cond_b
    invoke-static {}, Lflh/d;->g()Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v5

    .line 52560129
    if-nez v5, :cond_c

    .line 52560130
    .line 52560131
    goto :goto_6

    .line 52560132
    :cond_c
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52560133
    .line 52560134
    .line 52560135
    move-result-object v5

    .line 52560136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object p1

    .line 52560140
    const-string v6, "multiScreenMode"

    .line 52560141
    .line 52560142
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52560143
    .line 52560144
    .line 52560145
    invoke-virtual {v5, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560146
    .line 52560147
    .line 52560148
    invoke-virtual {v5, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560149
    .line 52560150
    .line 52560151
    invoke-virtual {v5, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560152
    .line 52560153
    .line 52560154
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 52560155
    .line 52560156
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object p1

    .line 52560160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52560161
    .line 52560162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560163
    .line 52560164
    .line 52560165
    const-string p3, "logProfileMonitorApm: "

    .line 52560166
    .line 52560167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560168
    .line 52560169
    .line 52560170
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560171
    .line 52560172
    .line 52560173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object p2

    .line 52560177
    new-array p3, v0, [Ljava/lang/Object;

    .line 52560178
    .line 52560179
    const-string v0, "MultiScreenHelper"

    .line 52560180
    .line 52560181
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560182
    .line 52560183
    .line 52560184
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560185
    .line 52560186
    .line 52560187
    move-result-object p1

    .line 52560188
    const/16 p2, 0xe

    .line 52560189
    .line 52560190
    const-string p3, "multiscreen_close"

    .line 52560191
    .line 52560192
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560193
    .line 52560194
    .line 52560195
    :goto_6
    return-void
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lglh/c;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 5

    .line 102170624
    const-class v0, Lflh/f$b;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x0

    .line 102170631
    if-eqz v1, :cond_0

    .line 102170632
    .line 102170633
    const/4 v1, 0x6

    .line 102170634
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170639
    .line 102170640
    .line 102170641
    move-result-object v3

    .line 102170642
    const/4 v4, 0x1

    .line 102170643
    aput-object v3, v1, v4

    .line 102170644
    .line 102170645
    const/4 v3, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object p3

    .line 102170650
    aput-object p3, v1, v3

    .line 102170651
    .line 102170652
    const/4 p3, 0x3

    .line 102170653
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object p4

    .line 102170657
    aput-object p4, v1, p3

    .line 102170658
    .line 102170659
    const/4 p3, 0x4

    .line 102170660
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object p4

    .line 102170664
    aput-object p4, v1, p3

    .line 102170665
    .line 102170666
    const/4 p3, 0x5

    .line 102170667
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object p4

    .line 102170671
    aput-object p4, v1, p3

    .line 102170672
    .line 102170673
    const-string p3, "1"

    .line 102170674
    .line 102170675
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result p3

    .line 102170679
    if-eqz p3, :cond_0

    .line 102170680
    .line 102170681
    return-void

    .line 102170682
    :cond_0
    const-string p3, "panel"

    .line 102170683
    .line 102170684
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170685
    .line 102170686
    .line 102170687
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 102170688
    .line 102170689
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 102170690
    .line 102170691
    .line 102170692
    move-result-object p1

    .line 102170693
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102170694
    .line 102170695
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170696
    .line 102170697
    .line 102170698
    const-string p4, "onPanelSlide slideOffset: "

    .line 102170699
    .line 102170700
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170701
    .line 102170702
    .line 102170703
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102170704
    .line 102170705
    .line 102170706
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170707
    .line 102170708
    .line 102170709
    move-result-object p3

    .line 102170710
    new-array p4, v2, [Ljava/lang/Object;

    .line 102170711
    .line 102170712
    const-string p5, "MultiScreenViewModel"

    .line 102170713
    .line 102170714
    invoke-virtual {p1, p5, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170715
    .line 102170716
    .line 102170717
    iget-object p1, p0, Lflh/f$b;->a:Lflh/f;

    .line 102170718
    .line 102170719
    invoke-virtual {p1}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170720
    .line 102170721
    .line 102170722
    move-result-object p3

    .line 102170723
    if-nez p3, :cond_1

    .line 102170724
    .line 102170725
    goto :goto_2

    .line 102170726
    :cond_1
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 102170727
    .line 102170728
    .line 102170729
    move-result-object p3

    .line 102170730
    if-eqz p3, :cond_2

    .line 102170731
    .line 102170732
    invoke-virtual {p1}, Lflh/f;->p()I

    .line 102170733
    .line 102170734
    .line 102170735
    move-result p4

    .line 102170736
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102170737
    .line 102170738
    .line 102170739
    move-result-object p3

    .line 102170740
    check-cast p3, Landroid/view/ViewGroup;

    .line 102170741
    .line 102170742
    goto :goto_0

    .line 102170743
    :cond_2
    const/4 p3, 0x0

    .line 102170744
    :goto_0
    if-nez p3, :cond_3

    .line 102170745
    .line 102170746
    goto :goto_2

    .line 102170747
    :cond_3
    const-string p4, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 102170748
    .line 102170749
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170750
    .line 102170751
    .line 102170752
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102170753
    .line 102170754
    .line 102170755
    move-result p4

    .line 102170756
    :goto_1
    if-ge v2, p4, :cond_5

    .line 102170757
    .line 102170758
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102170759
    .line 102170760
    .line 102170761
    move-result-object p5

    .line 102170762
    instance-of p6, p5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 102170763
    .line 102170764
    if-eqz p6, :cond_4

    .line 102170765
    .line 102170766
    check-cast p5, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 102170767
    .line 102170768
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 102170769
    .line 102170770
    .line 102170771
    move-result-object p6

    .line 102170772
    if-eqz p6, :cond_4

    .line 102170773
    .line 102170774
    invoke-virtual {p1, p5}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 102170775
    .line 102170776
    .line 102170777
    move-result-object p5

    .line 102170778
    invoke-interface {p6, p5, p2}, Lclh/b;->k(Lclh/c;F)V

    .line 102170779
    .line 102170780
    .line 102170781
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 102170782
    .line 102170783
    goto :goto_1

    .line 102170784
    :cond_5
    :goto_2
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 4

    .line 33816576
    const-class v0, Lflh/f$b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object p2, Lelh/a;->a:Lelh/a$a;

    .line 33816593
    .line 33816594
    invoke-virtual {p2}, Lelh/a$a;->a()Lelh/a;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    new-array v1, v0, [Ljava/lang/Object;

    .line 33816600
    .line 33816601
    const-string v2, "MultiScreenViewModel"

    .line 33816602
    .line 33816603
    const-string v3, "onPanelCenter"

    .line 33816604
    .line 33816605
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object p2, p0, Lflh/f$b;->a:Lflh/f;

    .line 33816609
    .line 33816610
    invoke-virtual {p2}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    if-nez v1, :cond_1

    .line 33816615
    .line 33816616
    goto :goto_2

    .line 33816617
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1

    .line 33816621
    if-eqz v1, :cond_2

    .line 33816622
    .line 33816623
    invoke-virtual {p2}, Lflh/f;->p()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p2

    .line 33816627
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p2

    .line 33816631
    check-cast p2, Landroid/view/ViewGroup;

    .line 33816632
    .line 33816633
    goto :goto_0

    .line 33816634
    :cond_2
    const/4 p2, 0x0

    .line 33816635
    :goto_0
    if-nez p2, :cond_3

    .line 33816636
    .line 33816637
    goto :goto_2

    .line 33816638
    :cond_3
    const-string v1, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 33816639
    .line 33816640
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v1

    .line 33816647
    :goto_1
    if-ge v0, v1, :cond_5

    .line 33816648
    .line 33816649
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v2

    .line 33816653
    instance-of v3, v2, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 33816654
    .line 33816655
    if-eqz v3, :cond_4

    .line 33816656
    .line 33816657
    check-cast v2, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 33816658
    .line 33816659
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object v2

    .line 33816663
    if-eqz v2, :cond_4

    .line 33816664
    .line 33816665
    invoke-interface {v2, p1}, Lclh/b;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;)V

    .line 33816666
    .line 33816667
    .line 33816668
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 33816669
    .line 33816670
    goto :goto_1

    .line 33816671
    :cond_5
    :goto_2
    return-void
.end method
