.class public Ldgb/e;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16842752
    const-string v0, "Robust2PatchCleanPatchesForContinuousCrash"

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
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Ljava/util/Set;

    .line 327689
    .line 327690
    move-object v2, v0

    .line 327691
    check-cast v2, Ljava/util/HashMap;

    .line 327692
    .line 327693
    const-string v3, "cleanPatchIds"

    .line 327694
    .line 327695
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    return-object v0
.end method
