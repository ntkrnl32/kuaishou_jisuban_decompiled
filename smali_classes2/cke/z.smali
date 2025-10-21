.class public final synthetic Lcke/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/z;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcke/z;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022408
    .line 18022409
    const-string v2, "27"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;->getToken()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    iget-object v2, v0, Lcke/t;->B:Ljava/lang/String;

    .line 18022425
    .line 18022426
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const/4 v1, 0x0

    .line 18022435
    :goto_0
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18022442
    .line 18022443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18022447
    .line 18022448
    const-string v2, "23"

    .line 18022449
    .line 18022450
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;->u:Lfkb/a;

    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    :goto_1
    return-void
.end method
