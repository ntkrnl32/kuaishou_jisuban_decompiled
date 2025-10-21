.class public final synthetic Ldfj/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ldfj/v0$c;

.field public final synthetic c:Lcjj/a;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0$c;Lcjj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/m0;->b:Ldfj/v0$c;

    iput-object p2, p0, Ldfj/m0;->c:Lcjj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52035584
    iget-object p1, p0, Ldfj/m0;->b:Ldfj/v0$c;

    .line 52035585
    .line 52035586
    iget-object v0, p0, Ldfj/m0;->c:Lcjj/a;

    .line 52035587
    .line 52035588
    if-nez p2, :cond_0

    .line 52035589
    .line 52035590
    if-eqz p3, :cond_0

    .line 52035591
    .line 52035592
    const-string v1, "exception"

    .line 52035593
    .line 52035594
    invoke-static {p3, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v2

    .line 52035598
    if-eqz v2, :cond_0

    .line 52035599
    .line 52035600
    invoke-static {p3, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p2

    .line 52035604
    check-cast p2, Ljava/lang/Throwable;

    .line 52035605
    .line 52035606
    if-eqz p1, :cond_1

    .line 52035607
    .line 52035608
    invoke-virtual {v0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    invoke-interface {p1, p2, p3}, Ldfj/v0$c;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_0
    invoke-virtual {v0}, Lcjj/a;->isLogined()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p3

    .line 52035620
    if-eqz p3, :cond_1

    .line 52035621
    .line 52035622
    const/4 p3, -0x1

    .line 52035623
    if-ne p2, p3, :cond_1

    .line 52035624
    .line 52035625
    if-eqz p1, :cond_1

    .line 52035626
    .line 52035627
    invoke-interface {p1, v0}, Ldfj/v0$c;->b(Lcjj/a;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_1
    :goto_0
    return-void
.end method
