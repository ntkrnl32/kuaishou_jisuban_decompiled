.class public final Lc7d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

.field public final synthetic c:Lc7d/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;Lc7d/e;)V
    .locals 0

    iput-object p1, p0, Lc7d/j;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    iput-object p2, p0, Lc7d/j;->c:Lc7d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 16842753
    .line 16842754
    const-class v0, Lc7d/j;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lc7d/j;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lc7d/j;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 16842774
    .line 16842775
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lc7d/j;->c:Lc7d/e;

    .line 16842778
    .line 16842779
    iget-object v0, v0, Lc7d/e;->x:Lc7d/d;

    .line 16842780
    .line 16842781
    const-string v1, "data"

    .line 16842782
    .line 16842783
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Lc7d/d;->b(Lcom/kuaishou/android/model/ads/ReplaceTemplateData;)V

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    iget-object p1, p0, Lc7d/j;->c:Lc7d/e;

    .line 16842791
    .line 16842792
    iget-object p1, p1, Lc7d/e;->x:Lc7d/d;

    .line 16842793
    .line 16842794
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16842795
    .line 16842796
    const-string v1, "Replace data is expire!"

    .line 16842797
    .line 16842798
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {p1, v0}, Lc7d/d;->a(Ljava/lang/Throwable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-void
.end method
