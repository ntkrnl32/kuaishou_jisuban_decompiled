.class public final Laz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lyy9/a;

.field public b:J

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lyy9/a;JLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "conversation"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Laz9/b;->a:Lyy9/a;

    .line 67567625
    .line 67567626
    iput-wide p2, p0, Laz9/b;->b:J

    .line 67567627
    .line 67567628
    iput-object p4, p0, Laz9/b;->c:Ljava/util/List;

    .line 67567629
    .line 67567630
    iput-boolean p5, p0, Laz9/b;->d:Z

    .line 67567631
    .line 67567632
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/b;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Lyy9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/b;->a:Lyy9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
