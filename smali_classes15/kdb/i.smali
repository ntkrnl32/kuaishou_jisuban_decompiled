.class public final synthetic Lkdb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/i;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lkdb/i;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170433
    .line 17170434
    sget v0, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const-string v2, "PoiPickerActivity"

    .line 17170447
    .line 17170448
    const-string/jumbo v3, "\u95e8\u5e97\u63a8\u5e7f\u9700\u8981\u56de\u5230\u7f16\u8f91\u9875"

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Landroid/content/Intent;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    const-string v2, "key_publish_reedit"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, -0x1

    .line 17170467
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->finish()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
