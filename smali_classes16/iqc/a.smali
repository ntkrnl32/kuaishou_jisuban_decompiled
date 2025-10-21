.class public final synthetic Liqc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/smile/gifshow/annotation/provider/v2/a;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Liqc/b;->init()Liqc/b;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    invoke-interface {v1, v0, p1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-object v0
.end method

.method public static b(Liqc/b;)Liqc/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqc/b<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method
