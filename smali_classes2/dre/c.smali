.class public final synthetic Ldre/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Ldre/c;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "2"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v2, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v1, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786464
    .line 786465
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;

    .line 786466
    .line 786467
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-object v1
.end method
