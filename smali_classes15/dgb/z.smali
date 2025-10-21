.class public Ldgb/z;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16842752
    const-string v0, "Robust2PatchQueryNoPatch"

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    const/4 v2, 0x0

    .line 16842756
    invoke-direct {p0, p1, v0, v1, v2}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 0

    .line 16842752
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Lbgb/j;->m()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
