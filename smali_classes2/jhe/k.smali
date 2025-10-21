.class public final Ljhe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljhe/j;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;


# direct methods
.method public constructor <init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
    .locals 0

    iput-object p1, p0, Ljhe/k;->b:Ljhe/j;

    iput-object p2, p0, Ljhe/k;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ljhe/k;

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
    iget-object p1, p0, Ljhe/k;->b:Ljhe/j;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Ljhe/j;->N0()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Ljhe/k;->b:Ljhe/j;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Ljhe/k;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->submittedText:Ljava/lang/String;

    .line 18022421
    .line 18022422
    const-string v1, "option.submittedText"

    .line 18022423
    .line 18022424
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v1, "revoke"

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v0, v1}, Ljhe/j;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Ljhe/k;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->revertText:Ljava/lang/String;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    const p1, 0x7f120626

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Ljhe/k;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->revertText:Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    iget-object p1, p0, Ljhe/k;->b:Ljhe/j;

    .line 18022453
    .line 18022454
    iget-object v0, p0, Ljhe/k;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022455
    .line 18022456
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->optionType:I

    .line 18022457
    .line 18022458
    const/4 v1, 0x0

    .line 18022459
    invoke-virtual {p1, v0, v1}, Ljhe/j;->R0(IZ)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method
