.class public final synthetic Lvse/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse/e;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lvse/e;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022401
    .line 18022402
    check-cast p1, Lf0e/d;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022408
    .line 18022409
    const-string v2, "1"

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
    iget-object p1, p1, Lf0e/d;->a:Ljava/lang/String;

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022421
    .line 18022422
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022437
    .line 18022438
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022443
    .line 18022444
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {p1, v1, v2}, Lvse/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a:Lgte/b;

    .line 18022452
    .line 18022453
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->i:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-interface {p1, v0}, Lgte/b;->setText(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_1
    :goto_0
    return-void
.end method
