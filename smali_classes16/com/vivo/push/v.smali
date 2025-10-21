.class public abstract Lcom/vivo/push/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, -0x1

    .line 16842756
    iput v0, p0, Lcom/vivo/push/v;->a:I

    .line 16842757
    .line 16842758
    if-ltz p1, :cond_0

    .line 16842759
    .line 16842760
    iput p1, p0, Lcom/vivo/push/v;->a:I

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842764
    .line 16842765
    const-string v0, "PushCommand: the value of command must > 0."

    .line 16842766
    .line 16842767
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    throw p1
.end method

.method public static c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/v;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 16842752
    invoke-static {p1}, Lcom/vivo/push/d;->a(Landroid/content/Intent;)Lcom/vivo/push/d;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const-string p1, "PushCommand"

    .line 16842759
    .line 16842760
    const-string v0, "bundleWapper is null"

    .line 16842761
    .line 16842762
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842763
    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-virtual {p0, v0}, Lcom/vivo/push/v;->a(Lcom/vivo/push/d;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/vivo/push/d;->b()Landroid/os/Bundle;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    return-void
.end method

.method public final a(Lcom/vivo/push/d;)V
    .locals 2

    .line 17170432
    iget v0, p0, Lcom/vivo/push/v;->a:I

    .line 17170433
    .line 17170434
    invoke-static {v0}, Lcom/vivo/push/x;->a(I)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    if-nez v0, :cond_0

    .line 17170439
    .line 17170440
    const-string v0, ""

    .line 17170441
    .line 17170442
    :cond_0
    const-string v1, "method"

    .line 17170443
    .line 17170444
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {p0, p1}, Lcom/vivo/push/v;->e(Lcom/vivo/push/d;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/v;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/v;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    .line 16842752
    invoke-static {p1}, Lcom/vivo/push/d;->a(Landroid/content/Intent;)Lcom/vivo/push/d;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    const-string p1, "PushCommand"

    .line 16842759
    .line 16842760
    const-string v0, "bundleWapper is null"

    .line 16842761
    .line 16842762
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842763
    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iget v1, p0, Lcom/vivo/push/v;->a:I

    .line 16842767
    .line 16842768
    const-string v2, "method"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v2, v1}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0, v0}, Lcom/vivo/push/v;->e(Lcom/vivo/push/d;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/vivo/push/d;->b()Landroid/os/Bundle;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    if-eqz v0, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    return-void
.end method

.method public final b(Lcom/vivo/push/d;)V
    .locals 2

    .line 17170432
    invoke-virtual {p1}, Lcom/vivo/push/d;->a()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    iput-object v0, p0, Lcom/vivo/push/v;->b:Ljava/lang/String;

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "client_pkgname"

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iput-object v0, p0, Lcom/vivo/push/v;->b:Ljava/lang/String;

    .line 17170452
    .line 17170453
    :goto_0
    invoke-virtual {p0, p1}, Lcom/vivo/push/v;->d(Lcom/vivo/push/d;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public abstract c(Lcom/vivo/push/d;)V
.end method

.method public abstract d(Lcom/vivo/push/d;)V
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    iget v0, p0, Lcom/vivo/push/v;->a:I

    .line 16842753
    .line 16842754
    const-string v1, "command"

    .line 16842755
    .line 16842756
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;I)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/vivo/push/v;->b:Ljava/lang/String;

    .line 16842760
    .line 16842761
    const-string v1, "client_pkgname"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0, p1}, Lcom/vivo/push/v;->c(Lcom/vivo/push/d;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
