.class public final synthetic Lexj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lexj/e;


# direct methods
.method public synthetic constructor <init>(Lexj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexj/a;->b:Lexj/e;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 52035584
    iget-object p2, p0, Lexj/a;->b:Lexj/e;

    .line 52035585
    .line 52035586
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p3

    .line 52035590
    if-eqz p3, :cond_0

    .line 52035591
    .line 52035592
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035597
    .line 52035598
    iget-object v0, p2, Lexj/e;->C:Lnhj/a;

    .line 52035599
    .line 52035600
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 52035601
    .line 52035602
    .line 52035603
    :cond_0
    iget p3, p2, Lexj/e;->F:I

    .line 52035604
    .line 52035605
    if-ne p1, p3, :cond_3

    .line 52035606
    .line 52035607
    iget-object p1, p2, Lexj/e;->x:Lykd/s;

    .line 52035608
    .line 52035609
    if-eqz p1, :cond_3

    .line 52035610
    .line 52035611
    iget-object p2, p2, Lexj/e;->D:Ljava/lang/String;

    .line 52035612
    .line 52035613
    const-class p3, Lykd/s;

    .line 52035614
    .line 52035615
    const-string v0, "46"

    .line 52035616
    .line 52035617
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p3

    .line 52035621
    if-eqz p3, :cond_1

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_1
    iget-object p1, p1, Lykd/s;->N:Lzkd/f;

    .line 52035625
    .line 52035626
    if-nez p1, :cond_2

    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_2
    iput-object p2, p1, Lzkd/f;->g:Ljava/lang/String;

    .line 52035630
    .line 52035631
    :cond_3
    :goto_0
    return-void
.end method
