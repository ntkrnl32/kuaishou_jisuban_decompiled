.class public final Lpkd/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpkd/m;


# direct methods
.method public constructor <init>(Lpkd/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/m$a;->a:Lpkd/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lpkd/m$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/m$a;->a:Lpkd/m;

    .line 262156
    .line 262157
    iget-object v0, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mLongAtlasPositionView"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    const/4 v0, 0x0

    .line 262177
    :goto_0
    if-eqz v0, :cond_4

    .line 262178
    .line 262179
    iget-object v0, p0, Lpkd/m$a;->a:Lpkd/m;

    .line 262180
    .line 262181
    iget-object v2, v0, Lpkd/m;->D:Lio/reactivex/Observable;

    .line 262182
    .line 262183
    if-nez v2, :cond_3

    .line 262184
    .line 262185
    const-string v2, "mTimeCountDownObservable"

    .line 262186
    .line 262187
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_3
    move-object v1, v2

    .line 262192
    :goto_1
    new-instance v2, Lpkd/m$a$a;

    .line 262193
    .line 262194
    iget-object v3, p0, Lpkd/m$a;->a:Lpkd/m;

    .line 262195
    .line 262196
    invoke-direct {v2, v3}, Lpkd/m$a$a;-><init>(Lpkd/m;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 16

    .line 54394880
    move-object/from16 v6, p0

    .line 54394881
    .line 54394882
    move-object/from16 v7, p1

    .line 54394883
    .line 54394884
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 54394885
    .line 54394886
    const-class v9, Lpkd/m;

    .line 54394887
    .line 54394888
    const-class v0, Lpkd/m$a;

    .line 54394889
    .line 54394890
    const-string v1, "1"

    .line 54394891
    .line 54394892
    move-object/from16 v2, p0

    .line 54394893
    .line 54394894
    move-object/from16 v3, p1

    .line 54394895
    .line 54394896
    move/from16 v4, p2

    .line 54394897
    .line 54394898
    move/from16 v5, p3

    .line 54394899
    .line 54394900
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 54394901
    .line 54394902
    .line 54394903
    move-result v0

    .line 54394904
    if-eqz v0, :cond_0

    .line 54394905
    .line 54394906
    return-void

    .line 54394907
    :cond_0
    const-string v0, "recyclerView"

    .line 54394908
    .line 54394909
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394910
    .line 54394911
    .line 54394912
    iget-object v0, v6, Lpkd/m$a;->a:Lpkd/m;

    .line 54394913
    .line 54394914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394915
    .line 54394916
    .line 54394917
    const-string v1, "16"

    .line 54394918
    .line 54394919
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    const-string v2, "mLongAtlasPositionView"

    .line 54394924
    .line 54394925
    const-string v3, "mPhoto"

    .line 54394926
    .line 54394927
    const/4 v4, 0x0

    .line 54394928
    const/4 v5, 0x0

    .line 54394929
    const/4 v10, 0x1

    .line 54394930
    if-eqz v1, :cond_1

    .line 54394931
    .line 54394932
    goto/16 :goto_8

    .line 54394933
    .line 54394934
    :cond_1
    iget-object v1, v0, Lpkd/m;->t:Leqc/f;

    .line 54394935
    .line 54394936
    if-nez v1, :cond_2

    .line 54394937
    .line 54394938
    const-string v1, "mRecyclerView"

    .line 54394939
    .line 54394940
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54394941
    .line 54394942
    .line 54394943
    move-object v1, v4

    .line 54394944
    :cond_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 54394945
    .line 54394946
    .line 54394947
    move-result-object v1

    .line 54394948
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 54394949
    .line 54394950
    if-nez v1, :cond_3

    .line 54394951
    .line 54394952
    goto/16 :goto_8

    .line 54394953
    .line 54394954
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 54394955
    .line 54394956
    .line 54394957
    move-result-object v11

    .line 54394958
    instance-of v12, v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54394959
    .line 54394960
    if-eqz v12, :cond_4

    .line 54394961
    .line 54394962
    check-cast v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54394963
    .line 54394964
    goto :goto_0

    .line 54394965
    :cond_4
    move-object v11, v4

    .line 54394966
    :goto_0
    if-nez v11, :cond_5

    .line 54394967
    .line 54394968
    goto/16 :goto_8

    .line 54394969
    .line 54394970
    :cond_5
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54394971
    .line 54394972
    .line 54394973
    move-result v12

    .line 54394974
    const/4 v13, 0x2

    .line 54394975
    if-eqz v12, :cond_6

    .line 54394976
    .line 54394977
    const/4 v12, 0x6

    .line 54394978
    new-array v12, v12, [Ljava/lang/Object;

    .line 54394979
    .line 54394980
    aput-object v0, v12, v5

    .line 54394981
    .line 54394982
    aput-object v1, v12, v10

    .line 54394983
    .line 54394984
    aput-object v11, v12, v13

    .line 54394985
    .line 54394986
    const/4 v14, 0x3

    .line 54394987
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54394988
    .line 54394989
    aput-object v15, v12, v14

    .line 54394990
    .line 54394991
    const/4 v14, 0x4

    .line 54394992
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54394993
    .line 54394994
    .line 54394995
    move-result-object v15

    .line 54394996
    aput-object v15, v12, v14

    .line 54394997
    .line 54394998
    const/4 v14, 0x5

    .line 54394999
    aput-object v4, v12, v14

    .line 54395000
    .line 54395001
    const-string v14, "18"

    .line 54395002
    .line 54395003
    invoke-static {v12, v4, v9, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395004
    .line 54395005
    .line 54395006
    move-result-object v12

    .line 54395007
    if-eq v12, v8, :cond_6

    .line 54395008
    .line 54395009
    check-cast v12, Ljava/lang/Boolean;

    .line 54395010
    .line 54395011
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395012
    .line 54395013
    .line 54395014
    goto :goto_1

    .line 54395015
    :cond_6
    invoke-virtual {v0, v1, v11, v5}, Lpkd/m;->Oe(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Z)Z

    .line 54395016
    .line 54395017
    .line 54395018
    :goto_1
    const-string v1, "20"

    .line 54395019
    .line 54395020
    invoke-static {v11, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395021
    .line 54395022
    .line 54395023
    move-result v1

    .line 54395024
    if-eqz v1, :cond_7

    .line 54395025
    .line 54395026
    goto/16 :goto_8

    .line 54395027
    .line 54395028
    :cond_7
    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 54395029
    .line 54395030
    .line 54395031
    move-result v1

    .line 54395032
    if-nez v1, :cond_8

    .line 54395033
    .line 54395034
    const/4 v1, 0x1

    .line 54395035
    goto :goto_2

    .line 54395036
    :cond_8
    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    iget-object v12, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395041
    .line 54395042
    if-nez v12, :cond_9

    .line 54395043
    .line 54395044
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395045
    .line 54395046
    .line 54395047
    move-object v12, v4

    .line 54395048
    :cond_9
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 54395049
    .line 54395050
    .line 54395051
    move-result-object v12

    .line 54395052
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 54395053
    .line 54395054
    .line 54395055
    move-result v12

    .line 54395056
    sub-int/2addr v12, v10

    .line 54395057
    if-ne v1, v12, :cond_b

    .line 54395058
    .line 54395059
    iget-object v1, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395060
    .line 54395061
    if-nez v1, :cond_a

    .line 54395062
    .line 54395063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395064
    .line 54395065
    .line 54395066
    move-object v1, v4

    .line 54395067
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 54395068
    .line 54395069
    .line 54395070
    move-result-object v1

    .line 54395071
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    goto :goto_2

    .line 54395076
    :cond_b
    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 54395077
    .line 54395078
    .line 54395079
    move-result v1

    .line 54395080
    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 54395081
    .line 54395082
    .line 54395083
    move-result v11

    .line 54395084
    add-int/2addr v1, v11

    .line 54395085
    div-int/2addr v1, v13

    .line 54395086
    add-int/2addr v1, v10

    .line 54395087
    :goto_2
    if-lez v1, :cond_c

    .line 54395088
    .line 54395089
    goto :goto_3

    .line 54395090
    :cond_c
    const/4 v1, 0x1

    .line 54395091
    :goto_3
    invoke-virtual {v0}, Lpkd/m;->Je()Z

    .line 54395092
    .line 54395093
    .line 54395094
    move-result v11

    .line 54395095
    const-string v12, " / "

    .line 54395096
    .line 54395097
    if-eqz v11, :cond_12

    .line 54395098
    .line 54395099
    iget-object v11, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395100
    .line 54395101
    if-nez v11, :cond_d

    .line 54395102
    .line 54395103
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395104
    .line 54395105
    .line 54395106
    move-object v11, v4

    .line 54395107
    :cond_d
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 54395108
    .line 54395109
    .line 54395110
    move-result-object v11

    .line 54395111
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395112
    .line 54395113
    .line 54395114
    array-length v11, v11

    .line 54395115
    add-int/lit8 v13, v1, -0x1

    .line 54395116
    .line 54395117
    if-le v11, v13, :cond_12

    .line 54395118
    .line 54395119
    iget-object v1, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395120
    .line 54395121
    if-nez v1, :cond_e

    .line 54395122
    .line 54395123
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395124
    .line 54395125
    .line 54395126
    move-object v1, v4

    .line 54395127
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 54395128
    .line 54395129
    .line 54395130
    move-result-object v1

    .line 54395131
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395132
    .line 54395133
    .line 54395134
    aget v1, v1, v13

    .line 54395135
    .line 54395136
    add-int/2addr v1, v10

    .line 54395137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54395138
    .line 54395139
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395140
    .line 54395141
    .line 54395142
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395143
    .line 54395144
    .line 54395145
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395146
    .line 54395147
    .line 54395148
    invoke-virtual {v0}, Lpkd/m;->Le()I

    .line 54395149
    .line 54395150
    .line 54395151
    move-result v1

    .line 54395152
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395153
    .line 54395154
    .line 54395155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395156
    .line 54395157
    .line 54395158
    move-result-object v1

    .line 54395159
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395160
    .line 54395161
    if-nez v11, :cond_f

    .line 54395162
    .line 54395163
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395164
    .line 54395165
    .line 54395166
    move-object v11, v4

    .line 54395167
    :cond_f
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54395168
    .line 54395169
    .line 54395170
    move-result-object v11

    .line 54395171
    if-eqz v11, :cond_10

    .line 54395172
    .line 54395173
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54395174
    .line 54395175
    .line 54395176
    move-result v11

    .line 54395177
    if-nez v11, :cond_10

    .line 54395178
    .line 54395179
    const/4 v11, 0x1

    .line 54395180
    goto :goto_4

    .line 54395181
    :cond_10
    const/4 v11, 0x0

    .line 54395182
    :goto_4
    if-eqz v11, :cond_17

    .line 54395183
    .line 54395184
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395185
    .line 54395186
    if-nez v11, :cond_11

    .line 54395187
    .line 54395188
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395189
    .line 54395190
    .line 54395191
    move-object v11, v4

    .line 54395192
    :cond_11
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54395193
    .line 54395194
    .line 54395195
    goto :goto_7

    .line 54395196
    :cond_12
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54395197
    .line 54395198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395199
    .line 54395200
    .line 54395201
    invoke-virtual {v0}, Lpkd/m;->Le()I

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v13

    .line 54395205
    if-ge v1, v13, :cond_13

    .line 54395206
    .line 54395207
    goto :goto_5

    .line 54395208
    :cond_13
    invoke-virtual {v0}, Lpkd/m;->Le()I

    .line 54395209
    .line 54395210
    .line 54395211
    move-result v1

    .line 54395212
    :goto_5
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395213
    .line 54395214
    .line 54395215
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395216
    .line 54395217
    .line 54395218
    invoke-virtual {v0}, Lpkd/m;->Le()I

    .line 54395219
    .line 54395220
    .line 54395221
    move-result v1

    .line 54395222
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395223
    .line 54395224
    .line 54395225
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395226
    .line 54395227
    .line 54395228
    move-result-object v1

    .line 54395229
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395230
    .line 54395231
    if-nez v11, :cond_14

    .line 54395232
    .line 54395233
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395234
    .line 54395235
    .line 54395236
    move-object v11, v4

    .line 54395237
    :cond_14
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54395238
    .line 54395239
    .line 54395240
    move-result-object v11

    .line 54395241
    if-eqz v11, :cond_15

    .line 54395242
    .line 54395243
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54395244
    .line 54395245
    .line 54395246
    move-result v11

    .line 54395247
    if-nez v11, :cond_15

    .line 54395248
    .line 54395249
    const/4 v11, 0x1

    .line 54395250
    goto :goto_6

    .line 54395251
    :cond_15
    const/4 v11, 0x0

    .line 54395252
    :goto_6
    if-eqz v11, :cond_17

    .line 54395253
    .line 54395254
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395255
    .line 54395256
    if-nez v11, :cond_16

    .line 54395257
    .line 54395258
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395259
    .line 54395260
    .line 54395261
    move-object v11, v4

    .line 54395262
    :cond_16
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54395263
    .line 54395264
    .line 54395265
    :cond_17
    :goto_7
    iget-object v0, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395266
    .line 54395267
    if-nez v0, :cond_18

    .line 54395268
    .line 54395269
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395270
    .line 54395271
    .line 54395272
    move-object v0, v4

    .line 54395273
    :cond_18
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 54395274
    .line 54395275
    .line 54395276
    :goto_8
    if-lez p3, :cond_25

    .line 54395277
    .line 54395278
    iget-object v0, v6, Lpkd/m$a;->a:Lpkd/m;

    .line 54395279
    .line 54395280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395281
    .line 54395282
    .line 54395283
    const-string v1, "12"

    .line 54395284
    .line 54395285
    invoke-static {v7, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395286
    .line 54395287
    .line 54395288
    move-result v1

    .line 54395289
    if-eqz v1, :cond_19

    .line 54395290
    .line 54395291
    goto/16 :goto_e

    .line 54395292
    .line 54395293
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 54395294
    .line 54395295
    .line 54395296
    move-result-object v1

    .line 54395297
    const-string v7, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 54395298
    .line 54395299
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395300
    .line 54395301
    .line 54395302
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54395303
    .line 54395304
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 54395305
    .line 54395306
    .line 54395307
    move-result v1

    .line 54395308
    add-int/2addr v1, v10

    .line 54395309
    int-to-float v1, v1

    .line 54395310
    iget-object v7, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395311
    .line 54395312
    if-nez v7, :cond_1a

    .line 54395313
    .line 54395314
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395315
    .line 54395316
    .line 54395317
    move-object v7, v4

    .line 54395318
    :cond_1a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 54395319
    .line 54395320
    .line 54395321
    move-result-object v7

    .line 54395322
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54395323
    .line 54395324
    .line 54395325
    move-result v7

    .line 54395326
    int-to-float v7, v7

    .line 54395327
    const v11, 0x3e99999a    # 0.3f

    .line 54395328
    .line 54395329
    .line 54395330
    mul-float v7, v7, v11

    .line 54395331
    .line 54395332
    cmpl-float v1, v1, v7

    .line 54395333
    .line 54395334
    if-lez v1, :cond_25

    .line 54395335
    .line 54395336
    const-string v1, "13"

    .line 54395337
    .line 54395338
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395339
    .line 54395340
    .line 54395341
    move-result v1

    .line 54395342
    if-eqz v1, :cond_1b

    .line 54395343
    .line 54395344
    goto/16 :goto_e

    .line 54395345
    .line 54395346
    :cond_1b
    iget-object v1, v0, Lpkd/m;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54395347
    .line 54395348
    if-nez v1, :cond_1c

    .line 54395349
    .line 54395350
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395351
    .line 54395352
    .line 54395353
    move-object v1, v4

    .line 54395354
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 54395355
    .line 54395356
    .line 54395357
    move-result v1

    .line 54395358
    if-eqz v1, :cond_25

    .line 54395359
    .line 54395360
    iget-boolean v1, v0, Lpkd/m;->F:Z

    .line 54395361
    .line 54395362
    if-nez v1, :cond_25

    .line 54395363
    .line 54395364
    iget-object v1, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395365
    .line 54395366
    if-nez v1, :cond_1d

    .line 54395367
    .line 54395368
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395369
    .line 54395370
    .line 54395371
    move-object v1, v4

    .line 54395372
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 54395373
    .line 54395374
    .line 54395375
    move-result v1

    .line 54395376
    if-nez v1, :cond_1e

    .line 54395377
    .line 54395378
    const/4 v1, 0x1

    .line 54395379
    goto :goto_9

    .line 54395380
    :cond_1e
    const/4 v1, 0x0

    .line 54395381
    :goto_9
    if-eqz v1, :cond_25

    .line 54395382
    .line 54395383
    const-string v1, "14"

    .line 54395384
    .line 54395385
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395386
    .line 54395387
    .line 54395388
    move-result-object v1

    .line 54395389
    if-eq v1, v8, :cond_1f

    .line 54395390
    .line 54395391
    check-cast v1, Ljava/lang/Boolean;

    .line 54395392
    .line 54395393
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395394
    .line 54395395
    .line 54395396
    move-result v1

    .line 54395397
    goto :goto_a

    .line 54395398
    :cond_1f
    invoke-static {}, Ltfe/d;->W()Z

    .line 54395399
    .line 54395400
    .line 54395401
    move-result v1

    .line 54395402
    :goto_a
    if-eqz v1, :cond_20

    .line 54395403
    .line 54395404
    goto/16 :goto_e

    .line 54395405
    .line 54395406
    :cond_20
    iput-boolean v10, v0, Lpkd/m;->F:Z

    .line 54395407
    .line 54395408
    iget-boolean v1, v0, Lpkd/m;->E:Z

    .line 54395409
    .line 54395410
    const-string v3, "private fun tryShowDownl\u2026 }\n    markShowFlag()\n  }"

    .line 54395411
    .line 54395412
    const-wide/16 v7, 0xbb8

    .line 54395413
    .line 54395414
    const v11, 0x7f1114dd

    .line 54395415
    .line 54395416
    .line 54395417
    const/16 v12, 0x271b

    .line 54395418
    .line 54395419
    if-eqz v1, :cond_22

    .line 54395420
    .line 54395421
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395422
    .line 54395423
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54395424
    .line 54395425
    .line 54395426
    move-result-object v13

    .line 54395427
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395428
    .line 54395429
    .line 54395430
    invoke-direct {v1, v13}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 54395431
    .line 54395432
    .line 54395433
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395434
    .line 54395435
    .line 54395436
    sget-object v12, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 54395437
    .line 54395438
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395439
    .line 54395440
    .line 54395441
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395442
    .line 54395443
    .line 54395444
    move-result-object v11

    .line 54395445
    invoke-virtual {v1, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395446
    .line 54395447
    .line 54395448
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395449
    .line 54395450
    if-nez v11, :cond_21

    .line 54395451
    .line 54395452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395453
    .line 54395454
    .line 54395455
    goto :goto_b

    .line 54395456
    :cond_21
    move-object v4, v11

    .line 54395457
    :goto_b
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395458
    .line 54395459
    .line 54395460
    invoke-virtual {v1, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395461
    .line 54395462
    .line 54395463
    new-instance v2, Lpkd/p;

    .line 54395464
    .line 54395465
    invoke-direct {v2, v0}, Lpkd/p;-><init>(Lpkd/m;)V

    .line 54395466
    .line 54395467
    .line 54395468
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395469
    .line 54395470
    .line 54395471
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395472
    .line 54395473
    .line 54395474
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395475
    .line 54395476
    .line 54395477
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 54395478
    .line 54395479
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395480
    .line 54395481
    .line 54395482
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395483
    .line 54395484
    .line 54395485
    const v2, 0x7f0c0202

    .line 54395486
    .line 54395487
    .line 54395488
    invoke-static {v1, v2}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 54395489
    .line 54395490
    .line 54395491
    goto :goto_d

    .line 54395492
    :cond_22
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395493
    .line 54395494
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54395495
    .line 54395496
    .line 54395497
    move-result-object v13

    .line 54395498
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395499
    .line 54395500
    .line 54395501
    invoke-direct {v1, v13}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 54395502
    .line 54395503
    .line 54395504
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395505
    .line 54395506
    .line 54395507
    sget-object v12, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 54395508
    .line 54395509
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 54395510
    .line 54395511
    .line 54395512
    invoke-static {v11}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395513
    .line 54395514
    .line 54395515
    move-result-object v11

    .line 54395516
    invoke-virtual {v1, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395517
    .line 54395518
    .line 54395519
    iget-object v11, v0, Lpkd/m;->x:Landroid/widget/TextView;

    .line 54395520
    .line 54395521
    if-nez v11, :cond_23

    .line 54395522
    .line 54395523
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54395524
    .line 54395525
    .line 54395526
    goto :goto_c

    .line 54395527
    :cond_23
    move-object v4, v11

    .line 54395528
    :goto_c
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395529
    .line 54395530
    .line 54395531
    const v2, 0x7f060085

    .line 54395532
    .line 54395533
    .line 54395534
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 54395535
    .line 54395536
    .line 54395537
    move-result v2

    .line 54395538
    neg-int v2, v2

    .line 54395539
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 54395540
    .line 54395541
    .line 54395542
    invoke-virtual {v1, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395543
    .line 54395544
    .line 54395545
    new-instance v2, Lpkd/q;

    .line 54395546
    .line 54395547
    invoke-direct {v2, v0}, Lpkd/q;-><init>(Lpkd/m;)V

    .line 54395548
    .line 54395549
    .line 54395550
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395551
    .line 54395552
    .line 54395553
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395554
    .line 54395555
    .line 54395556
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54395557
    .line 54395558
    .line 54395559
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395560
    .line 54395561
    .line 54395562
    invoke-static {v1}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 54395563
    .line 54395564
    .line 54395565
    :goto_d
    const-string v1, "15"

    .line 54395566
    .line 54395567
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395568
    .line 54395569
    .line 54395570
    move-result v0

    .line 54395571
    if-eqz v0, :cond_24

    .line 54395572
    .line 54395573
    goto :goto_e

    .line 54395574
    :cond_24
    invoke-static {v10}, Ltfe/d;->l2(Z)V

    .line 54395575
    .line 54395576
    .line 54395577
    :cond_25
    :goto_e
    return-void
.end method
