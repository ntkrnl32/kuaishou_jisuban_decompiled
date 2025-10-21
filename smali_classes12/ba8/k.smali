.class public final Lba8/k;
.super Lba8/j;
.source "kSourceFile"


# instance fields
.field public mPreset:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lba8/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preset"
    .end annotation
.end field

.field public mSpecialWordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lba8/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "specialWordList"
    .end annotation
.end field


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lba8/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lba8/k;->mPreset:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/List;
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
    iget-object v0, p0, Lba8/k;->mSpecialWordList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
