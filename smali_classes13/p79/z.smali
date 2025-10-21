.class public final synthetic Lp79/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lokhttp3/Request;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp79/z;->b:Lokhttp3/Request;

    iput-object p2, p0, Lp79/z;->c:Ljava/lang/String;

    iput-object p3, p0, Lp79/z;->d:Ljava/lang/String;

    iput-object p4, p0, Lp79/z;->e:Ljava/lang/String;

    iput-object p5, p0, Lp79/z;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    iget-object v0, p0, Lp79/z;->b:Lokhttp3/Request;

    .line 196609
    .line 196610
    iget-object v1, p0, Lp79/z;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lp79/z;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lp79/z;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, p0, Lp79/z;->f:Ljava/lang/String;

    .line 196617
    .line 196618
    const-string v5, "SignatureInfoUtil"

    .line 196619
    .line 196620
    :try_start_0
    const-string v6, "sign_info_uuid"

    .line 196621
    .line 196622
    invoke-static {v0, v6}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    check-cast v0, Ljava/lang/String;

    .line 196627
    .line 196628
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v6

    .line 196632
    if-nez v6, :cond_0

    .line 196633
    .line 196634
    new-instance v6, Lp79/a0$a;

    .line 196635
    .line 196636
    new-instance v7, Landroid/util/Pair;

    .line 196637
    .line 196638
    invoke-direct {v7, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196639
    .line 196640
    .line 196641
    new-instance v1, Landroid/util/Pair;

    .line 196642
    .line 196643
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196644
    .line 196645
    .line 196646
    invoke-direct {v6, v7, v1}, Lp79/a0$a;-><init>(Landroid/util/Pair;Landroid/util/Pair;)V

    .line 196647
    .line 196648
    .line 196649
    sget-object v1, Lp79/a0;->a:Landroid/util/LruCache;

    .line 196650
    .line 196651
    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    const-string v2, "recordSignInfo signatureInfoMap.size()="

    .line 196660
    .line 196661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196676
    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :catch_0
    move-exception v0

    .line 196680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196683
    .line 196684
    .line 196685
    const-string v2, "recordSignInfo exception: "

    .line 196686
    .line 196687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    :cond_0
    :goto_0
    return-void
.end method
