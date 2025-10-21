.class public La80/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, La80/m;->a:Lcom/kuaishou/commercial/component/c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67698688
    const-class v0, La80/m;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const-class v6, La80/m;

    .line 67698701
    .line 67698702
    const-string v7, "2"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result p1

    .line 67698712
    if-eqz p1, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    iget-object p1, p0, La80/m;->a:Lcom/kuaishou/commercial/component/c;

    .line 67698716
    .line 67698717
    const/4 p2, -0x4

    .line 67698718
    iput p2, p1, Lcom/kuaishou/commercial/component/c;->e:I

    .line 67698719
    .line 67698720
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/component/c;->a(Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, La80/m;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-nez p3, :cond_1

    .line 51052560
    .line 51052561
    iget-object p1, p0, La80/m;->a:Lcom/kuaishou/commercial/component/c;

    .line 51052562
    .line 51052563
    const/4 p2, -0x3

    .line 51052564
    iput p2, p1, Lcom/kuaishou/commercial/component/c;->e:I

    .line 51052565
    .line 51052566
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string v0, "on finished, isLoadSuccess: "

    .line 51052572
    .line 51052573
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/component/c;->a(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_1
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
