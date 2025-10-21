.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d;->j()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v0, "mPlayModule"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v0

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    const-wide/16 v0, 0x0

    .line 18022437
    .line 18022438
    :goto_0
    const/4 v2, 0x1

    .line 18022439
    int-to-float v3, v2

    .line 18022440
    const-string v4, "currentProgress"

    .line 18022441
    .line 18022442
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    sub-float/2addr v3, p1

    .line 18022450
    long-to-float p1, v0

    .line 18022451
    mul-float p1, p1, v3

    .line 18022452
    .line 18022453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$d$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022454
    .line 18022455
    const v1, 0x459c4000    # 5000.0f

    .line 18022456
    .line 18022457
    .line 18022458
    cmpg-float p1, p1, v1

    .line 18022459
    .line 18022460
    if-gtz p1, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_3
    const/4 v2, 0x0

    .line 18022464
    :goto_1
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->M:Z

    .line 18022465
    .line 18022466
    :goto_2
    return-void
.end method
