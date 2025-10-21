.class public final Lw62/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw62/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw62/i;

    invoke-direct {v0}, Lw62/i;-><init>()V

    sput-object v0, Lw62/i;->a:Lw62/i;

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
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lw62/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "dirName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    const v1, -0x59aa2887

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->p()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method
