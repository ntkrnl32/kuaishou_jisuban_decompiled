.class public Lv0d/b;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lv0d/b;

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
    invoke-static {}, Lxv0/a;->n()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    const-string v0, "http://www.gifshow.com/fw/tag"

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    invoke-static {}, Lxv0/a;->n()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    :goto_0
    const/4 v1, 0x1

    .line 16842786
    new-array v1, v1, [Ljava/lang/String;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    aput-object p0, v1, v2

    .line 16842790
    .line 16842791
    invoke-static {v0, v1}, Lv0d/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    return-object p0
.end method
