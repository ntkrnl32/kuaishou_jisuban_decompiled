.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;,
        Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/widget/TextView;

.field public i:Lh01/d;

.field public j:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Runnable;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public m:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

.field public n:Z

.field public o:Z

.field public p:Landroid/os/Handler;

.field public q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    const-string p1, "NegativeFeedbackDialog"

    .line 50921481
    .line 50921482
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b:Ljava/lang/String;

    .line 50921483
    .line 50921484
    const-wide/16 p1, 0x3a98

    .line 50921485
    .line 50921486
    iput-wide p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->c:J

    .line 50921487
    .line 50921488
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object p1

    .line 50921492
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50921493
    .line 50921494
    .line 50921495
    move-result-object p1

    .line 50921496
    const p2, 0x7f0c0263

    .line 50921497
    .line 50921498
    .line 50921499
    const/4 p3, 0x1

    .line 50921500
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50921501
    .line 50921502
    .line 50921503
    const p1, 0x7f09060d

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object p1

    .line 50921510
    const-string p2, "findViewById(R.id.close)"

    .line 50921511
    .line 50921512
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921513
    .line 50921514
    .line 50921515
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921516
    .line 50921517
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921518
    .line 50921519
    const p1, 0x7f091e6d

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object p1

    .line 50921526
    const-string p2, "findViewById(R.id.title)"

    .line 50921527
    .line 50921528
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921529
    .line 50921530
    .line 50921531
    check-cast p1, Landroid/widget/TextView;

    .line 50921532
    .line 50921533
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->e:Landroid/widget/TextView;

    .line 50921534
    .line 50921535
    const p1, 0x7f0907c7

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    const-string p2, "findViewById(R.id.description)"

    .line 50921543
    .line 50921544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921545
    .line 50921546
    .line 50921547
    check-cast p1, Landroid/widget/TextView;

    .line 50921548
    .line 50921549
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->f:Landroid/widget/TextView;

    .line 50921550
    .line 50921551
    const p1, 0x7f0909f9

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object p1

    .line 50921558
    const-string p2, "findViewById(R.id.feedback_recycler_view)"

    .line 50921559
    .line 50921560
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921561
    .line 50921562
    .line 50921563
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50921564
    .line 50921565
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 50921566
    .line 50921567
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50921568
    .line 50921569
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p3

    .line 50921573
    const/4 v0, 0x3

    .line 50921574
    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50921578
    .line 50921579
    .line 50921580
    const p1, 0x7f091cde

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object p1

    .line 50921587
    const-string p2, "findViewById(R.id.submit)"

    .line 50921588
    .line 50921589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921590
    .line 50921591
    .line 50921592
    check-cast p1, Landroid/widget/TextView;

    .line 50921593
    .line 50921594
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 50921595
    .line 50921596
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->q:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->p:Landroid/os/Handler;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->p:Landroid/os/Handler;

    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    sget-object v0, Li01/b;->a:Li01/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Li01/b;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->n:Z

    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public final getOnCloseListener()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->k:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnSubmitListener()Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->j:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setOnCloseListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->k:Ljava/lang/Runnable;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnSubmitListener(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->j:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;

    .line 16842753
    .line 16842754
    return-void
.end method
