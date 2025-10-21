.class public final synthetic Lrfj/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrfj/m1;


# direct methods
.method public synthetic constructor <init>(Lrfj/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/g1;->b:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52035584
    iget-object p1, p0, Lrfj/g1;->b:Lrfj/m1;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const-class v0, Lrfj/m1;

    .line 52035590
    .line 52035591
    const-string v1, "12"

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
    :try_start_0
    const-string p2, "COUNTRY_CODE"

    .line 52035607
    .line 52035608
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    iget-object p1, p1, Lrfj/m1;->u:Landroid/widget/TextView;

    .line 52035613
    .line 52035614
    if-eqz p1, :cond_2

    .line 52035615
    .line 52035616
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v0, "+"

    .line 52035622
    .line 52035623
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p2

    .line 52035633
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :catch_0
    move-exception p1

    .line 52035638
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_2
    :goto_0
    return-void
.end method
