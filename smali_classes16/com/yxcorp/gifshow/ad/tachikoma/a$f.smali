.class public final Lcom/yxcorp/gifshow/ad/tachikoma/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic d:Lfed/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->d:Lfed/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lfb7/j;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842766
    .line 16842767
    const-string v0, "form render() method v8SoLoadEvent callback"

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->k(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842773
    .line 16842774
    const/4 v0, 0x0

    .line 16842775
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g(Z)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842782
    .line 16842783
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842784
    .line 16842785
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->d:Lfed/a0;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;ZLfed/a0;)V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 16842792
    .line 16842793
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 16842794
    .line 16842795
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/a$f;->d:Lfed/a0;

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->l(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method
