.class public Lyjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lfib/d;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lyjj/b;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035600
    .line 52035601
    .line 52035602
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 52035603
    .line 52035604
    const-class v5, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 52035605
    .line 52035606
    const/4 v4, 0x0

    .line 52035607
    const-string v6, "1"

    .line 52035608
    .line 52035609
    move-object v1, p1

    .line 52035610
    move-object v2, p2

    .line 52035611
    move-object v3, p3

    .line 52035612
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    if-eqz v0, :cond_1

    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 52035620
    .line 52035621
    if-eqz v0, :cond_2

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_2
    sput-object p3, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 52035625
    .line 52035626
    new-instance p3, Landroid/content/Intent;

    .line 52035627
    .line 52035628
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 52035629
    .line 52035630
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035631
    .line 52035632
    .line 52035633
    const-string v0, "arg_video_capture"

    .line 52035634
    .line 52035635
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :goto_0
    return-void
.end method
