.class public final Lp4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4k/b$a;
    }
.end annotation


# static fields
.field public static final e:Lp4k/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public volatile c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp4k/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp4k/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp4k/b;->e:Lp4k/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lp4k/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lp4k/b;->a:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lp4k/b;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751059
    .line 33751060
    const/4 p2, 0x0

    .line 33751061
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lp4k/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751065
    .line 33751066
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751067
    .line 33751068
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    iput-object p1, p0, Lp4k/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751072
    .line 33751073
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp4k/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lp4k/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lp4k/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235982
    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lp4k/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method
