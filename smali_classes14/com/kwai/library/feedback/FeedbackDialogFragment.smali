.class public final Lcom/kwai/library/feedback/FeedbackDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/feedback/FeedbackDialogFragment$a;,
        Lcom/kwai/library/feedback/FeedbackDialogFragment$b;,
        Lcom/kwai/library/feedback/FeedbackDialogFragment$c;
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/library/feedback/FeedbackDialogFragment$a;


# instance fields
.field public final q:Lk6a/b;

.field public final r:Li6a/g;

.field public final s:Li6a/f;

.field public final t:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/feedback/FeedbackDialogFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->w:Lcom/kwai/library/feedback/FeedbackDialogFragment$a;

    return-void
.end method

.method public constructor <init>(Lk6a/b;Li6a/g;Li6a/f;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V
    .locals 1

    .line 67764224
    const-string v0, "feedbackData"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "feedbackConfig"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "mItemClickListener"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->q:Lk6a/b;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->r:Li6a/g;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->s:Li6a/f;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->t:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 67764249
    .line 67764250
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    const v0, 0x7f1201bb

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    const-string p3, "inflater"

    .line 51052564
    .line 51052565
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p3

    .line 51052572
    if-eqz p3, :cond_1

    .line 51052573
    .line 51052574
    new-instance v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$d;

    .line 51052575
    .line 51052576
    invoke-direct {v0, p0}, Lcom/kwai/library/feedback/FeedbackDialogFragment$d;-><init>(Lcom/kwai/library/feedback/FeedbackDialogFragment;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_1
    const p3, 0x7f0c037a

    .line 51052583
    .line 51052584
    .line 51052585
    const/4 v0, 0x0

    .line 51052586
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 262159
    .line 262160
    const-string v1, "5"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_4

    .line 262169
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    goto :goto_4

    .line 262176
    :cond_2
    const/4 v1, 0x1

    .line 262177
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    const/4 v1, 0x0

    .line 262195
    :goto_0
    if-nez v1, :cond_4

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_4
    const/16 v2, 0x50

    .line 262199
    .line 262200
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 262201
    .line 262202
    :goto_1
    if-nez v1, :cond_5

    .line 262203
    .line 262204
    goto :goto_2

    .line 262205
    :cond_5
    const/4 v2, -0x1

    .line 262206
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 262207
    .line 262208
    :goto_2
    if-nez v1, :cond_6

    .line 262209
    .line 262210
    goto :goto_3

    .line 262211
    :cond_6
    const/4 v2, -0x2

    .line 262212
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 262213
    .line 262214
    :goto_3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    if-nez v0, :cond_7

    .line 262219
    .line 262220
    goto :goto_4

    .line 262221
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string/jumbo v0, "view"

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-static {p1}, Ly4k/f;->f(Landroid/view/View;)V

    .line 34406421
    .line 34406422
    .line 34406423
    const-class p2, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 34406424
    .line 34406425
    const-string v0, "6"

    .line 34406426
    .line 34406427
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result p2

    .line 34406431
    if-eqz p2, :cond_1

    .line 34406432
    .line 34406433
    goto :goto_1

    .line 34406434
    :cond_1
    const p2, 0x7f090837

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p2

    .line 34406441
    check-cast p2, Landroid/widget/TextView;

    .line 34406442
    .line 34406443
    iput-object p2, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->u:Landroid/widget/TextView;

    .line 34406444
    .line 34406445
    if-eqz p2, :cond_3

    .line 34406446
    .line 34406447
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    if-nez v0, :cond_2

    .line 34406452
    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_2
    const/4 v1, 0x1

    .line 34406455
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34406456
    .line 34406457
    .line 34406458
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->q:Lk6a/b;

    .line 34406459
    .line 34406460
    iget-object v0, v0, Lk6a/b;->title:Ljava/lang/String;

    .line 34406461
    .line 34406462
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406463
    .line 34406464
    .line 34406465
    :cond_3
    :goto_1
    const-class p2, Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 34406466
    .line 34406467
    const-string v0, "7"

    .line 34406468
    .line 34406469
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result p2

    .line 34406473
    if-eqz p2, :cond_4

    .line 34406474
    .line 34406475
    goto :goto_2

    .line 34406476
    :cond_4
    const p2, 0x7f090829

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406484
    .line 34406485
    iput-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406486
    .line 34406487
    if-eqz p1, :cond_5

    .line 34406488
    .line 34406489
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34406490
    .line 34406491
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v0

    .line 34406495
    const/4 v1, 0x2

    .line 34406496
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34406500
    .line 34406501
    .line 34406502
    new-instance p2, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;

    .line 34406503
    .line 34406504
    iget-object v0, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->q:Lk6a/b;

    .line 34406505
    .line 34406506
    iget-object v1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment;->t:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 34406507
    .line 34406508
    invoke-direct {p2, v0, v1}, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;-><init>(Lk6a/b;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_5
    :goto_2
    return-void
.end method
