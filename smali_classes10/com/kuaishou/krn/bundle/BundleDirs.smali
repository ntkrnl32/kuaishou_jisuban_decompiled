.class public final Lcom/kuaishou/krn/bundle/BundleDirs;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/bundle/BundleDirs;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/BundleDirs;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->a:Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$rnDownloadDir$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$rnDownloadDir$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->c:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    :try_start_0
    invoke-static {p1}, Ll5k/b;->A(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catch_0
    move-exception v0

    .line 16973850
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    :goto_0
    return-object p1
.end method
