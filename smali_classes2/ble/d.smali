.class public final synthetic Lble/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;

.field public final synthetic c:Lble/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;Lble/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lble/d;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;

    iput-object p2, p0, Lble/d;->c:Lble/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lble/d;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lble/d;->c:Lble/f;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/String;

    .line 18022405
    .line 18022406
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;->o:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 18022407
    .line 18022408
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v2, Lble/f;

    .line 18022412
    .line 18022413
    const-string v3, "6"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022420
    .line 18022421
    if-eq v2, v3, :cond_0

    .line 18022422
    .line 18022423
    check-cast v2, Ljava/lang/String;

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    iget-object v1, v1, Lble/f;->j:Lfkb/a;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    move-object v2, v1

    .line 18022433
    check-cast v2, Ljava/lang/String;

    .line 18022434
    .line 18022435
    :goto_0
    const/4 v1, 0x2

    .line 18022436
    const/4 v3, -0x1

    .line 18022437
    const v4, 0x7f071cd8

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v3, v4, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->x(IILjava/lang/String;I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;->o:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 18022444
    .line 18022445
    new-instance v1, Lble/e;

    .line 18022446
    .line 18022447
    invoke-direct {v1, v0}, Lble/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/b;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method
