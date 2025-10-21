.class public final Lh9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh9d/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9d/c;

    invoke-direct {v0}, Lh9d/c;-><init>()V

    sput-object v0, Lh9d/c;->a:Lh9d/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16842752
    const-class v0, Lh9d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "photo"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-static {p1}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const/4 v0, 0x0

    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    return v0

    .line 16842784
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->rightNegativeMenu:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;

    .line 16842785
    .line 16842786
    if-eqz v1, :cond_3

    .line 16842787
    .line 16842788
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;->menuId:I

    .line 16842789
    .line 16842790
    invoke-static {p1, v1}, Lag0/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;I)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    if-nez p1, :cond_2

    .line 16842795
    .line 16842796
    return v0

    .line 16842797
    :cond_2
    const/4 p1, 0x1

    .line 16842798
    return p1

    .line 16842799
    :cond_3
    return v0
.end method
