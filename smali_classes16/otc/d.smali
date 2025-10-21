.class public Lotc/d;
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 34340864
    const-class v0, Lotc/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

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
    check-cast v0, Ljava/io/File;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    const/4 v1, 0x1

    .line 34340887
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340888
    .line 34340889
    const/4 v2, 0x0

    .line 34340890
    aput-object p1, v1, v2

    .line 34340891
    .line 34340892
    const-string p1, "kds_native/font/%s"

    .line 34340893
    .line 34340894
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-object v0
.end method
