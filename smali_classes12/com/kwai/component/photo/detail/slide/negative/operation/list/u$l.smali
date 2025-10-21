.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->xe()V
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$l;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$l;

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
    goto :goto_2

    .line 17235981
    :cond_0
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    const-string v1, "mLoadingView"

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$l;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->y:Landroid/view/View;

    .line 17235998
    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    move-object v0, p1

    .line 17236006
    :goto_0
    const/4 p1, 0x0

    .line 17236007
    invoke-static {v0, p1, p1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$l;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->y:Landroid/view/View;

    .line 17236014
    .line 17236015
    if-nez p1, :cond_3

    .line 17236016
    .line 17236017
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_3
    move-object v0, p1

    .line 17236022
    :goto_1
    const/16 p1, 0x8

    .line 17236023
    .line 17236024
    const/4 v1, 0x1

    .line 17236025
    invoke-static {v0, p1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_2
    return-void
.end method
