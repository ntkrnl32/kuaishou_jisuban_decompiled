.class public Lgm/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm/d;


# instance fields
.field public final a:Ljm/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/f0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, -0x5ce3cb31

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljm/g;

    .line 65558
    .line 65559
    iput-object v0, p0, Lgm/f0;->a:Ljm/g;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V
    .locals 8

    .line 37879808
    const-class v0, Lgm/f0;

    .line 37879809
    .line 37879810
    const-string v1, "4"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const/4 v6, 0x0

    .line 37879820
    const-class v1, Lgm/f0;

    .line 37879821
    .line 37879822
    const-string v2, "5"

    .line 37879823
    .line 37879824
    move-object v3, p0

    .line 37879825
    move-object v4, p1

    .line 37879826
    move v5, p2

    .line 37879827
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0

    .line 37879831
    if-eqz v0, :cond_1

    .line 37879832
    .line 37879833
    goto :goto_1

    .line 37879834
    :cond_1
    const v0, -0x15c663d9

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v0

    .line 37879841
    check-cast v0, Lim/o0;

    .line 37879842
    .line 37879843
    invoke-virtual {v0}, Lim/o0;->d()Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v0

    .line 37879847
    iget-object v1, p0, Lgm/f0;->a:Ljm/g;

    .line 37879848
    .line 37879849
    invoke-interface {v1}, Ljm/g;->p()Ljava/util/Collection;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v1

    .line 37879853
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v1

    .line 37879857
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v2

    .line 37879861
    if-eqz v2, :cond_5

    .line 37879862
    .line 37879863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v2

    .line 37879867
    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 37879868
    .line 37879869
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v3

    .line 37879873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879876
    .line 37879877
    .line 37879878
    const-string v5, "updateFloatListAndCycle detailFloatNoInAnim ="

    .line 37879879
    .line 37879880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v4

    .line 37879890
    const/4 v5, 0x0

    .line 37879891
    new-array v6, v5, [Ljava/lang/Object;

    .line 37879892
    .line 37879893
    const-string v7, "FloatWidgetUpdateImpl"

    .line 37879894
    .line 37879895
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879896
    .line 37879897
    .line 37879898
    if-nez p2, :cond_3

    .line 37879899
    .line 37879900
    if-nez v0, :cond_4

    .line 37879901
    .line 37879902
    :cond_3
    const/4 v5, 0x1

    .line 37879903
    :cond_4
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->g()I

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v3

    .line 37879907
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 37879908
    .line 37879909
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v4

    .line 37879913
    if-ne v3, v4, :cond_2

    .line 37879914
    .line 37879915
    if-eqz v5, :cond_2

    .line 37879916
    .line 37879917
    invoke-virtual {v2, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V

    .line 37879918
    .line 37879919
    .line 37879920
    goto :goto_0

    .line 37879921
    :cond_5
    :goto_1
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 19070976
    const-class v0, Lgm/f0;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lgm/f0;->a:Ljm/g;

    .line 19070988
    .line 19070989
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_2

    .line 19071002
    .line 19071003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->g()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v2

    .line 19071013
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 19071014
    .line 19071015
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 19071016
    .line 19071017
    .line 19071018
    move-result v3

    .line 19071019
    if-ne v2, v3, :cond_1

    .line 19071020
    .line 19071021
    invoke-virtual {v1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->b(F)V

    .line 19071022
    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_2
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lgm/f0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgm/f0;->a:Ljm/g;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->g()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 65574
    .line 65575
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    if-ne v2, v3, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->c()V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    return-void
.end method

.method public d(Landroid/app/Activity;II)V
    .locals 6

    .line 55771136
    const-class v0, Lgm/f0;

    .line 55771137
    .line 55771138
    const-string v1, "2"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lgm/f0;->a:Ljm/g;

    .line 55771152
    .line 55771153
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v0

    .line 55771161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v1

    .line 55771165
    if-eqz v1, :cond_1

    .line 55771166
    .line 55771167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v1

    .line 55771171
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 55771172
    .line 55771173
    invoke-virtual {v1, p1, p2, p3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->d(Landroid/app/Activity;II)V

    .line 55771174
    .line 55771175
    .line 55771176
    goto :goto_0

    .line 55771177
    :cond_1
    return-void
.end method

.method public e(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 55771136
    const-class v0, Lgm/f0;

    .line 55771137
    .line 55771138
    const-string v1, "5"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p3

    .line 55771148
    if-eqz p3, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const p3, -0x15c663d9

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p3

    .line 55771158
    check-cast p3, Lim/o0;

    .line 55771159
    .line 55771160
    invoke-virtual {p3}, Lim/o0;->d()Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p3

    .line 55771164
    iget-object v0, p0, Lgm/f0;->a:Ljm/g;

    .line 55771165
    .line 55771166
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v0

    .line 55771170
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object v0

    .line 55771174
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v1

    .line 55771178
    if-eqz v1, :cond_4

    .line 55771179
    .line 55771180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v1

    .line 55771184
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 55771185
    .line 55771186
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object v2

    .line 55771190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55771191
    .line 55771192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771193
    .line 55771194
    .line 55771195
    const-string v4, "updateFloatListAndCycle detailFloatNoInAnim ="

    .line 55771196
    .line 55771197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771198
    .line 55771199
    .line 55771200
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771204
    .line 55771205
    .line 55771206
    move-result-object v3

    .line 55771207
    const/4 v4, 0x0

    .line 55771208
    new-array v5, v4, [Ljava/lang/Object;

    .line 55771209
    .line 55771210
    const-string v6, "FloatWidgetUpdateImpl"

    .line 55771211
    .line 55771212
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771213
    .line 55771214
    .line 55771215
    if-nez p2, :cond_2

    .line 55771216
    .line 55771217
    if-nez p3, :cond_3

    .line 55771218
    .line 55771219
    :cond_2
    const/4 v4, 0x1

    .line 55771220
    :cond_3
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->g()I

    .line 55771221
    .line 55771222
    .line 55771223
    move-result v2

    .line 55771224
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 55771225
    .line 55771226
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->getValue()I

    .line 55771227
    .line 55771228
    .line 55771229
    move-result v3

    .line 55771230
    if-ne v2, v3, :cond_1

    .line 55771231
    .line 55771232
    if-eqz v4, :cond_1

    .line 55771233
    .line 55771234
    invoke-virtual {v1, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Z)V

    .line 55771235
    .line 55771236
    .line 55771237
    goto :goto_0

    .line 55771238
    :cond_4
    return-void
.end method
