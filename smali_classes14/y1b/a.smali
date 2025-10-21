.class public final Ly1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ly1b/f;

.field public final b:Ly1b/j;

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lk2b/c;",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ly1b/f;Ly1b/j;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1b/f;",
            "Ly1b/j;",
            "Lqfk/p<",
            "-",
            "Lk2b/c;",
            "-",
            "Lk2b/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Ly1b/a;->a:Ly1b/f;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Ly1b/a;->b:Ly1b/j;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Ly1b/a;->c:Lqfk/p;

    .line 51052552
    .line 51052553
    return-void
.end method

.method public synthetic constructor <init>(Ly1b/f;Ly1b/j;Lqfk/p;ILrfk/u;)V
    .locals 0

    .line 84279296
    const/4 p1, 0x0

    .line 84279297
    invoke-direct {p0, p1, p1, p1}, Ly1b/a;-><init>(Ly1b/f;Ly1b/j;Lqfk/p;)V

    .line 84279298
    .line 84279299
    .line 84279300
    return-void
.end method


# virtual methods
.method public final a()Ly1b/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly1b/a;->a:Ly1b/f;

    .line 131073
    .line 131074
    return-object v0
.end method
