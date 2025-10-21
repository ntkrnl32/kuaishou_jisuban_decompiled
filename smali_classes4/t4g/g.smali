.class public final synthetic Lt4g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/g;->b:Ljava/util/Map;

    iput-object p2, p0, Lt4g/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lt4g/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lt4g/g;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lt4g/g;->f:Z

    iput-object p6, p0, Lt4g/g;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17170432
    iget-object p1, p0, Lt4g/g;->b:Ljava/util/Map;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lt4g/g;->c:Landroid/app/Activity;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lt4g/g;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v2, p0, Lt4g/g;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-boolean v3, p0, Lt4g/g;->f:Z

    .line 17170441
    .line 17170442
    iget-object v4, p0, Lt4g/g;->g:Ljava/lang/String;

    .line 17170443
    .line 17170444
    const/4 v5, 0x0

    .line 17170445
    sput-object v5, Lcom/yxcorp/gifshow/im_rtc/push/j;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17170446
    .line 17170447
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v6

    .line 17170451
    const/4 v7, 0x1

    .line 17170452
    invoke-virtual {v6, v7}, Lcom/kwai/library/push/b;->d(Z)V

    .line 17170453
    .line 17170454
    .line 17170455
    if-eqz p1, :cond_0

    .line 17170456
    .line 17170457
    const-string v6, "accept_url"

    .line 17170458
    .line 17170459
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0, p1}, Lt4g/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_0
    const/4 p1, 0x2

    .line 17170469
    if-eqz v3, :cond_1

    .line 17170470
    .line 17170471
    const-string v5, "RECORD_CAMERA"

    .line 17170472
    .line 17170473
    :cond_1
    invoke-static {v1, p1, v2, v5, v4}, Lt4g/j;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
