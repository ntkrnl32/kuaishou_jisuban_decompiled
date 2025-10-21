.class public final Lwbj/c;
.super Lzbj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzbj/a<",
        "Lwbj/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwbj/c;-><init>(Lzbj/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lzbj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/b<",
            "Lwbj/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lzbj/a;-><init>(Lzbj/b;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public synthetic constructor <init>(Lzbj/b;ILrfk/u;)V
    .locals 0

    .line 50462720
    const/4 p1, 0x0

    .line 50462721
    invoke-direct {p0, p1}, Lwbj/c;-><init>(Lzbj/b;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method
