.class public final Lafd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/d;

    invoke-direct {v0}, Lafd/d;-><init>()V

    sput-object v0, Lafd/d;->a:Lafd/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lafd/d;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-eqz p0, :cond_1

    .line 16842765
    .line 16842766
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    if-eqz p0, :cond_1

    .line 16842775
    .line 16842776
    const-string v0, "getTaskId(url)"

    .line 16842777
    .line 16842778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p0

    .line 16842785
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_1
    return-void
.end method
