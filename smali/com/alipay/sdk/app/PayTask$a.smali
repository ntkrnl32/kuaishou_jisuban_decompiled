.class public Lcom/alipay/sdk/app/PayTask$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/app/PayTask;->payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/alipay/sdk/app/H5PayCallback;

.field public final synthetic e:Lcom/alipay/sdk/app/PayTask;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/PayTask;Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask$a;->e:Lcom/alipay/sdk/app/PayTask;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/alipay/sdk/app/PayTask$a;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-boolean p3, p0, Lcom/alipay/sdk/app/PayTask$a;->c:Z

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/alipay/sdk/app/PayTask$a;->d:Lcom/alipay/sdk/app/H5PayCallback;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    new-instance v0, Le8/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$a;->e:Lcom/alipay/sdk/app/PayTask;

    .line 65539
    .line 65540
    invoke-static {v1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask$a;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v3, "payInterceptorWithUrl"

    .line 65547
    .line 65548
    invoke-direct {v0, v1, v2, v3}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$a;->e:Lcom/alipay/sdk/app/PayTask;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask$a;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-boolean v3, p0, Lcom/alipay/sdk/app/PayTask$a;->c:Z

    .line 65556
    .line 65557
    invoke-virtual {v1, v0, v2, v3}, Lcom/alipay/sdk/app/PayTask;->h5Pay(Le8/a;Ljava/lang/String;Z)Lm8/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v2, "inc finished: "

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Lm8/a;->a()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "mspl"

    .line 65583
    .line 65584
    invoke-static {v2, v1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$a;->d:Lcom/alipay/sdk/app/H5PayCallback;

    .line 65588
    .line 65589
    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/H5PayCallback;->onPayResult(Lm8/a;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
