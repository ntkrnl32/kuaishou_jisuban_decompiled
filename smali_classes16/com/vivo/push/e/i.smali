.class public final Lcom/vivo/push/e/i;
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
.field public final synthetic a:Lcom/vivo/push/e/h;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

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
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-string v1, "query err : "

    .line 16842763
    .line 16842764
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 16842774
    .line 16842775
    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/vivo/push/restructure/request/a/a/b;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/vivo/push/e/a/b;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    const-string v0, "query success"

    .line 17170441
    .line 17170442
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/vivo/push/e/a/b;->a()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_0
    return-void
.end method
