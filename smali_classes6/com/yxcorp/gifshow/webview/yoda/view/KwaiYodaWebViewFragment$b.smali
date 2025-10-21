.class public Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Co(Ljava/lang/String;Landroid/os/Bundle;Lgvb/a;Lsaj/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ZILsaj/g;)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment$b;

    .line 52035601
    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v3, p3

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p3

    .line 52035610
    if-eqz p3, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    const-string v0, "--- decideIfNeedCheckRiskControl, onResult: "

    .line 52035619
    .line 52035620
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    const-string p1, ", errorCode: "

    .line 52035627
    .line 52035628
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    const-string p2, "KwaiYodaWebViewFragment"

    .line 52035639
    .line 52035640
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-void
.end method
