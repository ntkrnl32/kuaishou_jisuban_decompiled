.class public Lk6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lk6/f;


# instance fields
.field public final a:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lk6/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk6/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk6/f;->b:Lk6/f;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/LruCache;

    .line 65540
    .line 65541
    const/16 v1, 0x14

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lk6/f;->a:Landroidx/collection/LruCache;

    .line 65547
    .line 65548
    return-void
.end method

.method public static c()Lk6/f;
    .locals 1

    .line 0
    sget-object v0, Lk6/f;->b:Lk6/f;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lk6/f;->a:Landroidx/collection/LruCache;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public b(Ljava/lang/String;)Lf6/f;
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    iget-object v0, p0, Lk6/f;->a:Landroidx/collection/LruCache;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Lf6/f;

    .line 17235979
    .line 17235980
    return-object p1
.end method

.method public d(Ljava/lang/String;Lf6/f;)V
    .locals 1

    .line 34340864
    if-nez p1, :cond_0

    .line 34340865
    .line 34340866
    return-void

    .line 34340867
    :cond_0
    iget-object v0, p0, Lk6/f;->a:Landroidx/collection/LruCache;

    .line 34340868
    .line 34340869
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method
