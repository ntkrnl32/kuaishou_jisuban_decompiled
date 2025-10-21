.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_3

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    invoke-static {p1, v1, v2, v0}, Lqr7/b;->d(Lqr7/b;ZILjava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Ke()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-nez p1, :cond_3

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236010
    .line 17236011
    if-nez p1, :cond_2

    .line 17236012
    .line 17236013
    const-string p1, "mRecyclerView"

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    move-object v0, p1

    .line 17236020
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$i;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17236021
    .line 17236022
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_3
    :goto_1
    return-void
.end method
