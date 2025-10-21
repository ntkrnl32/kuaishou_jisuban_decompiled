.class public final Laoi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljjb/g0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Laoi/i;->b:Ljjb/g0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Laoi/i;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "Ljjb/l;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Laoi/i;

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
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v0

    .line 84607008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq v0, v1, :cond_0

    .line 84607011
    .line 84607012
    check-cast v0, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object v0

    .line 84607015
    :cond_0
    const-string v0, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string v0, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    iget-object v0, p0, Laoi/i;->b:Ljjb/g0;

    .line 84607026
    .line 84607027
    invoke-interface {v0}, Ljjb/g0;->available()Z

    .line 84607028
    .line 84607029
    .line 84607030
    move-result v0

    .line 84607031
    if-nez v0, :cond_1

    .line 84607032
    .line 84607033
    new-instance p1, Laoi/i$a;

    .line 84607034
    .line 84607035
    iget-object p3, p0, Laoi/i;->c:Ljava/lang/String;

    .line 84607036
    .line 84607037
    invoke-direct {p1, p2, p3}, Laoi/i$a;-><init>(Ljjb/l;Ljava/lang/String;)V

    .line 84607038
    .line 84607039
    .line 84607040
    return-object p1

    .line 84607041
    :cond_1
    iget-object v0, p0, Laoi/i;->b:Ljjb/g0;

    .line 84607042
    .line 84607043
    move-object v1, p1

    .line 84607044
    move-object v2, p2

    .line 84607045
    move-object v3, p3

    .line 84607046
    move-object v4, p4

    .line 84607047
    move-object v5, p5

    .line 84607048
    invoke-interface/range {v0 .. v5}, Ljjb/g0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 84607049
    .line 84607050
    .line 84607051
    move-result-object p1

    .line 84607052
    return-object p1
.end method
