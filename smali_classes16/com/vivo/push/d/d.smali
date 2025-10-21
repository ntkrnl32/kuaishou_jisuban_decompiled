.class public final Lcom/vivo/push/d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/c<",
        "Lcom/vivo/push/d/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/push/d/c;


# direct methods
.method public constructor <init>(Lcom/vivo/push/d/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16842752
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const-string v1, "onError:"

    .line 16842757
    .line 16842758
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-string v1, "NotifyGuideDialogManage"

    .line 16842763
    .line 16842764
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 16842768
    .line 16842769
    iget-object v0, v0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    .line 16842770
    .line 16842771
    invoke-interface {v0, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public final synthetic a(Lcom/vivo/push/restructure/request/a/a/b;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/vivo/push/d/i;

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 17170437
    .line 17170438
    iget-object p1, p1, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    .line 17170439
    .line 17170440
    const/16 v0, 0x2710

    .line 17170441
    .line 17170442
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    const-string v1, "onReceiveAck:"

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/vivo/push/d/i;->a()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "NotifyGuideDialogManage"

    .line 17170465
    .line 17170466
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/vivo/push/d/i;->a()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    invoke-interface {v0, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
