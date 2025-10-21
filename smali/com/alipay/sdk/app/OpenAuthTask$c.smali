.class public final Lcom/alipay/sdk/app/OpenAuthTask$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/app/OpenAuthTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/alipay/sdk/app/OpenAuthTask;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->e:Lcom/alipay/sdk/app/OpenAuthTask;

    .line 67633153
    .line 67633154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    iput p2, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->b:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->c:Ljava/lang/String;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->d:Landroid/os/Bundle;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V
    .locals 0

    .line 84606976
    const/4 p4, 0x0

    .line 84606977
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->e:Lcom/alipay/sdk/app/OpenAuthTask;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/alipay/sdk/app/OpenAuthTask;->a(Lcom/alipay/sdk/app/OpenAuthTask;)Lcom/alipay/sdk/app/OpenAuthTask$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->e:Lcom/alipay/sdk/app/OpenAuthTask;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/alipay/sdk/app/OpenAuthTask;->a(Lcom/alipay/sdk/app/OpenAuthTask;)Lcom/alipay/sdk/app/OpenAuthTask$a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget v1, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->b:I

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->c:Ljava/lang/String;

    .line 65553
    .line 65554
    iget-object v3, p0, Lcom/alipay/sdk/app/OpenAuthTask$c;->d:Landroid/os/Bundle;

    .line 65555
    .line 65556
    invoke-interface {v0, v1, v2, v3}, Lcom/alipay/sdk/app/OpenAuthTask$a;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    return-void
.end method
