.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/v;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/v;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 18022408
    .line 18022409
    const-string v2, "9"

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
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022419
    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    iget-object p1, p1, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;->mDownloadUrl:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    new-instance p1, Lvse/g;

    .line 18022437
    .line 18022438
    new-instance v1, Lcke/f1;

    .line 18022439
    .line 18022440
    invoke-direct {v1, v0}, Lcke/f1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/w;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const/4 v2, 0x1

    .line 18022444
    invoke-direct {p1, v2, v1}, Lvse/g;-><init>(ZLj2/a;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-boolean v2, p1, Lvse/g;->c:Z

    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/w;->n1(Lvse/g;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
