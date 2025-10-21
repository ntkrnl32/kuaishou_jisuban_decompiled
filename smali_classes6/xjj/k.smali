.class public Lxjj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxjj/k;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Lxjj/k;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    const/16 v0, 0x64

    .line 52035600
    .line 52035601
    if-ne p1, v0, :cond_4

    .line 52035602
    .line 52035603
    const/4 p1, -0x1

    .line 52035604
    if-ne p2, p1, :cond_3

    .line 52035605
    .line 52035606
    iget-object p1, p0, Lxjj/k;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 52035607
    .line 52035608
    const-string p2, "snapshot"

    .line 52035609
    .line 52035610
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    const-class p3, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 52035618
    .line 52035619
    const-string v0, "7"

    .line 52035620
    .line 52035621
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p3

    .line 52035625
    if-eqz p3, :cond_1

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    sget-object p3, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 52035629
    .line 52035630
    if-eqz p3, :cond_2

    .line 52035631
    .line 52035632
    invoke-interface {p3, p2}, Lfib/d;->onSuccess(Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    const/4 p2, 0x0

    .line 52035636
    sput-object p2, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 52035637
    .line 52035638
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 52035639
    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_3
    iget-object p1, p0, Lxjj/k;->b:Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

    .line 52035643
    .line 52035644
    const/16 p2, 0x19c

    .line 52035645
    .line 52035646
    const-string v0, "errorCode"

    .line 52035647
    .line 52035648
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p2

    .line 52035652
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->x3(I)V

    .line 52035653
    .line 52035654
    .line 52035655
    :cond_4
    :goto_0
    return-void
.end method
