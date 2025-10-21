.class public final Lqme/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkea/i$b;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;I)V
    .locals 0

    iput-object p1, p0, Lqme/o0;->b:Lkea/i$b;

    iput-object p2, p0, Lqme/o0;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput p3, p0, Lqme/o0;->d:I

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
    const-class v0, Lqme/o0;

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
    iget-object p1, p0, Lqme/o0;->b:Lkea/i$b;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lqme/o0;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022419
    .line 18022420
    iget v0, p0, Lqme/o0;->d:I

    .line 18022421
    .line 18022422
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022426
    .line 18022427
    const-string v2, "15"

    .line 18022428
    .line 18022429
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v1, 0x1

    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    if-eq v0, v1, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    const/4 v0, 0x0

    .line 18022449
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAtMePhotoPrivacyStatus(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAtMePhotoPrivacyStatus(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method
