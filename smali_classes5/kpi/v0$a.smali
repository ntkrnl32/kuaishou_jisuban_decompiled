.class public final Lkpi/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkpi/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkpi/v0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class v0, Lkpi/v0$a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v3

    .line 84607016
    aput-object v3, v1, v2

    .line 84607017
    .line 84607018
    const-string v2, "1"

    .line 84607019
    .line 84607020
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object v0

    .line 84607024
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607025
    .line 84607026
    if-eq v0, v1, :cond_0

    .line 84607027
    .line 84607028
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 84607029
    .line 84607030
    return-object v0

    .line 84607031
    :cond_0
    const-string v0, "activity"

    .line 84607032
    .line 84607033
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607034
    .line 84607035
    .line 84607036
    new-instance v0, Lkpi/v0$a$a;

    .line 84607037
    .line 84607038
    move-object v1, v0

    .line 84607039
    move-object v2, p1

    .line 84607040
    move v3, p4

    .line 84607041
    move v4, p3

    .line 84607042
    move v5, p5

    .line 84607043
    move v6, p2

    .line 84607044
    invoke-direct/range {v1 .. v6}, Lkpi/v0$a$a;-><init>(Landroid/app/Activity;IIII)V

    .line 84607045
    .line 84607046
    .line 84607047
    return-object v0
.end method
