.class public Lcom/yxcorp/gifshow/designermagic/v2/c;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 3

    .line 18022400
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Lsfe/d;

    .line 18022415
    .line 18022416
    invoke-direct {v0, p0}, Lsfe/d;-><init>(Lcom/yxcorp/gifshow/designermagic/v2/c;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->o:Landroid/view/View$OnClickListener;

    .line 18022420
    .line 18022421
    const/high16 v0, 0x41800000    # 16.0f

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    iput v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->q:I

    .line 18022428
    .line 18022429
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const v0, 0x7f0c0b17

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 18022456
    .line 18022457
    const v0, 0x7f0913de

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    const/16 v0, 0x11

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 18022474
    .line 18022475
    const/high16 v0, 0x41400000    # 12.0f

    .line 18022476
    .line 18022477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v1

    .line 18022481
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    const/4 v2, 0x0

    .line 18022486
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18022487
    .line 18022488
    .line 18022489
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 34996225
    .line 34996226
    const-string v1, "11"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34996236
    .line 34996237
    if-eqz v0, :cond_1

    .line 34996238
    .line 34996239
    move-object v0, p2

    .line 34996240
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34996241
    .line 34996242
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34996243
    .line 34996244
    const/16 v1, 0xd

    .line 34996245
    .line 34996246
    if-ne v0, v1, :cond_1

    .line 34996247
    .line 34996248
    return-void

    .line 34996249
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->G5()V

    .line 34996250
    .line 34996251
    .line 34996252
    if-eqz p1, :cond_3

    .line 34996253
    .line 34996254
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996255
    .line 34996256
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34996261
    .line 34996262
    .line 34996263
    move-result p1

    .line 34996264
    if-nez p1, :cond_3

    .line 34996265
    .line 34996266
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996267
    .line 34996268
    if-nez p1, :cond_2

    .line 34996269
    .line 34996270
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996271
    .line 34996272
    const p2, 0x7f0c0995

    .line 34996273
    .line 34996274
    .line 34996275
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p1

    .line 34996279
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996280
    .line 34996281
    :cond_2
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p1

    .line 34996285
    iget-object p2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->o:Landroid/view/View$OnClickListener;

    .line 34996286
    .line 34996287
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996288
    .line 34996289
    .line 34996290
    const/4 p2, 0x1

    .line 34996291
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996292
    .line 34996293
    .line 34996294
    iget-object p2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996295
    .line 34996296
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p1

    .line 34996300
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34996301
    .line 34996302
    const/4 v0, -0x1

    .line 34996303
    const v1, 0x7f06082a

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v1

    .line 34996310
    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996314
    .line 34996315
    .line 34996316
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996317
    .line 34996318
    iget-object p2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996319
    .line 34996320
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result p1

    .line 34996324
    if-nez p1, :cond_4

    .line 34996325
    .line 34996326
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996327
    .line 34996328
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/designermagic/v2/c;->l(Landroid/view/View;)V

    .line 34996329
    .line 34996330
    .line 34996331
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996332
    .line 34996333
    iget-object p2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 34996334
    .line 34996335
    invoke-virtual {p1, p2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34996336
    .line 34996337
    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p1

    .line 34996347
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_4
    :goto_0
    return-void
.end method

.method public G5()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->g8()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public Gl()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 1835011
    .line 1835012
    const-string v2, "9"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 1835022
    .line 1835023
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v3

    .line 1835027
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 1835031
    .line 1835032
    const-string v3, "15"

    .line 1835033
    .line 1835034
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v3

    .line 1835038
    if-eq v3, v0, :cond_1

    .line 1835039
    .line 1835040
    check-cast v3, Ljava/lang/CharSequence;

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    const v3, 0x7f11079e

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 1835054
    .line 1835055
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835060
    .line 1835061
    const/4 v4, 0x0

    .line 1835062
    if-eqz v3, :cond_2

    .line 1835063
    .line 1835064
    move-object v3, v2

    .line 1835065
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835066
    .line 1835067
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1835068
    .line 1835069
    .line 1835070
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 1835071
    .line 1835072
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->l:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    const/high16 v3, 0x40400000    # 3.0f

    .line 1835078
    .line 1835079
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v5

    .line 1835083
    const/high16 v6, 0x41800000    # 16.0f

    .line 1835084
    .line 1835085
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v6

    .line 1835089
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v3

    .line 1835093
    iget v7, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->q:I

    .line 1835094
    .line 1835095
    invoke-virtual {v2, v5, v6, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1835096
    .line 1835097
    .line 1835098
    const-string v2, "8"

    .line 1835099
    .line 1835100
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    if-eq v1, v0, :cond_3

    .line 1835105
    .line 1835106
    check-cast v1, Ljava/lang/Number;

    .line 1835107
    .line 1835108
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v4

    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->p:Z

    .line 1835114
    .line 1835115
    if-nez v0, :cond_4

    .line 1835116
    .line 1835117
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835118
    .line 1835119
    invoke-static {v0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v0

    .line 1835123
    if-eqz v0, :cond_4

    .line 1835124
    .line 1835125
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835126
    .line 1835127
    const v1, 0x7f0600ca

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v1

    .line 1835134
    invoke-static {v0, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v4

    .line 1835138
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835139
    .line 1835140
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v0

    .line 1835144
    if-eq v0, v4, :cond_5

    .line 1835145
    .line 1835146
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835147
    .line 1835148
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v1

    .line 1835152
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835153
    .line 1835154
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v2

    .line 1835158
    iget-object v3, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835159
    .line 1835160
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v3

    .line 1835164
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1835165
    .line 1835166
    .line 1835167
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1835168
    .line 1835169
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    if-nez v0, :cond_6

    .line 1835176
    .line 1835177
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835178
    .line 1835179
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->l(Landroid/view/View;)V

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1835183
    .line 1835184
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 1835185
    .line 1835186
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_6
    return-void
.end method

.method public M7()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->q()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376271
    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    sget-object v2, Lrri/b;->i:Lrri/b;

    .line 1376281
    .line 1376282
    iget v2, v2, Lrri/b;->a:I

    .line 1376283
    .line 1376284
    invoke-static {v1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    iput-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    const/4 v2, -0x1

    .line 1376295
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376296
    .line 1376297
    const/4 v2, -0x2

    .line 1376298
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376299
    .line 1376300
    iget-object v2, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376301
    .line 1376302
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376306
    .line 1376307
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1376308
    .line 1376309
    const/high16 v3, 0x43750000    # 245.0f

    .line 1376310
    .line 1376311
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376319
    .line 1376320
    check-cast v1, Landroid/view/ViewGroup;

    .line 1376321
    .line 1376322
    const/4 v2, 0x0

    .line 1376323
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    if-eqz v1, :cond_1

    .line 1376328
    .line 1376329
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376334
    .line 1376335
    const/16 v3, 0x30

    .line 1376336
    .line 1376337
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1376338
    .line 1376339
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1376340
    .line 1376341
    const/high16 v4, 0x41c80000    # 25.0f

    .line 1376342
    .line 1376343
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v3

    .line 1376347
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376348
    .line 1376349
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_1
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    const v2, 0x7f070618

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1376360
    .line 1376361
    .line 1376362
    const-string v2, "14"

    .line 1376363
    .line 1376364
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376369
    .line 1376370
    if-eq v0, v2, :cond_2

    .line 1376371
    .line 1376372
    check-cast v0, Ljava/lang/CharSequence;

    .line 1376373
    .line 1376374
    goto :goto_0

    .line 1376375
    :cond_2
    const v0, 0x7f11079d

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1376383
    .line 1376384
    .line 1376385
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376386
    .line 1376387
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1376388
    .line 1376389
    .line 1376390
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1376391
    .line 1376392
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376393
    .line 1376394
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 1376395
    .line 1376396
    .line 1376397
    move-result v0

    .line 1376398
    if-nez v0, :cond_3

    .line 1376399
    .line 1376400
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376401
    .line 1376402
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->l(Landroid/view/View;)V

    .line 1376403
    .line 1376404
    .line 1376405
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1376406
    .line 1376407
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->n:Landroid/view/View;

    .line 1376408
    .line 1376409
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 1376410
    .line 1376411
    .line 1376412
    :cond_3
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->G5()V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designermagic/v2/c;->g8()V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022433
    .line 18022434
    const/4 v0, 0x1

    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->h(ZI)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleView()Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    const v2, 0x7f0606ce

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 18022462
    .line 18022463
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-nez p1, :cond_2

    .line 18022470
    .line 18022471
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022472
    .line 18022473
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/designermagic/v2/c;->l(Landroid/view/View;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 18022477
    .line 18022478
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022484
    .line 18022485
    const/4 v0, 0x0

    .line 18022486
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setTitleDetailText(Ljava/lang/CharSequence;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->k:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public g8()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786448
    .line 786449
    invoke-virtual {v1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/c;->m:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 18022412
    .line 18022413
    const v1, 0x7f1202dc

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-direct {v0, p1, v1}, Lcom/kwai/library/widget/specific/misc/LoadingView;-><init>(Landroid/content/Context;I)V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const v2, 0x106000d

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const v1, 0x7f06005d

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    const/4 v1, 0x0

    .line 18022449
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022453
    .line 18022454
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18022455
    .line 18022456
    const/4 v1, -0x1

    .line 18022457
    const/4 v2, -0x2

    .line 18022458
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->getTitleView()Landroid/widget/TextView;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const/high16 v0, 0x41400000    # 12.0f

    .line 18022471
    .line 18022472
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    const/high16 v0, 0x41600000    # 14.0f

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_2

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17301522
    .line 17301523
    if-nez v0, :cond_1

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    check-cast v0, Landroid/view/ViewGroup;

    .line 17301531
    .line 17301532
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
