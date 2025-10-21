.class public Ldgb/b;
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
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16842752
    const-string v0, "Robust2PatchApplyFail"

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

.method public constructor <init>(Lbgb/j;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x1

    .line 40501249
    const/4 v1, 0x0

    .line 40501250
    invoke-direct {p0, p1, p2, v0, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 5

    .line 17367040
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object p1

    .line 17367044
    if-nez p1, :cond_0

    .line 17367045
    .line 17367046
    return-void

    .line 17367047
    :cond_0
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    check-cast p1, Lcom/kwai/robust/Patch;

    .line 17367052
    .line 17367053
    :try_start_0
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lbgb/j;->g()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    invoke-static {v0, v1, v2}, Lcom/kwai/robust2/patchmanager/b;->w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :catch_0
    move-exception v0

    .line 17367074
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-virtual {p0}, Ldgb/a;->b()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    const/4 v3, 0x1

    .line 17367083
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367084
    .line 17367085
    const/4 v4, 0x0

    .line 17367086
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    aput-object p1, v3, v4

    .line 17367091
    .line 17367092
    check-cast v1, Lbgb/c;

    .line 17367093
    .line 17367094
    const-string p1, "Delete patchId: %s fail"

    .line 17367095
    .line 17367096
    invoke-virtual {v1, v2, v0, p1, v3}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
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
