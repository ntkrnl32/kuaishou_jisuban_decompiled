.class public final synthetic Lexj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lexj/g;


# direct methods
.method public synthetic constructor <init>(Lexj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexj/f;->b:Lexj/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lexj/f;->b:Lexj/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lf0e/f0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lexj/g;

    .line 17235976
    .line 17235977
    const-string v2, "5"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v1, v0, Lexj/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    iget-object v2, p1, Lf0e/f0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    if-eq v1, v2, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object v1, v0, Lexj/g;->C:Ljava/util/Set;

    .line 17235994
    .line 17235995
    iget-object v2, p1, Lf0e/f0;->b:Lcom/google/gson/JsonObject;

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    iget-object v2, v0, Lexj/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236013
    .line 17236014
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236015
    .line 17236016
    const/4 v4, 0x2

    .line 17236017
    iget-object v5, p1, Lf0e/f0;->b:Lcom/google/gson/JsonObject;

    .line 17236018
    .line 17236019
    invoke-interface {v1, v2, v3, v4, v5}, Lwl8/a;->Pj(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;ILcom/google/gson/JsonObject;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, v0, Lexj/g;->C:Ljava/util/Set;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lf0e/f0;->b:Lcom/google/gson/JsonObject;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method
