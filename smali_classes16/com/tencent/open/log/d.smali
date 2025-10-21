.class public Lcom/tencent/open/log/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/log/d$c;,
        Lcom/tencent/open/log/d$b;,
        Lcom/tencent/open/log/d$d;,
        Lcom/tencent/open/log/d$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)Z
    .locals 1

    .line 16842752
    const-string v0, "access_token"

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-nez v0, :cond_1

    .line 16842759
    .line 16842760
    const-string v0, "pay_token"

    .line 16842761
    .line 16842762
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-nez v0, :cond_1

    .line 16842767
    .line 16842768
    const-string v0, "pfkey"

    .line 16842769
    .line 16842770
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-nez v0, :cond_1

    .line 16842775
    .line 16842776
    const-string v0, "expires_in"

    .line 16842777
    .line 16842778
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_1

    .line 16842783
    .line 16842784
    const-string v0, "openid"

    .line 16842785
    .line 16842786
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    if-nez v0, :cond_1

    .line 16842791
    .line 16842792
    const-string v0, "proxy_code"

    .line 16842793
    .line 16842794
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v0

    .line 16842798
    if-nez v0, :cond_1

    .line 16842799
    .line 16842800
    const-string v0, "proxy_expires_in"

    .line 16842801
    .line 16842802
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842803
    .line 16842804
    .line 16842805
    move-result p0

    .line 16842806
    if-eqz p0, :cond_0

    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :cond_0
    const/4 p0, 0x0

    .line 16842810
    goto :goto_1

    .line 16842811
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16842812
    :goto_1
    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    const-string v0, "access_token"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-nez v0, :cond_1

    .line 17170439
    .line 17170440
    const-string v0, "pay_token"

    .line 17170441
    .line 17170442
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v0, "pfkey"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const-string v0, "expires_in"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    const-string v0, "openid"

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-nez v0, :cond_1

    .line 17170471
    .line 17170472
    const-string v0, "proxy_code"

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-nez v0, :cond_1

    .line 17170479
    .line 17170480
    const-string v0, "proxy_expires_in"

    .line 17170481
    .line 17170482
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p0

    .line 17170486
    if-eqz p0, :cond_0

    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_0
    const/4 p0, 0x0

    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17170492
    :goto_1
    return p0
.end method

.method public static b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 16842752
    invoke-static {p0}, Lcom/tencent/open/log/d;->a(Landroid/os/Bundle;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-object p0

    .line 16842759
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16842760
    .line 16842761
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16842762
    .line 16842763
    .line 16842764
    const-string p0, "access_token"

    .line 16842765
    .line 16842766
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string p0, "pay_token"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string p0, "pfkey"

    .line 16842775
    .line 16842776
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string p0, "expires_in"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string p0, "openid"

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const-string p0, "proxy_code"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    const-string p0, "proxy_expires_in"

    .line 16842795
    .line 16842796
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-object v0
.end method
