.class public final Lbpb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbpb/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpb/f;

    invoke-direct {v0}, Lbpb/f;-><init>()V

    sput-object v0, Lbpb/f;->a:Lbpb/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lbpb/f;Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;ZILjava/lang/Object;)V
    .locals 12

    .line 170524672
    const-class v0, Lbpb/f;

    .line 170524673
    .line 170524674
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170524675
    .line 170524676
    .line 170524677
    move-result v1

    .line 170524678
    const/4 v2, 0x0

    .line 170524679
    const/4 v3, 0x0

    .line 170524680
    if-eqz v1, :cond_0

    .line 170524681
    .line 170524682
    const/16 v1, 0xa

    .line 170524683
    .line 170524684
    new-array v1, v1, [Ljava/lang/Object;

    .line 170524685
    .line 170524686
    aput-object p0, v1, v2

    .line 170524687
    .line 170524688
    const/4 v4, 0x1

    .line 170524689
    aput-object p1, v1, v4

    .line 170524690
    .line 170524691
    const/4 v4, 0x2

    .line 170524692
    aput-object p2, v1, v4

    .line 170524693
    .line 170524694
    const/4 v4, 0x3

    .line 170524695
    aput-object p3, v1, v4

    .line 170524696
    .line 170524697
    const/4 v4, 0x4

    .line 170524698
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170524699
    .line 170524700
    .line 170524701
    move-result-object v5

    .line 170524702
    aput-object v5, v1, v4

    .line 170524703
    .line 170524704
    const/4 v4, 0x5

    .line 170524705
    aput-object p5, v1, v4

    .line 170524706
    .line 170524707
    const/4 v4, 0x6

    .line 170524708
    aput-object p6, v1, v4

    .line 170524709
    .line 170524710
    const/4 v4, 0x7

    .line 170524711
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170524712
    .line 170524713
    .line 170524714
    move-result-object v5

    .line 170524715
    aput-object v5, v1, v4

    .line 170524716
    .line 170524717
    const/16 v4, 0x8

    .line 170524718
    .line 170524719
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170524720
    .line 170524721
    .line 170524722
    move-result-object v5

    .line 170524723
    aput-object v5, v1, v4

    .line 170524724
    .line 170524725
    const/16 v4, 0x9

    .line 170524726
    .line 170524727
    aput-object v3, v1, v4

    .line 170524728
    .line 170524729
    const-string v4, "2"

    .line 170524730
    .line 170524731
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170524732
    .line 170524733
    .line 170524734
    move-result v0

    .line 170524735
    if-eqz v0, :cond_0

    .line 170524736
    .line 170524737
    return-void

    .line 170524738
    :cond_0
    and-int/lit8 v0, p8, 0x20

    .line 170524739
    .line 170524740
    if-eqz v0, :cond_1

    .line 170524741
    .line 170524742
    move-object v10, v3

    .line 170524743
    goto :goto_0

    .line 170524744
    :cond_1
    move-object/from16 v10, p6

    .line 170524745
    .line 170524746
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 170524747
    .line 170524748
    if-eqz v0, :cond_2

    .line 170524749
    .line 170524750
    const/4 v11, 0x0

    .line 170524751
    goto :goto_1

    .line 170524752
    :cond_2
    move/from16 v11, p7

    .line 170524753
    .line 170524754
    :goto_1
    move-object v4, p0

    .line 170524755
    move-object v5, p1

    .line 170524756
    move-object v6, p2

    .line 170524757
    move-object v7, p3

    .line 170524758
    move/from16 v8, p4

    .line 170524759
    .line 170524760
    move-object/from16 v9, p5

    .line 170524761
    .line 170524762
    invoke-virtual/range {v4 .. v11}, Lbpb/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 170524763
    .line 170524764
    .line 170524765
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/yxcorp/gifshow/widget/p;",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            "Z)V"
        }
    .end annotation

    .line 119537664
    const-class v0, Lbpb/f;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p1, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    aput-object p2, v1, v2

    .line 119537680
    .line 119537681
    const/4 v2, 0x2

    .line 119537682
    aput-object p3, v1, v2

    .line 119537683
    .line 119537684
    const/4 v2, 0x3

    .line 119537685
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537686
    .line 119537687
    .line 119537688
    move-result-object v3

    .line 119537689
    aput-object v3, v1, v2

    .line 119537690
    .line 119537691
    const/4 v2, 0x4

    .line 119537692
    aput-object p5, v1, v2

    .line 119537693
    .line 119537694
    const/4 v2, 0x5

    .line 119537695
    aput-object p6, v1, v2

    .line 119537696
    .line 119537697
    const/4 v2, 0x6

    .line 119537698
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537699
    .line 119537700
    .line 119537701
    move-result-object v3

    .line 119537702
    aput-object v3, v1, v2

    .line 119537703
    .line 119537704
    const-string v2, "1"

    .line 119537705
    .line 119537706
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537707
    .line 119537708
    .line 119537709
    move-result v0

    .line 119537710
    if-eqz v0, :cond_0

    .line 119537711
    .line 119537712
    return-void

    .line 119537713
    :cond_0
    const-string v0, "mainText"

    .line 119537714
    .line 119537715
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537716
    .line 119537717
    .line 119537718
    const-string v0, "jumpText"

    .line 119537719
    .line 119537720
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119537721
    .line 119537722
    .line 119537723
    if-eqz p1, :cond_1

    .line 119537724
    .line 119537725
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 119537726
    .line 119537727
    .line 119537728
    move-result-object p1

    .line 119537729
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 119537730
    .line 119537731
    goto :goto_0

    .line 119537732
    :cond_1
    const/4 p1, 0x0

    .line 119537733
    :goto_0
    move-object v1, p1

    .line 119537734
    new-instance p1, Lbpb/f$a;

    .line 119537735
    .line 119537736
    move-object v0, p1

    .line 119537737
    move-object v2, p2

    .line 119537738
    move-object v3, p3

    .line 119537739
    move v4, p4

    .line 119537740
    move v5, p7

    .line 119537741
    move-object v6, p5

    .line 119537742
    move-object v7, p6

    .line 119537743
    invoke-direct/range {v0 .. v7}, Lbpb/f$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 119537744
    .line 119537745
    .line 119537746
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119537747
    .line 119537748
    .line 119537749
    return-void
.end method
