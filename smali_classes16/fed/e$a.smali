.class public final Lfed/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfed/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lfed/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Lcom/kuaishou/android/model/ads/TemplateInfo;
    .locals 2

    .line 16842752
    const-class v0, Lfed/e$a;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "tkTemplateInfo"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/TemplateInfo;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 16842778
    .line 16842779
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 16842780
    .line 16842781
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 16842782
    .line 16842783
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 16842784
    .line 16842785
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateMd5:Ljava/lang/String;

    .line 16842786
    .line 16842787
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 16842788
    .line 16842789
    iget v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 16842790
    .line 16842791
    iput v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersion:Ljava/lang/String;

    .line 16842794
    .line 16842795
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersion:Ljava/lang/String;

    .line 16842796
    .line 16842797
    return-object v0
.end method
