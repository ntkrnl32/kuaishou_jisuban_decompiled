.class public final Lrfk/q0;
.super Lrfk/l0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrfk/l0<",
        "[S>;"
    }
.end annotation


# instance fields
.field public final d:[S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lrfk/l0;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    new-array p1, p1, [S

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lrfk/q0;->d:[S

    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, [S

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lrfk/q0;->i([S)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final h(S)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lrfk/q0;->d:[S

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lrfk/l0;->b()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    add-int/lit8 v2, v1, 0x1

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v2}, Lrfk/l0;->e(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    aput-short p1, v0, v1

    .line 17235980
    .line 17235981
    return-void
.end method

.method public i([S)I
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length p1, p1

    .line 17039366
    return p1
.end method

.method public final j()[S
    .locals 2

    .line 327680
    iget-object v0, p0, Lrfk/q0;->d:[S

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lrfk/l0;->f()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    new-array v1, v1, [S

    .line 327687
    .line 327688
    invoke-virtual {p0, v0, v1}, Lrfk/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    check-cast v0, [S

    .line 327693
    .line 327694
    return-object v0
.end method
