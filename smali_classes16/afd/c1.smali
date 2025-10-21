.class public Lafd/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Z)Z
    .locals 3

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p0, :cond_0

    .line 33751042
    .line 33751043
    return v0

    .line 33751044
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mDisplayLocation:I

    .line 33751045
    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    if-eqz p0, :cond_3

    .line 33751048
    .line 33751049
    if-eq p0, v1, :cond_2

    .line 33751050
    .line 33751051
    const/4 v2, 0x2

    .line 33751052
    if-eq p0, v2, :cond_1

    .line 33751053
    .line 33751054
    return v0

    .line 33751055
    :cond_1
    xor-int/lit8 p0, p1, 0x1

    .line 33751056
    .line 33751057
    return p0

    .line 33751058
    :cond_2
    return p1

    .line 33751059
    :cond_3
    return v1
.end method

.method public static b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z
    .locals 3

    .line 16842752
    const-class v0, Lafd/c1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-nez v0, :cond_1

    .line 16842789
    .line 16842790
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateMd5:Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p0

    .line 16842796
    if-nez p0, :cond_1

    .line 16842797
    .line 16842798
    const/4 p0, 0x1

    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_1
    const/4 p0, 0x0

    .line 16842801
    :goto_0
    return p0
.end method
