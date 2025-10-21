.class public final synthetic Lq1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq1g/h;


# direct methods
.method public synthetic constructor <init>(Lq1g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/g;->b:Lq1g/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17170432
    iget-object p1, p0, Lq1g/g;->b:Lq1g/h;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v0, Lq1g/h;

    .line 17170438
    .line 17170439
    const-string v1, "3"

    .line 17170440
    .line 17170441
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    iget-object v0, p1, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-static {v0}, Luy/p4;->c4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-nez v1, :cond_3

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lq1g/h;->O:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170464
    .line 17170465
    const/16 v7, 0x63c

    .line 17170466
    .line 17170467
    const-class v1, Lnq7/h;

    .line 17170468
    .line 17170469
    const/4 v3, 0x0

    .line 17170470
    const/16 v6, 0x63c

    .line 17170471
    .line 17170472
    const-string v2, "1"

    .line 17170473
    .line 17170474
    move-object v4, p1

    .line 17170475
    move-object v5, v0

    .line 17170476
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const/4 v3, 0x1

    .line 17170484
    const/4 v4, 0x0

    .line 17170485
    const/4 v5, 0x1

    .line 17170486
    const/4 v8, 0x0

    .line 17170487
    move-object v1, p1

    .line 17170488
    move-object v2, v0

    .line 17170489
    move v6, v7

    .line 17170490
    move-object v7, v8

    .line 17170491
    invoke-static/range {v1 .. v7}, Lnq7/h;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_3
    :goto_0
    return-void
.end method
