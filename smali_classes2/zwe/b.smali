.class public final Lzwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public final andRelation:Z
    .annotation runtime Lxs/c;
        alternate = {
            "andRelation"
        }
        value = "and"
    .end annotation
.end field

.field public final playAfterEndMills:I
    .annotation runtime Lxs/c;
        value = "playAfterEndMills"
    .end annotation
.end field

.field public final playBeforeEndMills:I
    .annotation runtime Lxs/c;
        value = "playBeforeEndMills"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzwe/b;->actionType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzwe/b;->andRelation:Z

    .line 65537
    .line 65538
    return v0
.end method
