.class public final Ldhk/e0;
.super Lihk/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lihk/f<",
        "Ldhk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final g:Ljava/nio/ByteBuffer;

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "instance"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "release"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Lihk/f;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Ldhk/e0;->g:Ljava/nio/ByteBuffer;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Ldhk/e0;->h:Lqfk/l;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ldhk/a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ldhk/e0;->d(Ldhk/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/e0;->i()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "instance"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ldhk/e0;->h:Lqfk/l;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Ldhk/e0;->g:Ljava/nio/ByteBuffer;

    .line 17039368
    .line 17039369
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ldhk/e0;->g:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldhk/e0;->h:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ldhk/a;
    .locals 2

    .line 0
    new-instance v0, Ldhk/a;

    .line 1
    .line 2
    iget-object v1, p0, Ldhk/e0;->g:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ldhk/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
