.class public final Lmpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 4

    .line 84606976
    const-class v0, Lmpi/c;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v1, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x2

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v1, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x3

    .line 84607012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v3

    .line 84607016
    aput-object v3, v1, v2

    .line 84607017
    .line 84607018
    const/4 v2, 0x4

    .line 84607019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v3

    .line 84607023
    aput-object v3, v1, v2

    .line 84607024
    .line 84607025
    const-string v2, "1"

    .line 84607026
    .line 84607027
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607028
    .line 84607029
    .line 84607030
    move-result v0

    .line 84607031
    if-eqz v0, :cond_0

    .line 84607032
    .line 84607033
    return-void

    .line 84607034
    :cond_0
    iput p1, p0, Lmpi/c;->a:I

    .line 84607035
    .line 84607036
    iput p2, p0, Lmpi/c;->b:I

    .line 84607037
    .line 84607038
    iput p3, p0, Lmpi/c;->c:I

    .line 84607039
    .line 84607040
    iput p4, p0, Lmpi/c;->d:I

    .line 84607041
    .line 84607042
    iput p5, p0, Lmpi/c;->e:I

    .line 84607043
    .line 84607044
    return-void
.end method
