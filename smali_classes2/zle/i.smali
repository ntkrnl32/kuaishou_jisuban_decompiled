.class public final Lzle/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzle/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzle/i;

    invoke-direct {v0}, Lzle/i;-><init>()V

    sput-object v0, Lzle/i;->a:Lzle/i;

    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lzle/i;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    if-eqz p1, :cond_1

    .line 52035605
    .line 52035606
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p1

    .line 52035614
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035615
    .line 52035616
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035617
    .line 52035618
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v1, "BOTTOM_QUICK_SHARE_BUTTON"

    .line 52035622
    .line 52035623
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035624
    .line 52035625
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 52035626
    .line 52035627
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035628
    .line 52035629
    .line 52035630
    if-eqz p2, :cond_3

    .line 52035631
    .line 52035632
    if-eqz p3, :cond_2

    .line 52035633
    .line 52035634
    const-string p3, "group_id"

    .line 52035635
    .line 52035636
    invoke-virtual {v1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    const-string p3, "friend_uid"

    .line 52035641
    .line 52035642
    invoke-virtual {v1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p2

    .line 52035649
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035650
    .line 52035651
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035652
    .line 52035653
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52035654
    .line 52035655
    .line 52035656
    const/4 p3, 0x6

    .line 52035657
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p2

    .line 52035661
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p2

    .line 52035665
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object p1

    .line 52035669
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52035670
    .line 52035671
    .line 52035672
    return-void
.end method
