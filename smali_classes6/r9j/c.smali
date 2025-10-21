.class public final Lr9j/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr9j/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr9j/c;

    invoke-direct {v0}, Lr9j/c;-><init>()V

    sput-object v0, Lr9j/c;->a:Lr9j/c;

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

.method public static synthetic b(Lr9j/c;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 102563840
    const-class p3, Lr9j/c;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    aput-object p1, p5, v1

    .line 102563857
    .line 102563858
    const/4 v1, 0x2

    .line 102563859
    aput-object p2, p5, v1

    .line 102563860
    .line 102563861
    const/4 v1, 0x3

    .line 102563862
    aput-object v0, p5, v1

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p4

    .line 102563868
    const/4 v1, 0x4

    .line 102563869
    aput-object p4, p5, v1

    .line 102563870
    .line 102563871
    const/4 p4, 0x5

    .line 102563872
    aput-object v0, p5, p4

    .line 102563873
    .line 102563874
    const-string p4, "3"

    .line 102563875
    .line 102563876
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p3

    .line 102563880
    if-eqz p3, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lr9j/c;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lr9j/c;

    .line 52035585
    .line 52035586
    const-string v5, "2"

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
    const-string v0, "clickArea"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v1, "VIEW_LATER_FUNC_ENT_BUTTON"

    .line 52035610
    .line 52035611
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035612
    .line 52035613
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    const-string v2, "click_area"

    .line 52035618
    .line 52035619
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035620
    .line 52035621
    .line 52035622
    if-eqz p3, :cond_1

    .line 52035623
    .line 52035624
    const-string p2, "collection_id"

    .line 52035625
    .line 52035626
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p2

    .line 52035633
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035634
    .line 52035635
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035636
    .line 52035637
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p1

    .line 52035644
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    const/4 p2, 0x1

    .line 52035649
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52035654
    .line 52035655
    .line 52035656
    return-void
.end method

.method public final c(Lkbg/o0;Ljava/lang/String;I)V
    .locals 6

    .line 52035584
    const-class v0, Lr9j/c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "source"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035605
    .line 52035606
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v2, "DELETE_VIEW_LATER_PHOTO"

    .line 52035610
    .line 52035611
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035612
    .line 52035613
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p2

    .line 52035624
    const-string p3, "delete_nums"

    .line 52035625
    .line 52035626
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p2

    .line 52035633
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035634
    .line 52035635
    const/4 p2, 0x0

    .line 52035636
    iget-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035637
    .line 52035638
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p2

    .line 52035642
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035643
    .line 52035644
    .line 52035645
    const-string p3, ""

    .line 52035646
    .line 52035647
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035648
    .line 52035649
    .line 52035650
    return-void
.end method
