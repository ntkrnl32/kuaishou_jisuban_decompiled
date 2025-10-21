.class public final synthetic Lbib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/sdk/kbar/core/a$a;[BIIIIII)Ljava/lang/String;
    .locals 0

    .line 135725056
    sget p1, Lhjd/b;->a:I

    .line 135725057
    .line 135725058
    if-eqz p1, :cond_0

    .line 135725059
    .line 135725060
    const-string p1, "KBAR_ProcessDataTask"

    .line 135725061
    .line 135725062
    const-string p2, "default mmuDecode"

    .line 135725063
    .line 135725064
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135725065
    .line 135725066
    .line 135725067
    :cond_0
    const-string p1, ""

    .line 135725068
    .line 135725069
    return-object p1
.end method

.method public static b(Lcom/kwai/sdk/kbar/core/a$a;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    sget p1, Lhjd/b;->a:I

    .line 34078721
    .line 34078722
    if-eqz p1, :cond_0

    .line 34078723
    .line 34078724
    const-string p1, "KBAR_ProcessDataTask"

    .line 34078725
    .line 34078726
    const-string v0, "default resultOutput"

    .line 34078727
    .line 34078728
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    :cond_0
    return-void
.end method
