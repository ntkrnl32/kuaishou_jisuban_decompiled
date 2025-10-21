.class public Lsq7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

.field public final b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;


# direct methods
.method public constructor <init>(Lsq7/a;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v5, Lsq7/e;

    .line 69533700
    .line 69533701
    const-string v6, "1"

    .line 69533702
    .line 69533703
    move-object v0, p1

    .line 69533704
    move-object v1, p2

    .line 69533705
    move-object v2, p3

    .line 69533706
    move-object v3, p4

    .line 69533707
    move-object v4, p0

    .line 69533708
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533709
    .line 69533710
    .line 69533711
    move-result v0

    .line 69533712
    if-eqz v0, :cond_0

    .line 69533713
    .line 69533714
    return-void

    .line 69533715
    :cond_0
    new-instance v0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 69533716
    .line 69533717
    new-instance v1, Lsq7/d$b;

    .line 69533718
    .line 69533719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69533720
    .line 69533721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533722
    .line 69533723
    .line 69533724
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533725
    .line 69533726
    .line 69533727
    const-string v3, "_SCROLL"

    .line 69533728
    .line 69533729
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533730
    .line 69533731
    .line 69533732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v2

    .line 69533736
    invoke-direct {v1, p1, v2}, Lsq7/d$b;-><init>(Lsq7/a;Ljava/lang/String;)V

    .line 69533737
    .line 69533738
    .line 69533739
    const/4 v2, 0x1

    .line 69533740
    invoke-virtual {v1, v2}, Lsq7/d$b;->c(Z)Lsq7/d$b;

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-virtual {v1}, Lsq7/d$b;->a()Lsq7/d;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v1

    .line 69533747
    invoke-direct {v0, p3, p4, v1}, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lsq7/d;)V

    .line 69533748
    .line 69533749
    .line 69533750
    iput-object v0, p0, Lsq7/e;->a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 69533751
    .line 69533752
    new-instance p4, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 69533753
    .line 69533754
    new-instance v0, Lsq7/d$b;

    .line 69533755
    .line 69533756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533757
    .line 69533758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533759
    .line 69533760
    .line 69533761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    .line 69533764
    const-string p2, "_PAGE"

    .line 69533765
    .line 69533766
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object p2

    .line 69533773
    invoke-direct {v0, p1, p2}, Lsq7/d$b;-><init>(Lsq7/a;Ljava/lang/String;)V

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {v0}, Lsq7/d$b;->a()Lsq7/d;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object p1

    .line 69533780
    invoke-direct {p4, p3, p1}, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsq7/d;)V

    .line 69533781
    .line 69533782
    .line 69533783
    iput-object p4, p0, Lsq7/e;->b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 69533784
    .line 69533785
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lsq7/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsq7/e;->a:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsq7/e;->b:Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
