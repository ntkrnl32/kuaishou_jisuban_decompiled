.class public final synthetic Lxie/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;


# instance fields
.field public final synthetic a:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/p;->a:Lxie/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kuaishou/android/model/mix/TagItem;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 52035584
    iget-object p1, p0, Lxie/p;->a:Lxie/w;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    if-eqz p2, :cond_2

    .line 52035590
    .line 52035591
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 52035592
    .line 52035593
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035594
    .line 52035595
    .line 52035596
    move-result v0

    .line 52035597
    if-nez v0, :cond_2

    .line 52035598
    .line 52035599
    if-nez p3, :cond_0

    .line 52035600
    .line 52035601
    goto :goto_0

    .line 52035602
    :cond_0
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 52035603
    .line 52035604
    invoke-static {p2}, Ltli/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p2

    .line 52035608
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p3

    .line 52035612
    if-nez p3, :cond_2

    .line 52035613
    .line 52035614
    const-class p3, Lxie/w;

    .line 52035615
    .line 52035616
    const-string v0, "6"

    .line 52035617
    .line 52035618
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p3

    .line 52035622
    if-eqz p3, :cond_1

    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035626
    .line 52035627
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52035628
    .line 52035629
    .line 52035630
    iget-object p1, p1, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035631
    .line 52035632
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-static {p2}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035640
    .line 52035641
    .line 52035642
    const-string p1, ""

    .line 52035643
    .line 52035644
    invoke-static {p1}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035649
    .line 52035650
    .line 52035651
    const/4 p1, 0x3

    .line 52035652
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-static {p3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52035656
    .line 52035657
    .line 52035658
    :cond_2
    :goto_0
    return-void
.end method
