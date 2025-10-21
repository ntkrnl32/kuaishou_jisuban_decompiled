.class public final Lm7d/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lm7d/c;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lm7d/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Lm7d/c$d;->b:Lm7d/c;

    iput-object p2, p0, Lm7d/c$d;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf0e/c0;

    .line 16842753
    .line 16842754
    const-class v0, Lm7d/c$d;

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
    iget-object v0, p0, Lm7d/c$d;->b:Lm7d/c;

    .line 16842766
    .line 16842767
    iget-boolean v0, v0, Lm7d/c;->v:Z

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_2

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lm7d/c$d;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-eqz v0, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lm7d/c$d;->b:Lm7d/c;

    .line 16842782
    .line 16842783
    iget-object v0, v0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842784
    .line 16842785
    if-nez v0, :cond_1

    .line 16842786
    .line 16842787
    const-string v0, "mPhoto"

    .line 16842788
    .line 16842789
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842794
    .line 16842795
    const-string v1, "mPhoto.mEntity"

    .line 16842796
    .line 16842797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-static {v0, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_2
    :goto_0
    return-void
.end method
