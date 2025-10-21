.class public final Ll6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 4

    .line 84803584
    const-class p4, Ll6g/a;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    if-eqz v0, :cond_0

    .line 84803592
    .line 84803593
    const/4 v0, 0x5

    .line 84803594
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v2, 0x0

    .line 84803597
    aput-object p0, v0, v2

    .line 84803598
    .line 84803599
    const/4 v2, 0x1

    .line 84803600
    aput-object p1, v0, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x2

    .line 84803603
    aput-object p2, v0, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x4

    .line 84803613
    aput-object v1, v0, v2

    .line 84803614
    .line 84803615
    const-string v2, "7"

    .line 84803616
    .line 84803617
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object p4

    .line 84803621
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803622
    .line 84803623
    if-eq p4, v0, :cond_0

    .line 84803624
    .line 84803625
    check-cast p4, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 84803626
    .line 84803627
    return-object p4

    .line 84803628
    :cond_0
    invoke-static {p0}, Ll6g/b;->a(Lcom/kwai/framework/model/user/User;)Ll6g/c;

    .line 84803629
    .line 84803630
    .line 84803631
    move-result-object p0

    .line 84803632
    invoke-virtual {p0, p2, p3, v1}, Ll6g/c;->a(Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/CharSequence;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object p2

    .line 84803636
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 84803637
    .line 84803638
    .line 84803639
    invoke-virtual {p0}, Ll6g/c;->b()Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 84803640
    .line 84803641
    .line 84803642
    move-result-object p0

    .line 84803643
    return-object p0
.end method
