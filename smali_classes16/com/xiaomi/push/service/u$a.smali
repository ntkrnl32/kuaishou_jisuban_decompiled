.class public Lcom/xiaomi/push/service/u$a;
.super Lcom/xiaomi/push/service/j$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/u;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/q;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic e:Lcom/xiaomi/push/service/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/q;)V
    .locals 0

    .line 67108864
    iput-object p4, p0, Lcom/xiaomi/push/service/u$a;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 67108865
    .line 67108866
    iput-object p5, p0, Lcom/xiaomi/push/service/u$a;->e:Lcom/xiaomi/push/service/q;

    .line 67108867
    .line 67108868
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/j$b;-><init>(Ljava/lang/String;J)V

    .line 67108869
    .line 67108870
    .line 67108871
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/j;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lcom/xiaomi/push/service/u$a;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    const-string v1, "MSAID"

    .line 22085639
    .line 22085640
    const-string v2, "msaid"

    .line 22085641
    .line 22085642
    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/push/service/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v3

    .line 22085646
    invoke-virtual {v0}, Lnxc/n;->a()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v4

    .line 22085650
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v5

    .line 22085654
    if-nez v5, :cond_0

    .line 22085655
    .line 22085656
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v3

    .line 22085660
    if-nez v3, :cond_0

    .line 22085661
    .line 22085662
    invoke-virtual {p1, v1, v2, v4}, Lcom/xiaomi/push/service/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    new-instance p1, Lcom/xiaomi/push/hd;

    .line 22085666
    .line 22085667
    invoke-direct {p1}, Lcom/xiaomi/push/hd;-><init>()V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/xiaomi/push/service/u$a;->e:Lcom/xiaomi/push/service/q;

    .line 22085671
    .line 22085672
    iget-object v1, v1, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 22085673
    .line 22085674
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085675
    .line 22085676
    .line 22085677
    sget-object v1, Lcom/xiaomi/push/go;->g:Lcom/xiaomi/push/go;

    .line 22085678
    .line 22085679
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085689
    .line 22085690
    .line 22085691
    new-instance v1, Ljava/util/HashMap;

    .line 22085692
    .line 22085693
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    invoke-virtual {v0, v1}, Lnxc/n;->d(Ljava/util/Map;)V

    .line 22085704
    .line 22085705
    .line 22085706
    iget-object v0, p0, Lcom/xiaomi/push/service/u$a;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    iget-object v1, p0, Lcom/xiaomi/push/service/u$a;->e:Lcom/xiaomi/push/service/q;

    .line 22085713
    .line 22085714
    iget-object v1, v1, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 22085715
    .line 22085716
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 22085717
    .line 22085718
    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    iget-object v0, p0, Lcom/xiaomi/push/service/u$a;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 22085727
    .line 22085728
    invoke-virtual {v0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    const/4 v2, 0x1

    .line 22085733
    invoke-virtual {v0, v1, p1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_0
    return-void
.end method
