.class public final synthetic Lt4g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/n;->b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    iput-object p2, p0, Lt4g/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lt4g/n;->d:Landroid/app/Activity;

    iput p4, p0, Lt4g/n;->e:I

    iput-object p5, p0, Lt4g/n;->f:Ljava/lang/String;

    iput-object p6, p0, Lt4g/n;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 33816576
    iget-object p1, p0, Lt4g/n;->b:Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lt4g/n;->c:Ljava/lang/String;

    .line 33816579
    .line 33816580
    iget-object v1, p0, Lt4g/n;->d:Landroid/app/Activity;

    .line 33816581
    .line 33816582
    iget v2, p0, Lt4g/n;->e:I

    .line 33816583
    .line 33816584
    iget-object v3, p0, Lt4g/n;->f:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iget-object v4, p0, Lt4g/n;->g:Ljava/lang/String;

    .line 33816587
    .line 33816588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816589
    .line 33816590
    .line 33816591
    const v5, -0x32f014f2

    .line 33816592
    .line 33816593
    .line 33816594
    const v6, 0x7f11131b

    .line 33816595
    .line 33816596
    .line 33816597
    if-ne p2, v6, :cond_0

    .line 33816598
    .line 33816599
    const-string p2, "dialing"

    .line 33816600
    .line 33816601
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    check-cast p1, Lxn8/h;

    .line 33816609
    .line 33816610
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    check-cast p2, Lxn8/h;

    .line 33816615
    .line 33816616
    invoke-interface {p2, v4}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p2

    .line 33816620
    invoke-interface {p1, v1, v2, v3, p2}, Lhn8/e2;->vQ0(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 33816621
    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_0
    const v6, 0x7f11131a

    .line 33816625
    .line 33816626
    .line 33816627
    if-ne p2, v6, :cond_1

    .line 33816628
    .line 33816629
    const-string p2, "video"

    .line 33816630
    .line 33816631
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    check-cast p1, Lxn8/h;

    .line 33816639
    .line 33816640
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p2

    .line 33816644
    check-cast p2, Lxn8/h;

    .line 33816645
    .line 33816646
    invoke-interface {p2, v4}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p2

    .line 33816650
    invoke-interface {p1, v1, v2, v3, p2}, Lhn8/e2;->iL0(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_1
    :goto_0
    return-void
.end method
