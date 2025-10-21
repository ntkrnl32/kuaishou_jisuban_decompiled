.class public final Lpk/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/c;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/c$c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    iput-object p2, p0, Lpk/c$c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lpk/c$c;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21889024
    check-cast p1, Lvu8/c$a;

    .line 21889025
    .line 21889026
    const-string v0, "compressResult"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lvu8/c$a;->a()Ljava/io/File;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v1

    .line 21889041
    iget-object v2, p0, Lpk/c$c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 21889042
    .line 21889043
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mAlbumLimitParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;

    .line 21889044
    .line 21889045
    iget-wide v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->mUploadMaxSize:J

    .line 21889046
    .line 21889047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    const/4 v4, 0x0

    .line 21889051
    const-wide/16 v5, 0x0

    .line 21889052
    .line 21889053
    cmp-long v7, v2, v5

    .line 21889054
    .line 21889055
    if-nez v7, :cond_0

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_0
    if-eqz v1, :cond_1

    .line 21889059
    .line 21889060
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-wide v5

    .line 21889064
    cmp-long v1, v5, v2

    .line 21889065
    .line 21889066
    if-lez v1, :cond_1

    .line 21889067
    .line 21889068
    const/4 v4, 0x1

    .line 21889069
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 21889070
    .line 21889071
    iget-object v1, p0, Lpk/c$c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21889072
    .line 21889073
    invoke-virtual {p1}, Lvu8/c$a;->a()Ljava/io/File;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v2

    .line 21889077
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21889082
    .line 21889083
    .line 21889084
    iget-object v1, p0, Lpk/c$c;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 21889085
    .line 21889086
    invoke-virtual {v0, v1, p1}, Lpk/a;->d(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvu8/c$a;)Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    return-object p1

    .line 21889091
    :cond_2
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 21889092
    .line 21889093
    const/4 v0, 0x7

    .line 21889094
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v1

    .line 21889098
    const v2, 0x7f111131

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object v1

    .line 21889105
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 21889106
    .line 21889107
    .line 21889108
    throw p1
.end method
