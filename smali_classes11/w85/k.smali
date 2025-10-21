.class public final Lw85/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw85/k$a;,
        Lw85/k$c;,
        Lw85/k$b;
    }
.end annotation


# static fields
.field public static final j:Lw85/k$a;

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

.field public final c:Lpz4/a;

.field public final d:Landroid/app/Activity;

.field public e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

.field public f:Lw85/c;

.field public final g:Ljava/lang/String;

.field public h:Lw85/k$b;

.field public final i:Lw85/k$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lw85/k$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lw85/k$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw85/k;->j:Lw85/k$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewBottomBar"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW.appendTag(\"LivePreviewBottomBar\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw85/k;->k:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;Lpz4/a;Landroid/app/Activity;)V
    .locals 1

    .line 69533696
    const-string v0, "lifecycleOwner"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "currentBottomMessageModel"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "liveKrnContainerGenerateService"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "activity"

    .line 69533712
    .line 69533713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533717
    .line 69533718
    .line 69533719
    iput-object p1, p0, Lw85/k;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 69533720
    .line 69533721
    iput-object p2, p0, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 69533722
    .line 69533723
    iput-object p3, p0, Lw85/k;->c:Lpz4/a;

    .line 69533724
    .line 69533725
    iput-object p4, p0, Lw85/k;->d:Landroid/app/Activity;

    .line 69533726
    .line 69533727
    const-class p1, Lw85/k;

    .line 69533728
    .line 69533729
    const-string p2, "1"

    .line 69533730
    .line 69533731
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p1

    .line 69533735
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533736
    .line 69533737
    if-eq p1, p2, :cond_0

    .line 69533738
    .line 69533739
    check-cast p1, Ljava/lang/String;

    .line 69533740
    .line 69533741
    goto :goto_1

    .line 69533742
    :cond_0
    iget-object p1, p0, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 69533743
    .line 69533744
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getBundleId()Ljava/lang/String;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object p1

    .line 69533748
    const-string p2, "unknown"

    .line 69533749
    .line 69533750
    if-nez p1, :cond_1

    .line 69533751
    .line 69533752
    move-object p1, p2

    .line 69533753
    :cond_1
    iget-object p3, p0, Lw85/k;->b:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 69533754
    .line 69533755
    invoke-virtual {p3}, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;->getComponentName()Ljava/lang/String;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p3

    .line 69533759
    if-nez p3, :cond_2

    .line 69533760
    .line 69533761
    goto :goto_0

    .line 69533762
    :cond_2
    move-object p2, p3

    .line 69533763
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69533764
    .line 69533765
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533766
    .line 69533767
    .line 69533768
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533769
    .line 69533770
    .line 69533771
    const/16 p1, 0x5f

    .line 69533772
    .line 69533773
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p1

    .line 69533783
    :goto_1
    iput-object p1, p0, Lw85/k;->g:Ljava/lang/String;

    .line 69533784
    .line 69533785
    new-instance p1, Lw85/k$d;

    .line 69533786
    .line 69533787
    invoke-direct {p1, p0}, Lw85/k$d;-><init>(Lw85/k;)V

    .line 69533788
    .line 69533789
    .line 69533790
    iput-object p1, p0, Lw85/k;->i:Lw85/k$d;

    .line 69533791
    .line 69533792
    return-void
.end method
