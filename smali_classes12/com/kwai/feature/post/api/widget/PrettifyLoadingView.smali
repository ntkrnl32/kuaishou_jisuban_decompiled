.class public Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Ljava/lang/Runnable;

.field public final d:Landroid/view/animation/Animation;

.field public e:I

.field public f:I

.field public g:J

.field public h:Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;

.field public final i:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f060070

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    const/high16 v2, 0x43b40000    # 360.0f

    .line 17235986
    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17235989
    .line 17235990
    const/4 v5, 0x1

    .line 17235991
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17235992
    .line 17235993
    move-object v0, p1

    .line 17235994
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 17235998
    .line 17235999
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v0, ":ks-feature-apis:post-api"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->a()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 33816591
    .line 33816592
    const/4 v1, 0x0

    .line 33816593
    const/high16 v2, 0x43b40000    # 360.0f

    .line 33816594
    .line 33816595
    const/4 v3, 0x1

    .line 33816596
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33816597
    .line 33816598
    const/4 v5, 0x1

    .line 33816599
    const/high16 v6, 0x3f000000    # 0.5f

    .line 33816600
    .line 33816601
    move-object v0, p1

    .line 33816602
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 33816606
    .line 33816607
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    const-string p2, ":ks-feature-apis:post-api"

    .line 33816612
    .line 33816613
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p1

    .line 33816620
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 33816621
    .line 33816622
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->a()V

    .line 33816623
    .line 33816624
    .line 33816625
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 51118099
    .line 51118100
    const/4 v1, 0x0

    .line 51118101
    const/high16 v2, 0x43b40000    # 360.0f

    .line 51118102
    .line 51118103
    const/4 v3, 0x1

    .line 51118104
    const/high16 v4, 0x3f000000    # 0.5f

    .line 51118105
    .line 51118106
    const/4 v5, 0x1

    .line 51118107
    const/high16 v6, 0x3f000000    # 0.5f

    .line 51118108
    .line 51118109
    move-object v0, p1

    .line 51118110
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 51118111
    .line 51118112
    .line 51118113
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 51118114
    .line 51118115
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    const-string p2, ":ks-feature-apis:post-api"

    .line 51118120
    .line 51118121
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->a()V

    .line 51118131
    .line 51118132
    .line 51118133
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048588
    .line 1048589
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 1048594
    .line 1048595
    .line 1048596
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048597
    .line 1048598
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048599
    .line 1048600
    sget v1, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 1048601
    .line 1048602
    const/16 v2, 0x11

    .line 1048603
    .line 1048604
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 1048613
    .line 1048614
    const/4 v1, 0x0

    .line 1048615
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 1048619
    .line 1048620
    const/4 v1, -0x1

    .line 1048621
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 1048625
    .line 1048626
    const-wide/16 v1, 0x3e8

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 1048632
    .line 1048633
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 1048634
    .line 1048635
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public b()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->g:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public c()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->f:I

    .line 524311
    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524315
    .line 524316
    sget v2, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 524317
    .line 524318
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 524321
    .line 524322
    .line 524323
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d:Landroid/view/animation/Animation;

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {}, Lsvi/q1;->l()J

    .line 524331
    .line 524332
    .line 524333
    move-result-wide v0

    .line 524334
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->g:J

    .line 524335
    .line 524336
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->h:Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;

    .line 524337
    .line 524338
    if-eqz v0, :cond_3

    .line 524339
    .line 524340
    invoke-interface {v0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;->onStart()V

    .line 524341
    .line 524342
    .line 524343
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const-wide/16 v0, 0x0

    .line 524311
    .line 524312
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->g:J

    .line 524313
    .line 524314
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->e:I

    .line 524315
    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524319
    .line 524320
    sget v2, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 524321
    .line 524322
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 524323
    .line 524324
    invoke-virtual {v1, v0, v2, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 524325
    .line 524326
    .line 524327
    :cond_2
    const/16 v0, 0x8

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524330
    .line 524331
    .line 524332
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->h:Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;

    .line 524333
    .line 524334
    if-eqz v0, :cond_3

    .line 524335
    .line 524336
    invoke-interface {v0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;->onStop()V

    .line 524337
    .line 524338
    .line 524339
    :cond_3
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_3

    .line 17235990
    .line 17235991
    iget-wide v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->g:J

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lsvi/q1;->p(J)J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v0

    .line 17235997
    const-wide/16 v2, 0x1f4

    .line 17235998
    .line 17235999
    cmp-long p1, v0, v2

    .line 17236000
    .line 17236001
    if-gez p1, :cond_2

    .line 17236002
    .line 17236003
    sub-long/2addr v2, v0

    .line 17236004
    new-instance p1, Lfy8/w;

    .line 17236005
    .line 17236006
    invoke-direct {p1, p0}, Lfy8/w;-><init>(Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->c:Ljava/lang/Runnable;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->c:Ljava/lang/Runnable;

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131089
    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->d()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public setCallback(Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->h:Lcom/kwai/feature/post/api/widget/PrettifyLoadingView$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIdleResId(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->e:I

    .line 17170444
    .line 17170445
    if-ne v0, p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->e:I

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170459
    .line 17170460
    sget v1, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-void
.end method

.method public setLoadingResId(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->f:I

    .line 17170444
    .line 17170445
    if-ne v0, p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->f:I

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170459
    .line 17170460
    sget v1, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->j:I

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyLoadingView;->i:Lcom/yxcorp/image/callercontext/b;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-void
.end method
