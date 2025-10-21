.class public final Lsvi/k3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/k3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/k3;

    invoke-direct {v0}, Lsvi/k3;-><init>()V

    sput-object v0, Lsvi/k3;->a:Lsvi/k3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    new-instance v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 33751046
    .line 33751047
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v1

    .line 33751051
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method
