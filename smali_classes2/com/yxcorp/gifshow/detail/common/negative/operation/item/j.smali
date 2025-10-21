.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->c:Ljava/util/List;

    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->c:Ljava/util/List;

    .line 18022414
    .line 18022415
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->d:I

    .line 18022416
    .line 18022417
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    check-cast v0, Ljava/lang/String;

    .line 18022422
    .line 18022423
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->D()Lhw7/a;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    iget-object v1, v1, Lhw7/a;->type:Ljava/util/List;

    .line 18022428
    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;->d:I

    .line 18022432
    .line 18022433
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    check-cast v1, Ljava/lang/Number;

    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 v1, 0x0

    .line 18022453
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
