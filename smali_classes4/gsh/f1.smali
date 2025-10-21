.class public final synthetic Lgsh/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhsh/c$a;


# instance fields
.field public final synthetic a:Lgsh/r1;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/f1;->a:Lgsh/r1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)Z
    .locals 4

    .line 17235968
    iget-object p1, p0, Lgsh/f1;->a:Lgsh/r1;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lgsh/r1;

    .line 17235974
    .line 17235975
    const-string v1, "13"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    iget-object v0, p1, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Lhsh/g;->g(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Landroid/net/Uri;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {v0}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lgsh/r1;->v:Lpki/j;

    .line 17236007
    .line 17236008
    iget v1, p1, Lgsh/r1;->x:I

    .line 17236009
    .line 17236010
    invoke-interface {v0, v1}, Lpki/j;->e(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p1, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236014
    .line 17236015
    iget-object v1, p1, Lgsh/r1;->A:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object v2, p1, Lgsh/r1;->v:Lpki/j;

    .line 17236018
    .line 17236019
    iget-object v3, p1, Lgsh/r1;->w:Lfp0/f;

    .line 17236020
    .line 17236021
    invoke-interface {v2, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    iget-object v3, p1, Lgsh/r1;->z:Lmhi/d;

    .line 17236026
    .line 17236027
    invoke-interface {v3}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-static {v0, v1, v2, v3}, Lfsh/b;->e(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;ILkbg/o0;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p1, Lgsh/r1;->z:Lmhi/d;

    .line 17236035
    .line 17236036
    iget-object v1, p1, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    iget p1, p1, Lgsh/r1;->x:I

    .line 17236047
    .line 17236048
    invoke-interface {v0, v1, p1}, Lmhi/d;->d2(Landroid/net/Uri;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    const/4 p1, 0x1

    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_1
    const/4 p1, 0x0

    .line 17236054
    :goto_0
    return p1
.end method
