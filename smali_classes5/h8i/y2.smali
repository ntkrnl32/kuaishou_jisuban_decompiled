.class public final Lh8i/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/e;


# instance fields
.field public final a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/y2;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/y2;->a:Landroid/graphics/Rect;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView;Llt7/q;)Z
    .locals 4

    .line 84606976
    const-class v0, Lh8i/y2;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    const/4 v3, 0x0

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p1, v1, v3

    .line 84606990
    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 p2, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object p3

    .line 84606998
    aput-object p3, v1, p2

    .line 84606999
    .line 84607000
    const/4 p2, 0x3

    .line 84607001
    aput-object p4, v1, p2

    .line 84607002
    .line 84607003
    const/4 p2, 0x4

    .line 84607004
    aput-object p5, v1, p2

    .line 84607005
    .line 84607006
    const-string p2, "2"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object p2

    .line 84607012
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607013
    .line 84607014
    if-eq p2, p3, :cond_0

    .line 84607015
    .line 84607016
    check-cast p2, Ljava/lang/Boolean;

    .line 84607017
    .line 84607018
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84607019
    .line 84607020
    .line 84607021
    move-result p1

    .line 84607022
    return p1

    .line 84607023
    :cond_0
    const-string p2, "itemView"

    .line 84607024
    .line 84607025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607026
    .line 84607027
    .line 84607028
    const-string p2, "rv"

    .line 84607029
    .line 84607030
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607031
    .line 84607032
    .line 84607033
    const-string p2, "config"

    .line 84607034
    .line 84607035
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607036
    .line 84607037
    .line 84607038
    iget-object p2, p0, Lh8i/y2;->a:Landroid/graphics/Rect;

    .line 84607039
    .line 84607040
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 84607041
    .line 84607042
    .line 84607043
    move-result p2

    .line 84607044
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 84607045
    .line 84607046
    .line 84607047
    move-result-object p1

    .line 84607048
    new-instance p3, Landroid/graphics/Rect;

    .line 84607049
    .line 84607050
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 84607051
    .line 84607052
    .line 84607053
    invoke-virtual {p1, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 84607054
    .line 84607055
    .line 84607056
    if-eqz p2, :cond_1

    .line 84607057
    .line 84607058
    iget-object p1, p0, Lh8i/y2;->a:Landroid/graphics/Rect;

    .line 84607059
    .line 84607060
    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 84607061
    .line 84607062
    .line 84607063
    move-result p1

    .line 84607064
    if-eqz p1, :cond_1

    .line 84607065
    .line 84607066
    goto :goto_0

    .line 84607067
    :cond_1
    const/4 v2, 0x0

    .line 84607068
    :goto_0
    return v2
.end method
