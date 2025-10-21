.class public final synthetic Lppg/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lppg/o;


# direct methods
.method public synthetic constructor <init>(Lppg/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppg/l;->b:Lppg/o;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 51052544
    iget-object v0, p0, Lppg/l;->b:Lppg/o;

    .line 51052545
    .line 51052546
    const/4 v1, 0x1

    .line 51052547
    if-eqz p1, :cond_3

    .line 51052548
    .line 51052549
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v2

    .line 51052553
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v2

    .line 51052557
    if-nez v2, :cond_3

    .line 51052558
    .line 51052559
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    if-eqz p1, :cond_0

    .line 51052576
    .line 51052577
    goto :goto_1

    .line 51052578
    :cond_0
    const/4 p1, 0x4

    .line 51052579
    if-eq p2, p1, :cond_2

    .line 51052580
    .line 51052581
    if-eqz p3, :cond_1

    .line 51052582
    .line 51052583
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    const/16 p2, 0x42

    .line 51052588
    .line 51052589
    if-ne p1, p2, :cond_1

    .line 51052590
    .line 51052591
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052592
    .line 51052593
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getOpenReturnKeySendMsgSwitchValue()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p1

    .line 51052597
    if-ne p1, v1, :cond_1

    .line 51052598
    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_1
    const-string p1, "\u6362\u884c"

    .line 51052601
    .line 51052602
    invoke-static {p1}, Lppg/i;->a(Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v1, 0x0

    .line 51052606
    goto :goto_1

    .line 51052607
    :cond_2
    :goto_0
    invoke-interface {v0}, Lppg/o;->a()V

    .line 51052608
    .line 51052609
    .line 51052610
    const-string p1, "\u53d1\u9001"

    .line 51052611
    .line 51052612
    invoke-static {p1}, Lppg/i;->a(Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_3
    :goto_1
    return v1
.end method
