.class public Lgzf/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Lic8/h;

.field public final t:Z

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lozf/j;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public final z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgzf/e2;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0xad3151d

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lgzf/e2;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17170456
    .line 17170457
    const/high16 v0, -0x80000000

    .line 17170458
    .line 17170459
    iput v0, p0, Lgzf/e2;->A:I

    .line 17170460
    .line 17170461
    new-instance v0, Lgzf/c2;

    .line 17170462
    .line 17170463
    invoke-direct {v0, p0}, Lgzf/c2;-><init>(Lgzf/e2;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lgzf/e2;->B:Lic8/h;

    .line 17170467
    .line 17170468
    iput-boolean p1, p0, Lgzf/e2;->t:Z

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/e2;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgzf/e2;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/e2;->B:Lic8/h;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/e2;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lozf/m;->h()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    iput v0, p0, Lgzf/e2;->A:I

    .line 655376
    .line 655377
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 1835008
    const-class v0, Lgzf/e2;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    if-eqz v1, :cond_4

    .line 1835024
    .line 1835025
    iget-boolean v1, p0, Lgzf/e2;->t:Z

    .line 1835026
    .line 1835027
    if-nez v1, :cond_4

    .line 1835028
    .line 1835029
    const-string v1, "8"

    .line 1835030
    .line 1835031
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v1

    .line 1835035
    if-eqz v1, :cond_1

    .line 1835036
    .line 1835037
    goto/16 :goto_2

    .line 1835038
    .line 1835039
    :cond_1
    iget-object v1, p0, Lgzf/e2;->w:Landroid/view/View;

    .line 1835040
    .line 1835041
    if-eqz v1, :cond_2

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    if-eqz v1, :cond_2

    .line 1835048
    .line 1835049
    const/high16 v2, 0x42920000    # 73.0f

    .line 1835050
    .line 1835051
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v2

    .line 1835055
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835056
    .line 1835057
    const/high16 v2, 0x428c0000    # 70.0f

    .line 1835058
    .line 1835059
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v2

    .line 1835063
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835064
    .line 1835065
    iget-object v2, p0, Lgzf/e2;->w:Landroid/view/View;

    .line 1835066
    .line 1835067
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835068
    .line 1835069
    .line 1835070
    :cond_2
    iget-object v1, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835071
    .line 1835072
    if-eqz v1, :cond_a

    .line 1835073
    .line 1835074
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    if-eqz v1, :cond_3

    .line 1835079
    .line 1835080
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1835081
    .line 1835082
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v2

    .line 1835086
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835087
    .line 1835088
    :cond_3
    iget-object v2, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835089
    .line 1835090
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835091
    .line 1835092
    .line 1835093
    iget-object v1, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835094
    .line 1835095
    const/4 v2, 0x0

    .line 1835096
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1835097
    .line 1835098
    .line 1835099
    goto/16 :goto_2

    .line 1835100
    .line 1835101
    :cond_4
    const-string v1, "7"

    .line 1835102
    .line 1835103
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v1

    .line 1835107
    if-eqz v1, :cond_5

    .line 1835108
    .line 1835109
    goto :goto_2

    .line 1835110
    :cond_5
    iget-object v1, p0, Lgzf/e2;->w:Landroid/view/View;

    .line 1835111
    .line 1835112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    iget-object v2, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835117
    .line 1835118
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v2

    .line 1835122
    iget-boolean v3, p0, Lgzf/e2;->t:Z

    .line 1835123
    .line 1835124
    if-eqz v3, :cond_6

    .line 1835125
    .line 1835126
    iget-object v3, p0, Lgzf/e2;->v:Lozf/j;

    .line 1835127
    .line 1835128
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v4

    .line 1835132
    invoke-virtual {v3, v4}, Lozf/j;->f(Landroid/app/Activity;)I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v3

    .line 1835136
    iget-object v4, p0, Lgzf/e2;->v:Lozf/j;

    .line 1835137
    .line 1835138
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    invoke-virtual {v4, v5}, Lozf/j;->e(Landroid/app/Activity;)I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v4

    .line 1835146
    goto :goto_0

    .line 1835147
    :cond_6
    iget-object v3, p0, Lgzf/e2;->v:Lozf/j;

    .line 1835148
    .line 1835149
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v4

    .line 1835153
    invoke-virtual {v3, v4}, Lozf/j;->d(Landroid/app/Activity;)I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v3

    .line 1835157
    iget-object v4, p0, Lgzf/e2;->v:Lozf/j;

    .line 1835158
    .line 1835159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v5

    .line 1835163
    invoke-virtual {v4, v5}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v4

    .line 1835167
    :goto_0
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835168
    .line 1835169
    if-ne v5, v3, :cond_7

    .line 1835170
    .line 1835171
    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835172
    .line 1835173
    if-eq v5, v3, :cond_9

    .line 1835174
    .line 1835175
    :cond_7
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835176
    .line 1835177
    iget-boolean v5, p0, Lgzf/e2;->t:Z

    .line 1835178
    .line 1835179
    if-eqz v5, :cond_8

    .line 1835180
    .line 1835181
    const/4 v5, -0x2

    .line 1835182
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835183
    .line 1835184
    goto :goto_1

    .line 1835185
    :cond_8
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835186
    .line 1835187
    :goto_1
    iget-object v5, p0, Lgzf/e2;->w:Landroid/view/View;

    .line 1835188
    .line 1835189
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835190
    .line 1835191
    .line 1835192
    :cond_9
    add-int/2addr v3, v4

    .line 1835193
    const v1, 0x7f06005c

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v1

    .line 1835200
    sub-int/2addr v3, v1

    .line 1835201
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835202
    .line 1835203
    iget-object v1, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835204
    .line 1835205
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835206
    .line 1835207
    .line 1835208
    iget-object v1, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1835209
    .line 1835210
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1835211
    .line 1835212
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_a
    :goto_2
    const-string v1, "10"

    .line 1835216
    .line 1835217
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v0

    .line 1835221
    if-eqz v0, :cond_b

    .line 1835222
    .line 1835223
    goto :goto_3

    .line 1835224
    :cond_b
    iget-object v0, p0, Lgzf/e2;->x:Landroid/view/View;

    .line 1835225
    .line 1835226
    if-nez v0, :cond_c

    .line 1835227
    .line 1835228
    goto :goto_3

    .line 1835229
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v0

    .line 1835233
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835234
    .line 1835235
    if-eqz v0, :cond_e

    .line 1835236
    .line 1835237
    iget-object v0, p0, Lgzf/e2;->x:Landroid/view/View;

    .line 1835238
    .line 1835239
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v0

    .line 1835243
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835244
    .line 1835245
    invoke-static {}, Lozf/m;->b()Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v1

    .line 1835249
    if-eqz v1, :cond_d

    .line 1835250
    .line 1835251
    iget-boolean v1, p0, Lgzf/e2;->t:Z

    .line 1835252
    .line 1835253
    if-nez v1, :cond_d

    .line 1835254
    .line 1835255
    const/high16 v1, 0x41000000    # 8.0f

    .line 1835256
    .line 1835257
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v1

    .line 1835261
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1835262
    .line 1835263
    goto :goto_3

    .line 1835264
    :cond_d
    const/high16 v1, 0x41200000    # 10.0f

    .line 1835265
    .line 1835266
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v1

    .line 1835270
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1835271
    .line 1835272
    :cond_e
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/e2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "MENU_LAZY_DATA"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lozf/j;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/e2;->v:Lozf/j;

    .line 655380
    .line 655381
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lqpc/b;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgzf/e2;->u:Lqpc/b;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/e2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgzf/e2;->w:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090cb2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lgzf/e2;->x:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f091e6d

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17170469
    .line 17170470
    iput-object p1, p0, Lgzf/e2;->y:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/e2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lgzf/e2;->Ke()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lgzf/e2;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655375
    .line 655376
    iget-object v1, p0, Lgzf/e2;->B:Lic8/h;

    .line 655377
    .line 655378
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lgzf/e2;->u:Lqpc/b;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    new-instance v1, Lgzf/d2;

    .line 655390
    .line 655391
    invoke-direct {v1, p0}, Lgzf/d2;-><init>(Lgzf/e2;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lgzf/e2;->u:Lqpc/b;

    .line 655402
    .line 655403
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Ljava/lang/Boolean;

    .line 655408
    .line 655409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    if-eqz v0, :cond_1

    .line 655414
    .line 655415
    invoke-virtual {p0}, Lgzf/e2;->Je()V

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    return-void
.end method
