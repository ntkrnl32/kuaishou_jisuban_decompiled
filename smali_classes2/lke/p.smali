.class public final synthetic Llke/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/p;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Llke/p;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 786436
    .line 786437
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786438
    .line 786439
    const/4 v2, 0x1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendMsgGuide(Z)V

    .line 786443
    .line 786444
    .line 786445
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 786450
    .line 786451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 786455
    .line 786456
    const-string v3, "5"

    .line 786457
    .line 786458
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->F:Lfkb/a;

    .line 786466
    .line 786467
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    return-void
.end method
