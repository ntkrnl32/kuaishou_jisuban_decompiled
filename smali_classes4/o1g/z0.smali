.class public final synthetic Lo1g/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/z0;->b:Lcom/yxcorp/gifshow/homepage/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lo1g/z0;->b:Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170446
    .line 17170447
    const-string v1, "fragment active"

    .line 17170448
    .line 17170449
    const-class v2, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 17170450
    .line 17170451
    const-string v3, "19"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v2

    .line 17170457
    if-eqz v2, :cond_0

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Je()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/l;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17170469
    .line 17170470
    const-string v1, "fragment inactive"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/homepage/presenter/l;->Oe(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
