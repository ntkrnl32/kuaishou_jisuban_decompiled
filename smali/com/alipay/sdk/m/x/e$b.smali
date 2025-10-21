.class public Lcom/alipay/sdk/m/x/e$b;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/e;->setChromeProxy(Lcom/alipay/sdk/m/x/e$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z
    .locals 6

    .line 84869120
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 84869121
    .line 84869122
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->f(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$e;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v0

    .line 84869126
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 84869127
    .line 84869128
    move-object v2, p2

    .line 84869129
    move-object v3, p3

    .line 84869130
    move-object v4, p4

    .line 84869131
    move-object v5, p5

    .line 84869132
    invoke-interface/range {v0 .. v5}, Lcom/alipay/sdk/m/x/e$e;->e(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p1

    .line 84869136
    return p1
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 38207488
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 38207489
    .line 38207490
    iget-object v0, p1, Lcom/alipay/sdk/m/x/e;->g:Lcom/alipay/sdk/m/x/e$d;

    .line 38207491
    .line 38207492
    iget-boolean v0, v0, Lcom/alipay/sdk/m/x/e$d;->b:Z

    .line 38207493
    .line 38207494
    if-eqz v0, :cond_2

    .line 38207495
    .line 38207496
    const/16 v0, 0x5a

    .line 38207497
    .line 38207498
    const/4 v1, 0x4

    .line 38207499
    if-le p2, v0, :cond_0

    .line 38207500
    .line 38207501
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p1

    .line 38207505
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 38207506
    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_0
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result p1

    .line 38207517
    if-ne p1, v1, :cond_1

    .line 38207518
    .line 38207519
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 38207520
    .line 38207521
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    const/4 v0, 0x0

    .line 38207526
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 38207527
    .line 38207528
    .line 38207529
    :cond_1
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 38207530
    .line 38207531
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p1

    .line 38207535
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38207536
    .line 38207537
    .line 38207538
    goto :goto_0

    .line 38207539
    :cond_2
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;

    .line 38207540
    .line 38207541
    .line 38207542
    move-result-object p1

    .line 38207543
    const/16 p2, 0x8

    .line 38207544
    .line 38207545
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 38207546
    .line 38207547
    .line 38207548
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 37617664
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/alipay/sdk/m/x/e;->f(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$e;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e$b;->a:Lcom/alipay/sdk/m/x/e;

    .line 37617671
    .line 37617672
    invoke-interface {p1, v0, p2}, Lcom/alipay/sdk/m/x/e$e;->i(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
