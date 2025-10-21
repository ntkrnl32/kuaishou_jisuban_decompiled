.class public Landroidx/room/u$e;
.super Landroidx/room/u$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Landroidx/room/u;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/room/u$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/u;Landroidx/room/u$c;)V
    .locals 1

    .line 35520512
    iget-object v0, p2, Landroidx/room/u$c;->a:[Ljava/lang/String;

    .line 35520513
    .line 35520514
    invoke-direct {p0, v0}, Landroidx/room/u$c;-><init>([Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/room/u$e;->b:Landroidx/room/u;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35520520
    .line 35520521
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Landroidx/room/u$e;->c:Ljava/lang/ref/WeakReference;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/u$e;->c:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroidx/room/u$c;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/room/u$e;->b:Landroidx/room/u;

    .line 19070987
    .line 19070988
    invoke-virtual {p1, p0}, Landroidx/room/u;->k(Landroidx/room/u$c;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/room/u$c;->b(Ljava/util/Set;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    return-void
.end method
