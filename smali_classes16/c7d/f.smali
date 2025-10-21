.class public final Lc7d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;)V
    .locals 0

    iput-object p1, p0, Lc7d/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Long;

    .line 16842753
    .line 16842754
    const-class v0, Lc7d/f;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Ljava/lang/Boolean;

    .line 16842767
    .line 16842768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    const-string v0, "it"

    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object p1, p0, Lc7d/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    :goto_0
    return p1
.end method
