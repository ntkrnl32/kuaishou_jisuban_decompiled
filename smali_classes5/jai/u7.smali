.class public final Ljai/u7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/u7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/u7;

    invoke-direct {v0}, Ljai/u7;-><init>()V

    sput-object v0, Ljai/u7;->a:Ljai/u7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;IIII)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Ljai/u7;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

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
    const/4 v2, 0x2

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
    const/4 v2, 0x3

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
    const/4 v2, 0x4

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
    const/4 v2, 0x0

    .line 84607019
    const-string v3, "1"

    .line 84607020
    .line 84607021
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607022
    .line 84607023
    .line 84607024
    move-result v0

    .line 84607025
    if-eqz v0, :cond_0

    .line 84607026
    .line 84607027
    return-void

    .line 84607028
    :cond_0
    const-string v0, "view"

    .line 84607029
    .line 84607030
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607031
    .line 84607032
    .line 84607033
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object v0

    .line 84607037
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 84607038
    .line 84607039
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607040
    .line 84607041
    .line 84607042
    check-cast v0, Landroid/view/View;

    .line 84607043
    .line 84607044
    new-instance v7, Ljai/u7$a;

    .line 84607045
    .line 84607046
    move-object v1, v7

    .line 84607047
    move-object v2, p0

    .line 84607048
    move v3, p1

    .line 84607049
    move v4, p2

    .line 84607050
    move v5, p3

    .line 84607051
    move v6, p4

    .line 84607052
    invoke-direct/range {v1 .. v6}, Ljai/u7$a;-><init>(Landroid/view/View;IIII)V

    .line 84607053
    .line 84607054
    .line 84607055
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84607056
    .line 84607057
    .line 84607058
    return-void
.end method
