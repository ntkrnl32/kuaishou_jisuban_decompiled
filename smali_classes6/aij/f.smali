.class public final Laij/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3k/h0;


# instance fields
.field public final synthetic a:Laij/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laij/g;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Laij/f;->a:Laij/g;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Laij/f;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Laij/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    iget-object p1, p0, Laij/f;->a:Laij/g;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Laij/g;->A:Ldij/h;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ldij/h;->c()Ljava/util/List;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    xor-int/lit8 v0, v0, 0x1

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {p1}, Lf3k/g0;->f(Ljava/util/List;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    iget-object p1, p0, Laij/f;->a:Laij/g;

    .line 17236005
    .line 17236006
    iget-object v0, p0, Laij/f;->b:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    invoke-virtual {p1, v0, v1}, Laij/g;->Qe(Ljava/lang/String;Z)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-object p1, p0, Laij/f;->a:Laij/g;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Laij/g;->B:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Yp()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    new-instance p1, Laij/f$a;

    .line 17236023
    .line 17236024
    iget-object v0, p0, Laij/f;->a:Laij/g;

    .line 17236025
    .line 17236026
    invoke-direct {p1, v0}, Laij/f$a;-><init>(Laij/g;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-wide/16 v0, 0x1f4

    .line 17236030
    .line 17236031
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    return-void
.end method
