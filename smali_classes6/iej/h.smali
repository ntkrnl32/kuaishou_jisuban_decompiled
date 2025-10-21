.class public final synthetic Liej/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public synthetic constructor <init>(Liej/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/h;->b:Liej/k;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52035584
    iget-object p1, p0, Liej/h;->b:Liej/k;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const-class v0, Liej/k;

    .line 52035590
    .line 52035591
    const-string v1, "7"

    .line 52035592
    .line 52035593
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035594
    .line 52035595
    .line 52035596
    move-result v0

    .line 52035597
    if-eqz v0, :cond_0

    .line 52035598
    .line 52035599
    goto :goto_0

    .line 52035600
    :cond_0
    const/4 v0, -0x1

    .line 52035601
    if-ne p2, v0, :cond_2

    .line 52035602
    .line 52035603
    if-nez p3, :cond_1

    .line 52035604
    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string v0, "+"

    .line 52035612
    .line 52035613
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    const-string v0, "COUNTRY_CODE"

    .line 52035617
    .line 52035618
    invoke-static {p3, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p3

    .line 52035622
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p2

    .line 52035629
    iget-object p3, p1, Liej/k;->y:Landroid/widget/TextView;

    .line 52035630
    .line 52035631
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_2
    :goto_0
    iget-object p2, p1, Liej/k;->D:Landroid/widget/EditText;

    .line 52035635
    .line 52035636
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p2

    .line 52035640
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p3

    .line 52035648
    if-nez p3, :cond_3

    .line 52035649
    .line 52035650
    invoke-virtual {p1, p2}, Liej/k;->Je(Ljava/lang/String;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_3
    return-void
.end method
