.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "isSeek"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    const-string v0, "dragProgress-notifyLoading"

    .line 18022423
    .line 18022424
    const/4 v1, 0x2

    .line 18022425
    if-eqz p1, :cond_1

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->N0(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->A:Ljava/util/BitSet;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a$h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/a;->O0(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
