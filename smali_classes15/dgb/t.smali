.class public Ldgb/t;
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
    .locals 2

    .line 16842752
    const-string v0, "Robust2PatchLoadCompleted"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842756
    .line 16842757
    .line 16842758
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 327685
    .line 327686
    invoke-virtual {v1}, Lbgb/j;->e()Ljava/util/List;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    move-object v2, v0

    .line 327691
    check-cast v2, Ljava/util/HashMap;

    .line 327692
    .line 327693
    const-string v3, "currentLoadedPatchIds"

    .line 327694
    .line 327695
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    return-object v0
.end method
