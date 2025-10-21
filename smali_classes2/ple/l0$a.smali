.class public final Lple/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lple/l0;->c(Lox7/n1;Llx7/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkea/i$b;

.field public final synthetic c:Lple/l0;


# direct methods
.method public constructor <init>(Lkea/i$b;Lple/l0;)V
    .locals 0

    iput-object p1, p0, Lple/l0$a;->b:Lkea/i$b;

    iput-object p2, p0, Lple/l0$a;->c:Lple/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lb4k/d;

    .line 18022401
    .line 18022402
    const-class v0, Lple/l0$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lple/l0$a;->b:Lkea/i$b;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lple/l0$a;->c:Lple/l0;

    .line 18022419
    .line 18022420
    iget-object v0, p1, Lple/l0;->n0:Ljava/lang/Integer;

    .line 18022421
    .line 18022422
    if-eqz v0, :cond_3

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    const-class v1, Lple/l0;

    .line 18022429
    .line 18022430
    const-string v2, "3"

    .line 18022431
    .line 18022432
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget v1, p1, Lple/l0;->o0:I

    .line 18022440
    .line 18022441
    if-ne v0, v1, :cond_2

    .line 18022442
    .line 18022443
    iget v0, p1, Lple/l0;->p0:I

    .line 18022444
    .line 18022445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iput-object v0, p1, Lple/l0;->n0:Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    iget-object v0, p1, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    iget p1, p1, Lple/l0;->p0:I

    .line 18022454
    .line 18022455
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAtMePhotoPrivacyStatus(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    iget v2, p1, Lple/l0;->p0:I

    .line 18022460
    .line 18022461
    if-ne v0, v2, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    iput-object v0, p1, Lple/l0;->n0:Ljava/lang/Integer;

    .line 18022468
    .line 18022469
    iget-object v0, p1, Lple/l0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    iget p1, p1, Lple/l0;->o0:I

    .line 18022472
    .line 18022473
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAtMePhotoPrivacyStatus(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_3
    :goto_0
    return-void
.end method
