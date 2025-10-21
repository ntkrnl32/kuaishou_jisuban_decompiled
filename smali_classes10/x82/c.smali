.class public Lx82/c;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:[I

.field public static final y:[I


# instance fields
.field public d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Landroid/view/View;

.field public final j:Lw82/g;

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    const v0, 0x43bb8000    # 375.0f

    .line 720897
    .line 720898
    .line 720899
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720900
    .line 720901
    .line 720902
    move-result v0

    .line 720903
    sput v0, Lx82/c;->n:I

    .line 720904
    .line 720905
    const/high16 v0, 0x40000000    # 2.0f

    .line 720906
    .line 720907
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    sput v0, Lx82/c;->o:I

    .line 720912
    .line 720913
    const/high16 v0, 0x428a0000    # 69.0f

    .line 720914
    .line 720915
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    sput v0, Lx82/c;->p:I

    .line 720920
    .line 720921
    const/high16 v0, 0x428e0000    # 71.0f

    .line 720922
    .line 720923
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    sput v0, Lx82/c;->q:I

    .line 720928
    .line 720929
    const/high16 v0, 0x42840000    # 66.0f

    .line 720930
    .line 720931
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    sput v1, Lx82/c;->r:I

    .line 720936
    .line 720937
    const/high16 v1, 0x42900000    # 72.0f

    .line 720938
    .line 720939
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    sput v2, Lx82/c;->s:I

    .line 720944
    .line 720945
    const/high16 v2, 0x42820000    # 65.0f

    .line 720946
    .line 720947
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 720948
    .line 720949
    .line 720950
    move-result v2

    .line 720951
    sput v2, Lx82/c;->t:I

    .line 720952
    .line 720953
    const/high16 v2, 0x42860000    # 67.0f

    .line 720954
    .line 720955
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    sput v2, Lx82/c;->u:I

    .line 720960
    .line 720961
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    sput v0, Lx82/c;->v:I

    .line 720966
    .line 720967
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    sput v0, Lx82/c;->w:I

    .line 720972
    .line 720973
    const/4 v0, 0x2

    .line 720974
    new-array v1, v0, [I

    .line 720975
    .line 720976
    fill-array-data v1, :array_0

    .line 720977
    .line 720978
    .line 720979
    sput-object v1, Lx82/c;->x:[I

    .line 720980
    .line 720981
    new-array v0, v0, [I

    .line 720982
    .line 720983
    fill-array-data v0, :array_1

    .line 720984
    .line 720985
    .line 720986
    sput-object v0, Lx82/c;->y:[I

    .line 720987
    .line 720988
    return-void

    .line 720989
    nop

    .line 720990
    :array_0
    .array-data 4
        0x7f052149
        0x7f05214a
    .end array-data

    .line 720991
    .line 720992
    .line 720993
    .line 720994
    .line 720995
    .line 720996
    .line 720997
    .line 720998
    :array_1
    .array-data 4
        0x7f050078
        0x7f0501af
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;ZLw82/g;IIZ)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104792064
    const-class v0, Lx82/c;

    .line 104792065
    .line 104792066
    invoke-direct {p0, p1, p6}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 104792067
    .line 104792068
    .line 104792069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792070
    .line 104792071
    .line 104792072
    move-result v1

    .line 104792073
    const/4 v2, 0x0

    .line 104792074
    const/4 v3, 0x3

    .line 104792075
    const/4 v4, 0x2

    .line 104792076
    const/4 v5, 0x1

    .line 104792077
    if-eqz v1, :cond_0

    .line 104792078
    .line 104792079
    const/4 v1, 0x6

    .line 104792080
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792081
    .line 104792082
    aput-object p1, v1, v2

    .line 104792083
    .line 104792084
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792085
    .line 104792086
    .line 104792087
    move-result-object v6

    .line 104792088
    aput-object v6, v1, v5

    .line 104792089
    .line 104792090
    aput-object p3, v1, v4

    .line 104792091
    .line 104792092
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792093
    .line 104792094
    .line 104792095
    move-result-object v6

    .line 104792096
    aput-object v6, v1, v3

    .line 104792097
    .line 104792098
    const/4 v6, 0x4

    .line 104792099
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792100
    .line 104792101
    .line 104792102
    move-result-object v7

    .line 104792103
    aput-object v7, v1, v6

    .line 104792104
    .line 104792105
    const/4 v6, 0x5

    .line 104792106
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792107
    .line 104792108
    .line 104792109
    move-result-object p6

    .line 104792110
    aput-object p6, v1, v6

    .line 104792111
    .line 104792112
    const-string p6, "1"

    .line 104792113
    .line 104792114
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792115
    .line 104792116
    .line 104792117
    move-result p6

    .line 104792118
    if-eqz p6, :cond_0

    .line 104792119
    .line 104792120
    return-void

    .line 104792121
    :cond_0
    iput p4, p0, Lx82/c;->l:I

    .line 104792122
    .line 104792123
    iput-boolean p2, p0, Lx82/c;->k:Z

    .line 104792124
    .line 104792125
    iput-object p3, p0, Lx82/c;->j:Lw82/g;

    .line 104792126
    .line 104792127
    iput p5, p0, Lx82/c;->m:I

    .line 104792128
    .line 104792129
    const-string p2, "2"

    .line 104792130
    .line 104792131
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792132
    .line 104792133
    .line 104792134
    move-result p2

    .line 104792135
    if-eqz p2, :cond_1

    .line 104792136
    .line 104792137
    goto/16 :goto_3

    .line 104792138
    .line 104792139
    :cond_1
    const p2, 0x7f090fcd

    .line 104792140
    .line 104792141
    .line 104792142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792143
    .line 104792144
    .line 104792145
    move-result-object p2

    .line 104792146
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 104792147
    .line 104792148
    iput-object p2, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 104792149
    .line 104792150
    const p2, 0x7f090fc9

    .line 104792151
    .line 104792152
    .line 104792153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792154
    .line 104792155
    .line 104792156
    move-result-object p2

    .line 104792157
    iput-object p2, p0, Lx82/c;->e:Landroid/view/View;

    .line 104792158
    .line 104792159
    const p2, 0x7f090fe9

    .line 104792160
    .line 104792161
    .line 104792162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792163
    .line 104792164
    .line 104792165
    move-result-object p2

    .line 104792166
    check-cast p2, Landroid/widget/TextView;

    .line 104792167
    .line 104792168
    iput-object p2, p0, Lx82/c;->f:Landroid/widget/TextView;

    .line 104792169
    .line 104792170
    const p2, 0x7f090fd3

    .line 104792171
    .line 104792172
    .line 104792173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792174
    .line 104792175
    .line 104792176
    move-result-object p2

    .line 104792177
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792178
    .line 104792179
    iput-object p2, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792180
    .line 104792181
    const p2, 0x7f090fc8

    .line 104792182
    .line 104792183
    .line 104792184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792185
    .line 104792186
    .line 104792187
    move-result-object p2

    .line 104792188
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792189
    .line 104792190
    iput-object p2, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792191
    .line 104792192
    const p2, 0x7f092913

    .line 104792193
    .line 104792194
    .line 104792195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792196
    .line 104792197
    .line 104792198
    move-result-object p2

    .line 104792199
    iput-object p2, p0, Lx82/c;->i:Landroid/view/View;

    .line 104792200
    .line 104792201
    if-eqz p2, :cond_3

    .line 104792202
    .line 104792203
    if-ne p5, v3, :cond_2

    .line 104792204
    .line 104792205
    const p3, 0x7f072239

    .line 104792206
    .line 104792207
    .line 104792208
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104792209
    .line 104792210
    .line 104792211
    goto :goto_0

    .line 104792212
    :cond_2
    const p3, 0x7f07223a

    .line 104792213
    .line 104792214
    .line 104792215
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104792216
    .line 104792217
    .line 104792218
    :cond_3
    :goto_0
    if-ne p5, v4, :cond_4

    .line 104792219
    .line 104792220
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792221
    .line 104792222
    iget-object p3, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 104792223
    .line 104792224
    sget-object p4, Lx82/c;->y:[I

    .line 104792225
    .line 104792226
    invoke-static {p2, p3, p4}, Lb92/b;->h(ZLandroid/widget/ImageView;[I)V

    .line 104792227
    .line 104792228
    .line 104792229
    goto :goto_1

    .line 104792230
    :cond_4
    if-ne p5, v5, :cond_5

    .line 104792231
    .line 104792232
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792233
    .line 104792234
    iget-object p3, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 104792235
    .line 104792236
    sget-object p4, Lx82/c;->x:[I

    .line 104792237
    .line 104792238
    invoke-static {p2, p3, p4}, Lb92/b;->h(ZLandroid/widget/ImageView;[I)V

    .line 104792239
    .line 104792240
    .line 104792241
    :cond_5
    :goto_1
    const-string p2, "3"

    .line 104792242
    .line 104792243
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792244
    .line 104792245
    .line 104792246
    move-result p2

    .line 104792247
    if-eqz p2, :cond_6

    .line 104792248
    .line 104792249
    goto :goto_2

    .line 104792250
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792251
    .line 104792252
    .line 104792253
    move-result-object p2

    .line 104792254
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 104792255
    .line 104792256
    .line 104792257
    move-result p2

    .line 104792258
    sget p3, Lx82/c;->n:I

    .line 104792259
    .line 104792260
    if-ge p2, p3, :cond_7

    .line 104792261
    .line 104792262
    const/4 v2, 0x1

    .line 104792263
    :cond_7
    const/high16 p2, 0x41300000    # 11.0f

    .line 104792264
    .line 104792265
    const/high16 p3, 0x41400000    # 12.0f

    .line 104792266
    .line 104792267
    if-ne p5, v4, :cond_9

    .line 104792268
    .line 104792269
    if-eqz v2, :cond_8

    .line 104792270
    .line 104792271
    iget-object p3, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792272
    .line 104792273
    invoke-virtual {p3, v5, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 104792274
    .line 104792275
    .line 104792276
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104792277
    .line 104792278
    .line 104792279
    move-result-object p2

    .line 104792280
    sget p3, Lx82/c;->t:I

    .line 104792281
    .line 104792282
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792283
    .line 104792284
    sget p3, Lx82/c;->v:I

    .line 104792285
    .line 104792286
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792287
    .line 104792288
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104792289
    .line 104792290
    .line 104792291
    goto :goto_2

    .line 104792292
    :cond_8
    iget-object p2, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792293
    .line 104792294
    invoke-virtual {p2, v5, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 104792295
    .line 104792296
    .line 104792297
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104792298
    .line 104792299
    .line 104792300
    move-result-object p2

    .line 104792301
    sget p3, Lx82/c;->u:I

    .line 104792302
    .line 104792303
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792304
    .line 104792305
    sget p3, Lx82/c;->w:I

    .line 104792306
    .line 104792307
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792308
    .line 104792309
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104792310
    .line 104792311
    .line 104792312
    goto :goto_2

    .line 104792313
    :cond_9
    if-eqz v2, :cond_a

    .line 104792314
    .line 104792315
    iget-object p3, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792316
    .line 104792317
    invoke-virtual {p3, v5, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 104792318
    .line 104792319
    .line 104792320
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104792321
    .line 104792322
    .line 104792323
    move-result-object p2

    .line 104792324
    sget p3, Lx82/c;->p:I

    .line 104792325
    .line 104792326
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792327
    .line 104792328
    sget p3, Lx82/c;->r:I

    .line 104792329
    .line 104792330
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792331
    .line 104792332
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104792333
    .line 104792334
    .line 104792335
    goto :goto_2

    .line 104792336
    :cond_a
    iget-object p2, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792337
    .line 104792338
    invoke-virtual {p2, v5, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 104792339
    .line 104792340
    .line 104792341
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104792342
    .line 104792343
    .line 104792344
    move-result-object p2

    .line 104792345
    sget p3, Lx82/c;->q:I

    .line 104792346
    .line 104792347
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792348
    .line 104792349
    sget p3, Lx82/c;->s:I

    .line 104792350
    .line 104792351
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792352
    .line 104792353
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104792354
    .line 104792355
    .line 104792356
    :goto_2
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792357
    .line 104792358
    iget-object p3, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792359
    .line 104792360
    invoke-static {p2, p3}, Lb92/b;->k(ZLandroid/widget/TextView;)V

    .line 104792361
    .line 104792362
    .line 104792363
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792364
    .line 104792365
    iget-object p3, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 104792366
    .line 104792367
    invoke-static {p2, p3}, Lb92/b;->g(ZLandroid/widget/TextView;)V

    .line 104792368
    .line 104792369
    .line 104792370
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792371
    .line 104792372
    iget-object p3, p0, Lx82/c;->e:Landroid/view/View;

    .line 104792373
    .line 104792374
    invoke-static {p2, p3}, Lb92/b;->j(ZLandroid/view/View;)V

    .line 104792375
    .line 104792376
    .line 104792377
    iget-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 104792378
    .line 104792379
    iget-object p3, p0, Lx82/c;->f:Landroid/widget/TextView;

    .line 104792380
    .line 104792381
    invoke-static {p2, p3}, Lb92/b;->i(ZLandroid/view/View;)V

    .line 104792382
    .line 104792383
    .line 104792384
    new-instance p2, Lx82/b;

    .line 104792385
    .line 104792386
    invoke-direct {p2, p0}, Lx82/b;-><init>(Lx82/c;)V

    .line 104792387
    .line 104792388
    .line 104792389
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104792390
    .line 104792391
    .line 104792392
    :goto_3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public n(Lm92/b;)V
    .locals 9
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx82/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    instance-of v1, p1, Lm92/e;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    if-eqz v1, :cond_c

    .line 16973845
    .line 16973846
    const-string v1, "5"

    .line 16973847
    .line 16973848
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    goto/16 :goto_3

    .line 16973855
    .line 16973856
    :cond_2
    invoke-virtual {p0, v3}, Lx82/c;->o(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v1, p1

    .line 16973860
    check-cast v1, Lm92/e;

    .line 16973861
    .line 16973862
    const-string v4, "6"

    .line 16973863
    .line 16973864
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    const-string v5, ""

    .line 16973869
    .line 16973870
    const/4 v6, -0x1

    .line 16973871
    if-eqz v4, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    iget v4, v1, Lm92/b;->mFeatureId:I

    .line 16973875
    .line 16973876
    const/16 v7, 0x3ec

    .line 16973877
    .line 16973878
    const/high16 v8, 0x41600000    # 14.0f

    .line 16973879
    .line 16973880
    if-ne v4, v7, :cond_8

    .line 16973881
    .line 16973882
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    const-string v7, "7"

    .line 16973889
    .line 16973890
    invoke-static {v4, v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973895
    .line 16973896
    if-eq v0, v7, :cond_4

    .line 16973897
    .line 16973898
    check-cast v0, Ljava/lang/String;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    iget-object v0, v1, Lm92/e;->d:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-nez v0, :cond_5

    .line 16973908
    .line 16973909
    iget-object v0, v1, Lm92/e;->d:Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_5
    iget v0, v1, Lm92/e;->c:I

    .line 16973913
    .line 16973914
    if-eq v0, v6, :cond_6

    .line 16973915
    .line 16973916
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_6
    move-object v0, v5

    .line 16973922
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    const/4 v4, 0x2

    .line 16973927
    if-le v0, v4, :cond_7

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973930
    .line 16973931
    sget v4, Lx82/c;->o:I

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2, v4, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973937
    .line 16973938
    const/high16 v2, 0x41500000    # 13.0f

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_7
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v3, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_8
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v3, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_1
    iget-object v0, v1, Lm92/e;->d:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    if-nez v0, :cond_9

    .line 16973967
    .line 16973968
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973969
    .line 16973970
    iget-object v1, v1, Lm92/e;->d:Ljava/lang/String;

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_9
    iget v0, v1, Lm92/e;->c:I

    .line 16973977
    .line 16973978
    if-eq v0, v6, :cond_a

    .line 16973979
    .line 16973980
    iget-object v1, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_a
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973987
    .line 16973988
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_2
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973992
    .line 16973993
    iget-object v0, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973994
    .line 16973995
    invoke-static {v0, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-boolean v0, p0, Lx82/c;->k:Z

    .line 16973999
    .line 16974000
    if-nez v0, :cond_b

    .line 16974001
    .line 16974002
    iget-object v0, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16974003
    .line 16974004
    iget-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16974005
    .line 16974006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_b
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16974010
    .line 16974011
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16974012
    .line 16974013
    iget-object v1, p0, Lx82/c;->e:Landroid/view/View;

    .line 16974014
    .line 16974015
    iget-object v2, p0, Lx82/c;->f:Landroid/widget/TextView;

    .line 16974016
    .line 16974017
    invoke-static {v0, p1, v1, v2}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16974018
    .line 16974019
    .line 16974020
    iget-object p1, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16974021
    .line 16974022
    invoke-virtual {p1, v3}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16974023
    .line 16974024
    .line 16974025
    :goto_3
    return-void

    .line 16974026
    :cond_c
    invoke-virtual {p0, v2}, Lx82/c;->o(Z)V

    .line 16974027
    .line 16974028
    .line 16974029
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16974030
    .line 16974031
    iget-boolean v0, p1, Lm92/b;->mEnableUseStrengthenStyle:Z

    .line 16974032
    .line 16974033
    if-eqz v0, :cond_f

    .line 16974034
    .line 16974035
    iget-object v0, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974036
    .line 16974037
    invoke-static {v0}, Lb92/b;->f(Landroid/widget/ImageView;)V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16974041
    .line 16974042
    iget-object v1, p0, Lx82/c;->i:Landroid/view/View;

    .line 16974043
    .line 16974044
    const-class v2, Lb92/b;

    .line 16974045
    .line 16974046
    const/4 v4, 0x0

    .line 16974047
    const-string v5, "12"

    .line 16974048
    .line 16974049
    invoke-static {v2, v5, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v2

    .line 16974053
    if-eqz v2, :cond_d

    .line 16974054
    .line 16974055
    goto :goto_4

    .line 16974056
    :cond_d
    invoke-static {}, Lue9/j;->e()Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v2

    .line 16974060
    if-nez v2, :cond_e

    .line 16974061
    .line 16974062
    const v0, 0x7f0722df

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto :goto_4

    .line 16974069
    :cond_e
    if-eqz v0, :cond_f

    .line 16974070
    .line 16974071
    const v0, 0x7f0722e0

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974075
    .line 16974076
    .line 16974077
    :cond_f
    :goto_4
    iget-object v0, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16974078
    .line 16974079
    invoke-static {v0, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16974080
    .line 16974081
    .line 16974082
    iget-boolean v0, p0, Lx82/c;->k:Z

    .line 16974083
    .line 16974084
    if-nez v0, :cond_10

    .line 16974085
    .line 16974086
    iget-object v0, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16974087
    .line 16974088
    iget-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16974089
    .line 16974090
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16974091
    .line 16974092
    .line 16974093
    :cond_10
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16974094
    .line 16974095
    iget-object v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16974096
    .line 16974097
    iget-object v2, p0, Lx82/c;->e:Landroid/view/View;

    .line 16974098
    .line 16974099
    iget-object v4, p0, Lx82/c;->f:Landroid/widget/TextView;

    .line 16974100
    .line 16974101
    invoke-static {v0, v1, v2, v4}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16974102
    .line 16974103
    .line 16974104
    iget-object v0, p0, Lx82/c;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16974105
    .line 16974106
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16974107
    .line 16974108
    .line 16974109
    iget-boolean v0, p0, Lx82/c;->k:Z

    .line 16974110
    .line 16974111
    xor-int/2addr v0, v3

    .line 16974112
    iget-object v1, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974113
    .line 16974114
    invoke-static {v0, v1, p1}, Lb92/b;->c(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16974115
    .line 16974116
    .line 16974117
    iget-object v0, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974118
    .line 16974119
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;->setPressedEnable(Z)V

    .line 16974120
    .line 16974121
    .line 16974122
    iget-object v0, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974123
    .line 16974124
    iget-boolean p1, p1, Lm92/j;->mIsSelected:Z

    .line 16974125
    .line 16974126
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16974127
    .line 16974128
    .line 16974129
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lx82/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lx82/c;->h:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/16 v2, 0x8

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/16 v3, 0x8

    .line 16973845
    .line 16973846
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lx82/c;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    const/16 v1, 0x8

    .line 16973854
    .line 16973855
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
