.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lu8f/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3

    .line 34930688
    check-cast p2, Lu8f/h;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadConfigTypeAdapter;

    .line 34930691
    .line 34930692
    const-string v1, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v0

    .line 34930698
    if-eqz v0, :cond_0

    .line 34930699
    .line 34930700
    goto :goto_0

    .line 34930701
    :cond_0
    const-string v0, "out"

    .line 34930702
    .line 34930703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    if-nez p2, :cond_1

    .line 34930707
    .line 34930708
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34930709
    .line 34930710
    .line 34930711
    goto :goto_0

    .line 34930712
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34930713
    .line 34930714
    .line 34930715
    const-string v0, "prefetchLimit"

    .line 34930716
    .line 34930717
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v0

    .line 34930721
    iget v1, p2, Lu8f/h;->mPrefetchLimit:I

    .line 34930722
    .line 34930723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34930728
    .line 34930729
    .line 34930730
    const-string v0, "preloadBytes"

    .line 34930731
    .line 34930732
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object v0

    .line 34930736
    iget-wide v1, p2, Lu8f/h;->mPreloadBytes:J

    .line 34930737
    .line 34930738
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34930739
    .line 34930740
    .line 34930741
    const-string v0, "hlsMaxSegCnt"

    .line 34930742
    .line 34930743
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    iget v1, p2, Lu8f/h;->mHlsMaxSegCnt:I

    .line 34930748
    .line 34930749
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v1

    .line 34930753
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34930754
    .line 34930755
    .line 34930756
    const-string v0, "prefetchNetScoreThreshold"

    .line 34930757
    .line 34930758
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    iget v1, p2, Lu8f/h;->mPrefetchNetScoreThreshold:I

    .line 34930763
    .line 34930764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v1

    .line 34930768
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34930769
    .line 34930770
    .line 34930771
    const-string v0, "wifiOnly"

    .line 34930772
    .line 34930773
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v0

    .line 34930777
    iget-boolean p2, p2, Lu8f/h;->mWifiOnly:Z

    .line 34930778
    .line 34930779
    invoke-virtual {v0, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34930783
    .line 34930784
    .line 34930785
    :goto_0
    return-void
.end method
