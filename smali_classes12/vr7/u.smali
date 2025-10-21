.class public final synthetic Lvr7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/u;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lvr7/u;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->y:Ljava/util/Set;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lmjf/n;

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Lmjf/n;->H()V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->y:Ljava/util/Set;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lmjf/n;

    .line 17236020
    .line 17236021
    invoke-interface {v0}, Lmjf/n;->U0()V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_1
    return-void
.end method
