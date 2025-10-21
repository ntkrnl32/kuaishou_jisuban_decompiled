.class public final Lzle/c;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V
    .locals 0

    iput-object p1, p0, Lzle/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Landroid/util/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Lzle/c;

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
    iget-object v0, p0, Lzle/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022416
    .line 18022417
    const-string v1, "it.first"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    check-cast p1, Ljava/lang/Boolean;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->l:Z

    .line 18022429
    .line 18022430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v0, "getGroupShareTargetOnlineStatus: "

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lzle/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022441
    .line 18022442
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->l:Z

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const-string v0, "BottomShareExtendHelper"

    .line 18022452
    .line 18022453
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lzle/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->f()V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
