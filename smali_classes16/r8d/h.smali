.class public final Lr8d/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/download/DownloadTask;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "downloadTask"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "listeners"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lr8d/h;->a:Lcom/yxcorp/download/DownloadTask;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lr8d/h;->b:Ljava/util/List;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/download/DownloadTask;
    .locals 1

    .line 131072
    iget-object v0, p0, Lr8d/h;->a:Lcom/yxcorp/download/DownloadTask;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lr8d/h;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
