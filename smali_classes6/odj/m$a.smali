.class public Lodj/m$a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lodj/m;->b(Landroidx/core/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lodj/m;


# direct methods
.method public constructor <init>(Lodj/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lodj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lodj/m;->d()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onFailureImpl(Lff/c;)V
    .locals 2
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lodj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lodj/m;->d()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lodj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lodj/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lodj/m$a;->a:Lodj/m;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lodj/m;->d()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
