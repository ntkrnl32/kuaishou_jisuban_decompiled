.class public final synthetic Lkdb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lkdb/b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Long;

    .line 17170435
    .line 17170436
    sget p1, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const-string v2, "PoiPickerActivity"

    .line 17170449
    .line 17170450
    const-string v3, "location timeout!"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->L:Lndb/b;

    .line 17170456
    .line 17170457
    const-string v1, "contentCreation"

    .line 17170458
    .line 17170459
    invoke-static {p1, v1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->L:Lndb/b;

    .line 17170463
    .line 17170464
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->TIMEOUT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getDescription()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {p1, v1, v0}, Lndb/b;->onError(ILjava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
