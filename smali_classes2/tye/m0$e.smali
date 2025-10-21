.class public final Ltye/m0$e;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/m0;


# direct methods
.method public constructor <init>(Ltye/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/m0$e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lglh/c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    instance-of p1, p1, Lab8/c;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816606
    .line 33816607
    new-instance p2, Lfb8/g;

    .line 33816608
    .line 33816609
    invoke-direct {p2}, Lfb8/g;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 52035584
    const-class v0, Ltye/m0$e;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "panel"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "triggerReason"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-super {p0, p1, p2, p3}, Lglh/f;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 52035610
    .line 52035611
    .line 52035612
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52035613
    .line 52035614
    const/4 p2, 0x0

    .line 52035615
    invoke-virtual {p1, p2}, Ltye/m0;->Me(Z)V

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-static {}, Lflh/j;->b()Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p1

    .line 52035622
    if-eqz p1, :cond_1

    .line 52035623
    .line 52035624
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52035625
    .line 52035626
    invoke-virtual {p1, p2}, Ltye/m0;->Ke(Z)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 52101120
    const-class v0, Ltye/m0$e;

    .line 52101121
    .line 52101122
    const-string v1, "4"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "panel"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "triggerReason"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-static {}, Lflh/j;->b()Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result p2

    .line 52101152
    const/4 p3, 0x1

    .line 52101153
    if-eqz p2, :cond_1

    .line 52101154
    .line 52101155
    iget-object p2, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52101156
    .line 52101157
    invoke-virtual {p2, p3}, Ltye/m0;->Ke(Z)V

    .line 52101158
    .line 52101159
    .line 52101160
    :cond_1
    sget-object p2, Lelh/a;->a:Lelh/a$a;

    .line 52101161
    .line 52101162
    invoke-virtual {p2}, Lelh/a$a;->a()Lelh/a;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object p2

    .line 52101166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101167
    .line 52101168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101169
    .line 52101170
    .line 52101171
    const-string v1, "onPanelClosed "

    .line 52101172
    .line 52101173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101174
    .line 52101175
    .line 52101176
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideOffset()F

    .line 52101177
    .line 52101178
    .line 52101179
    move-result p1

    .line 52101180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52101181
    .line 52101182
    .line 52101183
    const/16 p1, 0x20

    .line 52101184
    .line 52101185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52101189
    .line 52101190
    iget-object p1, p1, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101191
    .line 52101192
    if-eqz p1, :cond_2

    .line 52101193
    .line 52101194
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p1

    .line 52101198
    if-eqz p1, :cond_2

    .line 52101199
    .line 52101200
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p1

    .line 52101204
    goto :goto_0

    .line 52101205
    :cond_2
    const/4 p1, 0x0

    .line 52101206
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p1

    .line 52101213
    const/4 v0, 0x0

    .line 52101214
    new-array v1, v0, [Ljava/lang/Object;

    .line 52101215
    .line 52101216
    const-string v2, "NasaCommonSlideMultiScreenPresenter"

    .line 52101217
    .line 52101218
    invoke-virtual {p2, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101219
    .line 52101220
    .line 52101221
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52101222
    .line 52101223
    invoke-virtual {p1, p3}, Ltye/m0;->Me(Z)V

    .line 52101224
    .line 52101225
    .line 52101226
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 52101227
    .line 52101228
    iput-boolean v0, p1, Ltye/m0;->x:Z

    .line 52101229
    .line 52101230
    const/4 p2, -0x1

    .line 52101231
    iput p2, p1, Ltye/m0;->y:I

    .line 52101232
    .line 52101233
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 14

    .line 104792064
    move-object v0, p0

    .line 104792065
    move-object v1, p1

    .line 104792066
    move/from16 v2, p6

    .line 104792067
    .line 104792068
    const-class v3, Ltye/m0$e;

    .line 104792069
    .line 104792070
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792071
    .line 104792072
    .line 104792073
    move-result v4

    .line 104792074
    const/4 v5, 0x2

    .line 104792075
    const/4 v6, 0x1

    .line 104792076
    const/4 v7, 0x0

    .line 104792077
    if-eqz v4, :cond_0

    .line 104792078
    .line 104792079
    const/4 v4, 0x6

    .line 104792080
    new-array v4, v4, [Ljava/lang/Object;

    .line 104792081
    .line 104792082
    aput-object v1, v4, v7

    .line 104792083
    .line 104792084
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792085
    .line 104792086
    .line 104792087
    move-result-object v8

    .line 104792088
    aput-object v8, v4, v6

    .line 104792089
    .line 104792090
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v8

    .line 104792094
    aput-object v8, v4, v5

    .line 104792095
    .line 104792096
    const/4 v8, 0x3

    .line 104792097
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792098
    .line 104792099
    .line 104792100
    move-result-object v9

    .line 104792101
    aput-object v9, v4, v8

    .line 104792102
    .line 104792103
    const/4 v8, 0x4

    .line 104792104
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v9

    .line 104792108
    aput-object v9, v4, v8

    .line 104792109
    .line 104792110
    const/4 v8, 0x5

    .line 104792111
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792112
    .line 104792113
    .line 104792114
    move-result-object v9

    .line 104792115
    aput-object v9, v4, v8

    .line 104792116
    .line 104792117
    const-string v8, "1"

    .line 104792118
    .line 104792119
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792120
    .line 104792121
    .line 104792122
    move-result v3

    .line 104792123
    if-eqz v3, :cond_0

    .line 104792124
    .line 104792125
    return-void

    .line 104792126
    :cond_0
    const-string v3, "panel"

    .line 104792127
    .line 104792128
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792129
    .line 104792130
    .line 104792131
    invoke-super/range {p0 .. p6}, Lglh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    .line 104792132
    .line 104792133
    .line 104792134
    invoke-static {}, Lflh/j;->b()Z

    .line 104792135
    .line 104792136
    .line 104792137
    move-result v1

    .line 104792138
    if-nez v1, :cond_b

    .line 104792139
    .line 104792140
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 104792141
    .line 104792142
    iget-object v3, v0, Ltye/m0$e;->a:Ltye/m0;

    .line 104792143
    .line 104792144
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v3

    .line 104792148
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 104792149
    .line 104792150
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792151
    .line 104792152
    .line 104792153
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 104792154
    .line 104792155
    invoke-virtual {v1, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 104792156
    .line 104792157
    .line 104792158
    move-result-object v1

    .line 104792159
    iget-object v3, v0, Ltye/m0$e;->a:Ltye/m0;

    .line 104792160
    .line 104792161
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792162
    .line 104792163
    .line 104792164
    const-class v4, Ltye/m0;

    .line 104792165
    .line 104792166
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792167
    .line 104792168
    .line 104792169
    move-result v4

    .line 104792170
    if-eqz v4, :cond_1

    .line 104792171
    .line 104792172
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792173
    .line 104792174
    .line 104792175
    move-result-object v8

    .line 104792176
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792177
    .line 104792178
    .line 104792179
    move-result-object v9

    .line 104792180
    const-class v12, Ltye/m0;

    .line 104792181
    .line 104792182
    const-string v13, "4"

    .line 104792183
    .line 104792184
    move-object v10, v1

    .line 104792185
    move-object v11, v3

    .line 104792186
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792187
    .line 104792188
    .line 104792189
    move-result v4

    .line 104792190
    if-eqz v4, :cond_1

    .line 104792191
    .line 104792192
    goto/16 :goto_0

    .line 104792193
    .line 104792194
    :cond_1
    const/16 v4, 0x218

    .line 104792195
    .line 104792196
    if-ne v2, v5, :cond_6

    .line 104792197
    .line 104792198
    iget-object v2, v3, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 104792199
    .line 104792200
    if-eqz v2, :cond_b

    .line 104792201
    .line 104792202
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792203
    .line 104792204
    .line 104792205
    move-result-object v2

    .line 104792206
    if-nez v2, :cond_2

    .line 104792207
    .line 104792208
    goto/16 :goto_0

    .line 104792209
    .line 104792210
    :cond_2
    invoke-virtual {v1}, Lflh/f;->getOffProportion()F

    .line 104792211
    .line 104792212
    .line 104792213
    move-result v1

    .line 104792214
    cmpl-float v1, p2, v1

    .line 104792215
    .line 104792216
    if-lez v1, :cond_4

    .line 104792217
    .line 104792218
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 104792219
    .line 104792220
    .line 104792221
    move-result-object v1

    .line 104792222
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 104792223
    .line 104792224
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 104792225
    .line 104792226
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 104792227
    .line 104792228
    .line 104792229
    move-result-object v3

    .line 104792230
    if-eqz v3, :cond_3

    .line 104792231
    .line 104792232
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104792233
    .line 104792234
    .line 104792235
    move-result v7

    .line 104792236
    :cond_3
    invoke-direct {v5, v2, v6, v4, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 104792237
    .line 104792238
    .line 104792239
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 104792240
    .line 104792241
    .line 104792242
    goto :goto_0

    .line 104792243
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 104792244
    .line 104792245
    .line 104792246
    move-result-object v1

    .line 104792247
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 104792248
    .line 104792249
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 104792250
    .line 104792251
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 104792252
    .line 104792253
    .line 104792254
    move-result-object v3

    .line 104792255
    if-eqz v3, :cond_5

    .line 104792256
    .line 104792257
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104792258
    .line 104792259
    .line 104792260
    move-result v7

    .line 104792261
    :cond_5
    invoke-direct {v5, v2, v6, v4, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 104792262
    .line 104792263
    .line 104792264
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 104792265
    .line 104792266
    .line 104792267
    goto :goto_0

    .line 104792268
    :cond_6
    if-ne v2, v6, :cond_b

    .line 104792269
    .line 104792270
    iget-object v1, v3, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 104792271
    .line 104792272
    if-eqz v1, :cond_b

    .line 104792273
    .line 104792274
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104792275
    .line 104792276
    .line 104792277
    move-result-object v1

    .line 104792278
    if-nez v1, :cond_7

    .line 104792279
    .line 104792280
    goto :goto_0

    .line 104792281
    :cond_7
    const/4 v2, 0x0

    .line 104792282
    cmpl-float v2, p2, v2

    .line 104792283
    .line 104792284
    if-lez v2, :cond_9

    .line 104792285
    .line 104792286
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 104792287
    .line 104792288
    .line 104792289
    move-result-object v2

    .line 104792290
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 104792291
    .line 104792292
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 104792293
    .line 104792294
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 104792295
    .line 104792296
    .line 104792297
    move-result-object v3

    .line 104792298
    if-eqz v3, :cond_8

    .line 104792299
    .line 104792300
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104792301
    .line 104792302
    .line 104792303
    move-result v7

    .line 104792304
    :cond_8
    invoke-direct {v5, v1, v6, v4, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 104792305
    .line 104792306
    .line 104792307
    invoke-virtual {v2, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 104792308
    .line 104792309
    .line 104792310
    goto :goto_0

    .line 104792311
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 104792312
    .line 104792313
    .line 104792314
    move-result-object v2

    .line 104792315
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 104792316
    .line 104792317
    sget-object v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 104792318
    .line 104792319
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 104792320
    .line 104792321
    .line 104792322
    move-result-object v3

    .line 104792323
    if-eqz v3, :cond_a

    .line 104792324
    .line 104792325
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104792326
    .line 104792327
    .line 104792328
    move-result v7

    .line 104792329
    :cond_a
    invoke-direct {v5, v1, v6, v4, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 104792330
    .line 104792331
    .line 104792332
    invoke-virtual {v2, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 104792333
    .line 104792334
    .line 104792335
    :cond_b
    :goto_0
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/m0$e;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lglh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Ltye/m0$e;->a:Ltye/m0;

    .line 33816596
    .line 33816597
    const/4 p2, 0x0

    .line 33816598
    invoke-virtual {p1, p2}, Ltye/m0;->Me(Z)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method
