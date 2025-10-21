.class public final Lel5/a;
.super Lel5/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lj2/j;ILr74/d0;Lkbg/o0;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lj2/j<",
            "Lel5/u;",
            ">;I",
            "Lr74/d0;",
            "Lkbg/o0;",
            "Ljava/util/Set<",
            "+",
            "Lgf3/d;",
            ">;)V"
        }
    .end annotation

    .line 119668736
    const-string v0, "liveStreamFeedWrapper"

    .line 119668737
    .line 119668738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "liveShareParam"

    .line 119668742
    .line 119668743
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "logPage"

    .line 119668747
    .line 119668748
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    const-string v0, "shareListeners"

    .line 119668752
    .line 119668753
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668754
    .line 119668755
    .line 119668756
    invoke-direct/range {p0 .. p7}, Lel5/j;-><init>(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lj2/j;ILr74/d0;Lkbg/o0;Ljava/util/Set;)V

    .line 119668757
    .line 119668758
    .line 119668759
    return-void
.end method


# virtual methods
.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8

    .line 69533696
    const-class v0, Lel5/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Lel5/a;

    .line 69533709
    .line 69533710
    const-string v7, "1"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    const-string v0, "conf"

    .line 69533724
    .line 69533725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v0, "log"

    .line 69533729
    .line 69533730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    const-string v0, "panelElement"

    .line 69533734
    .line 69533735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533736
    .line 69533737
    .line 69533738
    const/16 v0, 0xa

    .line 69533739
    .line 69533740
    iput v0, p2, Lc37/d;->e:I

    .line 69533741
    .line 69533742
    invoke-super {p0, p1, p2, p3, p4}, Lel5/j;->h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V

    .line 69533743
    .line 69533744
    .line 69533745
    return-void
.end method
