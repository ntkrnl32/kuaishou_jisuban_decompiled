.class public Lgfd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/j0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 22085632
    const-class v0, Lgfd/j0;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_4

    .line 22085644
    .line 22085645
    iget-object p1, p0, Lgfd/j0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22085651
    .line 22085652
    const-string v1, "13"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->G:Z

    .line 22085662
    .line 22085663
    if-eqz v0, :cond_2

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_2
    const/4 v0, 0x1

    .line 22085667
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->G:Z

    .line 22085668
    .line 22085669
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22085670
    .line 22085671
    if-eqz v0, :cond_3

    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->k()V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 22085677
    .line 22085678
    invoke-interface {v0}, Lgfd/d2;->d()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    if-nez v0, :cond_4

    .line 22085687
    .line 22085688
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22085689
    .line 22085690
    if-eqz v0, :cond_4

    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    if-eqz v0, :cond_4

    .line 22085697
    .line 22085698
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->B:Lcom/kuaishou/webkit/WebView;

    .line 22085705
    .line 22085706
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 22085707
    .line 22085708
    invoke-interface {p1}, Lgfd/d2;->d()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    invoke-virtual {v0, v1, p1}, Lifd/s;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_4
    :goto_0
    return-void
.end method

.method public b(ZF)V
    .locals 3

    .line 38076416
    const-class v0, Lgfd/j0;

    .line 38076417
    .line 38076418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38076419
    .line 38076420
    .line 38076421
    move-result v1

    .line 38076422
    if-eqz v1, :cond_0

    .line 38076423
    .line 38076424
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076425
    .line 38076426
    .line 38076427
    move-result-object v1

    .line 38076428
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object p2

    .line 38076432
    const-string v2, "1"

    .line 38076433
    .line 38076434
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076435
    .line 38076436
    .line 38076437
    move-result p2

    .line 38076438
    if-eqz p2, :cond_0

    .line 38076439
    .line 38076440
    return-void

    .line 38076441
    :cond_0
    iget-object p2, p0, Lgfd/j0;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 38076442
    .line 38076443
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/ad/webview/c;->F:Z

    .line 38076444
    .line 38076445
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/webview/c;->Le()V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method
