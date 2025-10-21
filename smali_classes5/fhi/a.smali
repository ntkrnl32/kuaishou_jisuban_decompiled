.class public final Lfhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lihi/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfhi/a;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 786432
    const-class v0, Lfhi/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lfhi/a;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    const-string v3, "mRelationBtnParams"

    .line 786454
    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v2

    .line 786461
    :cond_2
    invoke-virtual {v0}, Lihi/f;->b()Lihi/d;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_4

    .line 786466
    .line 786467
    invoke-interface {v1}, Ljhi/f;->c()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iget-object v4, p0, Lfhi/a;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786472
    .line 786473
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786474
    .line 786475
    if-nez v4, :cond_3

    .line 786476
    .line 786477
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    move-object v2, v4

    .line 786482
    :goto_0
    invoke-interface {v0, v1, v2}, Lihi/d;->b(Ljava/lang/String;Lihi/f;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_4
    return-void
.end method
