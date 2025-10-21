.class public Lcom/yxcorp/gifshow/webview/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwd9/b;
.implements Lwd9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/content/Intent;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/h;->a:Ljava/util/Map;

    .line 33751056
    .line 33751057
    const-class v0, Lcom/yxcorp/gifshow/webview/h;

    .line 33751058
    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    const-string v2, "5"

    .line 33751061
    .line 33751062
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    if-eqz v0, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/webview/f;->d(Landroid/content/Intent;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-wide v0

    .line 33751079
    const-string v2, "buildIntentTimestamp"

    .line 33751080
    .line 33751081
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/h;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 33751085
    .line 33751086
    .line 33751087
    :goto_0
    return-object p2
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 6

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/webview/c;

    .line 52166657
    .line 52166658
    const-string v5, "3"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Landroid/content/Intent;

    .line 52166673
    .line 52166674
    return-object v0

    .line 52166675
    :cond_0
    if-eqz p2, :cond_2

    .line 52166676
    .line 52166677
    if-eqz p3, :cond_2

    .line 52166678
    .line 52166679
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object v0

    .line 52166683
    if-eqz v0, :cond_1

    .line 52166684
    .line 52166685
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object v0

    .line 52166689
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52166690
    .line 52166691
    .line 52166692
    move-result-object v0

    .line 52166693
    goto :goto_0

    .line 52166694
    :cond_1
    const-string v0, ""

    .line 52166695
    .line 52166696
    :goto_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object v1

    .line 52166700
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p2

    .line 52166704
    invoke-virtual {v1, p2, v0}, Lcom/kwai/yoda/Yoda;->getJumpActivity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 52166705
    .line 52166706
    .line 52166707
    move-result-object p2

    .line 52166708
    if-eqz p2, :cond_2

    .line 52166709
    .line 52166710
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52166711
    .line 52166712
    .line 52166713
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52166714
    .line 52166715
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166716
    .line 52166717
    .line 52166718
    const-string v0, "--- hookSubBizActivity, clazz:"

    .line 52166719
    .line 52166720
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p2

    .line 52166727
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1

    .line 52166734
    const-string p2, "WebViewIntentHandler"

    .line 52166735
    .line 52166736
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166737
    .line 52166738
    .line 52166739
    :cond_2
    return-object p3
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/c;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/content/Intent;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method
