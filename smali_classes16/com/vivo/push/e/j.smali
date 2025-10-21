.class public final Lcom/vivo/push/e/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/c<",
        "Lcom/vivo/push/e/a/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vivo/push/e/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/e/j;->c:Lcom/vivo/push/e/d;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/e/j;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/vivo/push/e/j;->b:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/e/j;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    iget v1, p0, Lcom/vivo/push/e/j;->b:I

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v1, " sync err : "

    .line 16842767
    .line 16842768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/vivo/push/e/j;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 16842782
    .line 16842783
    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/vivo/push/restructure/request/a/a/b;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/vivo/push/e/a/b;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Lcom/vivo/push/e/j;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    iget v0, p0, Lcom/vivo/push/e/j;->b:I

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, " sync success"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/vivo/push/e/j;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_0
    return-void
.end method
