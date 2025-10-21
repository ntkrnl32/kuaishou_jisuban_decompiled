.class public final Lcom/kwai/library/feedback/FeedbackDialogFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/feedback/FeedbackDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/feedback/FeedbackDialogFragment$b$a;,
        Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/library/feedback/FeedbackDialogFragment$b$a;


# instance fields
.field public final e:Lk6a/b;

.field public final f:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->g:Lcom/kwai/library/feedback/FeedbackDialogFragment$b$a;

    return-void
.end method

.method public constructor <init>(Lk6a/b;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V
    .locals 1

    .line 33882112
    const-string v0, "feedbackData"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->e:Lk6a/b;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->f:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->e:Lk6a/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lk6a/b;->a()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    const/4 v1, 0x6

    .line 262178
    if-le v0, v1, :cond_2

    .line 262179
    .line 262180
    const/4 v0, 0x6

    .line 262181
    :cond_2
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 34406400
    check-cast p1, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;

    .line 34406403
    .line 34406404
    const-string v1, "2"

    .line 34406405
    .line 34406406
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v0

    .line 34406410
    if-eqz v0, :cond_0

    .line 34406411
    .line 34406412
    goto/16 :goto_1

    .line 34406413
    .line 34406414
    :cond_0
    const-string v0, "holder"

    .line 34406415
    .line 34406416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406417
    .line 34406418
    .line 34406419
    iget-object v0, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->e:Lk6a/b;

    .line 34406420
    .line 34406421
    invoke-virtual {v0}, Lk6a/b;->a()Ljava/util/List;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    const/4 v2, 0x0

    .line 34406426
    if-eqz v0, :cond_1

    .line 34406427
    .line 34406428
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    check-cast v0, Lk6a/a;

    .line 34406433
    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    move-object v0, v2

    .line 34406436
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    const-class v3, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    .line 34406440
    .line 34406441
    invoke-static {v3, v1, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v1

    .line 34406445
    if-eqz v1, :cond_2

    .line 34406446
    .line 34406447
    goto :goto_1

    .line 34406448
    :cond_2
    iget-object v1, p1, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;->b:Landroid/widget/TextView;

    .line 34406449
    .line 34406450
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 34406451
    .line 34406452
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    const/4 v4, 0x0

    .line 34406456
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34406457
    .line 34406458
    .line 34406459
    const v5, 0x7f051782

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v6

    .line 34406466
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34406467
    .line 34406468
    .line 34406469
    const/high16 v6, 0x41d80000    # 27.0f

    .line 34406470
    .line 34406471
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v7

    .line 34406475
    int-to-float v7, v7

    .line 34406476
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34406477
    .line 34406478
    .line 34406479
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 34406480
    .line 34406481
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v5

    .line 34406491
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34406492
    .line 34406493
    .line 34406494
    const/16 v5, 0x7f

    .line 34406495
    .line 34406496
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v5

    .line 34406503
    int-to-float v5, v5

    .line 34406504
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34406505
    .line 34406506
    .line 34406507
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    .line 34406508
    .line 34406509
    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 34406510
    .line 34406511
    .line 34406512
    const/4 v6, 0x1

    .line 34406513
    new-array v8, v6, [I

    .line 34406514
    .line 34406515
    const v9, 0x10100a7

    .line 34406516
    .line 34406517
    .line 34406518
    aput v9, v8, v4

    .line 34406519
    .line 34406520
    invoke-virtual {v5, v8, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406521
    .line 34406522
    .line 34406523
    new-array v4, v4, [I

    .line 34406524
    .line 34406525
    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v3

    .line 34406535
    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34406536
    .line 34406537
    .line 34406538
    if-eqz v0, :cond_3

    .line 34406539
    .line 34406540
    invoke-virtual {v0}, Lk6a/a;->c()Ljava/lang/String;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v2

    .line 34406544
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406545
    .line 34406546
    .line 34406547
    new-instance v2, Lcom/kwai/library/feedback/a;

    .line 34406548
    .line 34406549
    invoke-direct {v2, p1, v0, p2}, Lcom/kwai/library/feedback/a;-><init>(Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;Lk6a/a;I)V

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34406553
    .line 34406554
    .line 34406555
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const p2, 0x7f0c0379

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    new-instance p2, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    .line 33882140
    .line 33882141
    const-string/jumbo v0, "view"

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882145
    .line 33882146
    .line 33882147
    iget-object v0, p0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b;->f:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 33882148
    .line 33882149
    invoke-direct {p2, p1, v0}, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;-><init>(Landroid/view/View;Lcom/kwai/library/feedback/FeedbackDialogFragment$c;)V

    .line 33882150
    .line 33882151
    .line 33882152
    :goto_0
    return-object p2
.end method
