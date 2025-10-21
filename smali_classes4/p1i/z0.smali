.class public final synthetic Lp1i/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1i/z0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lp1i/z0;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 17235976
    .line 17235977
    const/16 v2, 0xd1

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v1, 0x0

    .line 17236004
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/postwork/a0;->a:Ljava/lang/ref/WeakReference;

    .line 17236005
    .line 17236006
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236011
    .line 17236012
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v4

    .line 17236016
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v6, " DraftRecoverUtil recover post work, result="

    .line 17236022
    .line 17236023
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string p1, ", mCanShowRecoverDialog="

    .line 17236030
    .line 17236031
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 17236035
    .line 17236036
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string p1, ", canRecover="

    .line 17236040
    .line 17236041
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v6, "PostWorkRecoverHelper"

    .line 17236054
    .line 17236055
    invoke-virtual {v4, v6, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    if-eqz v1, :cond_2

    .line 17236059
    .line 17236060
    if-eqz v3, :cond_2

    .line 17236061
    .line 17236062
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236067
    .line 17236068
    const-string v4, " DraftRecoverUtil recover post work"

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v6, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236071
    .line 17236072
    .line 17236073
    const-class p1, Lok9/d;

    .line 17236074
    .line 17236075
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    check-cast p1, Lok9/d;

    .line 17236080
    .line 17236081
    invoke-interface {p1, v3}, Lok9/d;->zB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 17236082
    .line 17236083
    .line 17236084
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/postwork/a0;->b:Z

    .line 17236085
    .line 17236086
    :cond_2
    return-void
.end method
