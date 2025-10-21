.class public Leld/e;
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

.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Leld/e;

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
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    const/4 v1, 0x4

    .line 16842773
    if-eq v0, v1, :cond_3

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    const/16 v1, 0x75e1

    .line 16842780
    .line 16842781
    if-ne v0, v1, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p0

    .line 16842788
    const/16 v0, 0x75d9

    .line 16842789
    .line 16842790
    if-ne p0, v0, :cond_2

    .line 16842791
    .line 16842792
    const-string p0, "hot"

    .line 16842793
    .line 16842794
    return-object p0

    .line 16842795
    :cond_2
    const-string p0, "follow"

    .line 16842796
    .line 16842797
    return-object p0

    .line 16842798
    :cond_3
    :goto_0
    const-string p0, "profile"

    .line 16842799
    .line 16842800
    return-object p0
.end method
