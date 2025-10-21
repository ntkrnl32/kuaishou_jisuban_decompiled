.class public Ldgb/n;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Lcom/kwai/robust/Patch<",
        "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;Z)V
    .locals 2

    .line 40501248
    const-string v0, "Robust2PatchColdLoadSuccess"

    .line 40501249
    .line 40501250
    const/4 v1, 0x1

    .line 40501251
    invoke-direct {p0, p1, v0, v1, p2}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 40501252
    .line 40501253
    .line 40501254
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
    check-cast v1, Lcom/kwai/robust/Patch;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const-string v1, ""

    .line 327698
    .line 327699
    :goto_0
    move-object v2, v0

    .line 327700
    check-cast v2, Ljava/util/HashMap;

    .line 327701
    .line 327702
    const-string v3, "patchId"

    .line 327703
    .line 327704
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method
