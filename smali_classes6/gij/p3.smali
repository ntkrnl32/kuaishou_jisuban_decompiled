.class public final synthetic Lgij/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/p3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgij/p3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235976
    .line 17235977
    const-string v1, "13"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->e0:Leij/b;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_3

    .line 17235989
    .line 17235990
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235991
    .line 17235992
    if-nez v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Leij/b;->A2()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->e0:Leij/b;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    add-int/lit8 v0, v0, -0x1

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->b0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    :goto_0
    return-void
.end method
