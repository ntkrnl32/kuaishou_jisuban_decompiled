.class public Lbub/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lbub/e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lbub/e;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iput-object v0, p0, Lbub/e;->b:Landroid/net/Uri;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lbub/e;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lbub/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lbub/e;->b:Landroid/net/Uri;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {v0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lbub/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17563648
    const-class v0, Lbub/e;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "3"

    .line 17563664
    .line 17563665
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_2

    .line 17563672
    :cond_1
    iget-boolean v0, p0, Lbub/e;->d:Z

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    goto :goto_2

    .line 17563677
    :cond_2
    const/4 v0, 0x1

    .line 17563678
    iput-boolean v0, p0, Lbub/e;->d:Z

    .line 17563679
    .line 17563680
    const/4 v1, 0x0

    .line 17563681
    new-array v2, v1, [Ljava/lang/String;

    .line 17563682
    .line 17563683
    :try_start_0
    iget-object v3, p0, Lbub/e;->c:Ljava/lang/String;

    .line 17563684
    .line 17563685
    const-string v4, "UTF-8"

    .line 17563686
    .line 17563687
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    iget-object v4, p0, Lbub/e;->c:Ljava/lang/String;

    .line 17563692
    .line 17563693
    const/16 v5, 0x3f

    .line 17563694
    .line 17563695
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v4

    .line 17563699
    add-int/2addr v4, v0

    .line 17563700
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    const-string v4, "&"

    .line 17563705
    .line 17563706
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563710
    goto :goto_0

    .line 17563711
    :catch_0
    move-exception v3

    .line 17563712
    invoke-static {v3}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :goto_0
    array-length v3, v2

    .line 17563716
    const/4 v4, 0x0

    .line 17563717
    :goto_1
    if-ge v4, v3, :cond_4

    .line 17563718
    .line 17563719
    aget-object v5, v2, v4

    .line 17563720
    .line 17563721
    const-string v6, "="

    .line 17563722
    .line 17563723
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v5

    .line 17563727
    array-length v6, v5

    .line 17563728
    const/4 v7, 0x2

    .line 17563729
    if-lt v6, v7, :cond_3

    .line 17563730
    .line 17563731
    iget-object v6, p0, Lbub/e;->a:Ljava/util/Map;

    .line 17563732
    .line 17563733
    aget-object v7, v5, v1

    .line 17563734
    .line 17563735
    aget-object v5, v5, v0

    .line 17563736
    .line 17563737
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_4
    :goto_2
    iget-object v0, p0, Lbub/e;->a:Ljava/util/Map;

    .line 17563744
    .line 17563745
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    check-cast p1, Ljava/lang/String;

    .line 17563750
    .line 17563751
    return-object p1
.end method
