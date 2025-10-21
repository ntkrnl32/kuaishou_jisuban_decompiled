.class public final synthetic Lclb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/h;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lclb/h;->b:Lclb/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v1, Lclb/u;

    .line 17235980
    .line 17235981
    const-string v2, "6"

    .line 17235982
    .line 17235983
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v1, Lclb/b0;

    .line 17235996
    .line 17235997
    const-string v2, "8"

    .line 17235998
    .line 17235999
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v1, v0, Lclb/b0;->o:Ldlb/a;

    .line 17236007
    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    iget-object v2, v0, Lclb/b0;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236011
    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    iput-boolean p1, v1, Ldlb/a;->z:Z

    .line 17236015
    .line 17236016
    iput-boolean p1, v0, Lclb/b0;->s:Z

    .line 17236017
    .line 17236018
    xor-int/lit8 p1, p1, 0x1

    .line 17236019
    .line 17236020
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-void
.end method
