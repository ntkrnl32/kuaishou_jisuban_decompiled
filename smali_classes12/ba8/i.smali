.class public final Lba8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mPosition:J
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mWordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lba8/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "wordList"
    .end annotation
.end field


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lba8/i;->mPosition:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lba8/l;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lba8/i;->mWordList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
