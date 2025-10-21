.class public final synthetic Lksg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/e;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lksg/e;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/g0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 17170440
    .line 17170441
    const-string v2, "12"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170454
    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    const p1, 0xb6e40b8

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Lcom/yxcorp/gifshow/message/init/x;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/init/x;->n()V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
