.class public final Lu68/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final maxAverageFps:I
    .annotation runtime Lxs/c;
        value = "maxAverageFps"
    .end annotation
.end field

.field public final maxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public final maxSize:I
    .annotation runtime Lxs/c;
        value = "maxSize"
    .end annotation
.end field

.field public final maxSizePerSecond:I
    .annotation runtime Lxs/c;
        value = "maxSizePerSecond"
    .end annotation
.end field

.field public final maxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field

.field public final staticMaxSize:I
    .annotation runtime Lxs/c;
        value = "staticMaxSize"
    .end annotation
.end field

.field public final staticQuality:F
    .annotation runtime Lxs/c;
        value = "staticQuality"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIIF)V
    .locals 4

    .line 120520704
    const-class v0, Lu68/e;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v3

    .line 120520730
    aput-object v3, v1, v2

    .line 120520731
    .line 120520732
    const/4 v2, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v1, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v3

    .line 120520744
    aput-object v3, v1, v2

    .line 120520745
    .line 120520746
    const/4 v2, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v1, v2

    .line 120520752
    .line 120520753
    const/4 v2, 0x5

    .line 120520754
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v3

    .line 120520758
    aput-object v3, v1, v2

    .line 120520759
    .line 120520760
    const/4 v2, 0x6

    .line 120520761
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v3

    .line 120520765
    aput-object v3, v1, v2

    .line 120520766
    .line 120520767
    const-string v2, "1"

    .line 120520768
    .line 120520769
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520770
    .line 120520771
    .line 120520772
    move-result v0

    .line 120520773
    if-eqz v0, :cond_0

    .line 120520774
    .line 120520775
    return-void

    .line 120520776
    :cond_0
    iput p1, p0, Lu68/e;->maxSize:I

    .line 120520777
    .line 120520778
    iput p2, p0, Lu68/e;->maxWidth:I

    .line 120520779
    .line 120520780
    iput p3, p0, Lu68/e;->maxHeight:I

    .line 120520781
    .line 120520782
    iput p4, p0, Lu68/e;->maxAverageFps:I

    .line 120520783
    .line 120520784
    iput p5, p0, Lu68/e;->maxSizePerSecond:I

    .line 120520785
    .line 120520786
    iput p6, p0, Lu68/e;->staticMaxSize:I

    .line 120520787
    .line 120520788
    iput p7, p0, Lu68/e;->staticQuality:F

    .line 120520789
    .line 120520790
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lu68/e;->maxSize:I

    .line 65537
    .line 65538
    return v0
.end method
