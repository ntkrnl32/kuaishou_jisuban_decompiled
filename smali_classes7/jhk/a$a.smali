.class public final Ljhk/a$a;
.super Lihk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljhk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lihk/a<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lihk/a;-><init>(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljhk/a$a;->l()[B

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, [B

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ljhk/a$a;->m([B)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final l()[B
    .locals 1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    return-object v0
.end method

.method public final m([B)V
    .locals 2

    .line 17235968
    const-string v0, "instance"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/16 v1, 0x1000

    .line 17235975
    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v0, 0x0

    .line 17235981
    :goto_0
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-super {p0, p1}, Lihk/a;->k(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "Unable to recycle buffer of wrong size: "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    array-length p1, p1

    .line 17235998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, " != 4096"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0
.end method
