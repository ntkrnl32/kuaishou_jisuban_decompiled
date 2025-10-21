.class public Lazc/n;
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

.method public static a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lazc/n;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "8"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p0

    .line 34340889
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    const-string p0, "_"

    .line 34340897
    .line 34340898
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p0

    .line 34340908
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lazc/n;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    const-string v1, ""

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    return-object v1

    .line 16842777
    :cond_1
    const/16 v0, 0x2e

    .line 16842778
    .line 16842779
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-ltz v0, :cond_2

    .line 16842784
    .line 16842785
    add-int/lit8 v0, v0, 0x1

    .line 16842786
    .line 16842787
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    :cond_2
    return-object v1
.end method

.method public static c(Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 16842752
    const-class v0, Lazc/n;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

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
    check-cast v0, Landroid/net/Uri;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842769
    .line 16842770
    const/16 v1, 0x18

    .line 16842771
    .line 16842772
    if-lt v0, v1, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v2

    .line 16842791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    const-string v2, ".fileprovider"

    .line 16842795
    .line 16842796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v1

    .line 16842803
    invoke-static {v0, v1, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p0

    .line 16842807
    return-object p0

    .line 16842808
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p0

    .line 16842812
    return-object p0
.end method
