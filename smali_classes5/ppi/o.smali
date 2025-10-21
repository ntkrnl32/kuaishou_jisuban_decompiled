.class public final synthetic Lppi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/o;->b:Lcom/yxcorp/gifshow/share/widget/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lppi/o;->b:Lcom/yxcorp/gifshow/share/widget/n;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/widget/n;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "8"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const-string v2, "this$0"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/n;->A1()I

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    int-to-float v2, v2

    .line 786464
    iget v0, v0, Lcom/yxcorp/gifshow/share/widget/n;->j:I

    .line 786465
    .line 786466
    int-to-float v0, v0

    .line 786467
    div-float/2addr v2, v0

    .line 786468
    const v0, 0x3f99999a    # 1.2f

    .line 786469
    .line 786470
    .line 786471
    const/high16 v4, 0x3f400000    # 0.75f

    .line 786472
    .line 786473
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method
