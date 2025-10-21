.class public final synthetic Lkgj/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkgj/q0;


# direct methods
.method public synthetic constructor <init>(Lkgj/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/n0;->b:Lkgj/q0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lkgj/n0;->b:Lkgj/q0;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lkgj/q0;->B:Landroid/widget/Button;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const-class v1, Lkgj/q0;

    .line 17235981
    .line 17235982
    const-string v2, "7"

    .line 17235983
    .line 17235984
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v2, p1, Lkgj/q0;->H:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "_BUTTON"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget-object v2, p1, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236011
    .line 17236012
    invoke-static {v1, v2, v0}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p1, Lkgj/q0;->E:Lpek/c;

    .line 17236016
    .line 17236017
    const/16 v1, 0x8

    .line 17236018
    .line 17236019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ltfj/i0;->Je()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    if-nez v0, :cond_1

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v1}, Lkgj/q0;->Le(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    invoke-virtual {p1, v1}, Lkgj/q0;->Me(I)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    return-void
.end method
