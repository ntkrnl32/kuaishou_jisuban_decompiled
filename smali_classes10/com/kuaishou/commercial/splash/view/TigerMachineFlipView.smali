.class public final Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const-class p2, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 50659337
    .line 50659338
    const-string p3, "1"

    .line 50659339
    .line 50659340
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p2

    .line 50659344
    if-eqz p2, :cond_0

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    new-instance p2, Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 50659348
    .line 50659349
    invoke-direct {p2, p1}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;-><init>(Landroid/content/Context;)V

    .line 50659350
    .line 50659351
    .line 50659352
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 50659353
    .line 50659354
    const/4 p3, -0x2

    .line 50659355
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659359
    .line 50659360
    .line 50659361
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 50659362
    .line 50659363
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50659364
    .line 50659365
    .line 50659366
    :goto_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 50659367
    .line 50659368
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->d:I

    .line 50659373
    .line 50659374
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->f:I

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    sub-int/2addr v0, v1

    .line 16973858
    if-lez v0, :cond_1

    .line 16973859
    .line 16973860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "0"

    .line 16973866
    .line 16973867
    invoke-static {v2, v0}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    :goto_0
    return-object p1
.end method
