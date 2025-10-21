.class public final synthetic Lgsh/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/c0;


# direct methods
.method public synthetic constructor <init>(Lgsh/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/z;->b:Lgsh/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lgsh/z;->b:Lgsh/c0;

    .line 17235969
    .line 17235970
    check-cast p1, Lgsh/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lgsh/c0;

    .line 17235976
    .line 17235977
    iget-boolean v2, p1, Lgsh/a;->b:Z

    .line 17235978
    .line 17235979
    if-eqz v2, :cond_1

    .line 17235980
    .line 17235981
    const-string v2, "3"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto/16 :goto_0

    .line 17235990
    .line 17235991
    :cond_0
    const v1, 0x59c99826

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Lvrh/a;

    .line 17235999
    .line 17236000
    iget-object v2, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236001
    .line 17236002
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17236005
    .line 17236006
    invoke-interface {v1, v3, v2}, Lvrh/a;->g(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    new-instance v2, Lgsh/b0;

    .line 17236023
    .line 17236024
    invoke-direct {v2, p1}, Lgsh/b0;-><init>(Lgsh/a;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    new-instance v2, Lgsh/a0;

    .line 17236032
    .line 17236033
    invoke-direct {v2, v0, p1}, Lgsh/a0;-><init>(Lgsh/c0;Lgsh/a;)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object p1, v0, Lgsh/c0;->u:Lhek/g;

    .line 17236037
    .line 17236038
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_1
    iget-boolean v2, p1, Lgsh/a;->h:Z

    .line 17236047
    .line 17236048
    if-eqz v2, :cond_7

    .line 17236049
    .line 17236050
    const-string v2, "4"

    .line 17236051
    .line 17236052
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_2
    iget-object v1, p1, Lgsh/a;->m:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    if-nez v1, :cond_3

    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_3
    iget-object v2, v0, Lgsh/c0;->w:Lmhi/d;

    .line 17236069
    .line 17236070
    iget v3, p1, Lgsh/a;->n:I

    .line 17236071
    .line 17236072
    invoke-interface {v2, v3}, Lmhi/d;->e2(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    iget-object v2, p1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236076
    .line 17236077
    invoke-static {v2}, Lhsh/g;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v2

    .line 17236081
    if-eqz v2, :cond_5

    .line 17236082
    .line 17236083
    invoke-static {v1}, Llki/f;->h(Landroid/net/Uri;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v2

    .line 17236087
    if-eqz v2, :cond_4

    .line 17236088
    .line 17236089
    iget-object v0, v0, Lgsh/c0;->w:Lmhi/d;

    .line 17236090
    .line 17236091
    iget p1, p1, Lgsh/a;->n:I

    .line 17236092
    .line 17236093
    const/16 v2, 0x12c

    .line 17236094
    .line 17236095
    const/4 v3, 0x0

    .line 17236096
    invoke-interface {v0, v1, p1, v2, v3}, Lmhi/d;->R1(Landroid/net/Uri;IILjava/lang/Runnable;)V

    .line 17236097
    .line 17236098
    .line 17236099
    goto :goto_0

    .line 17236100
    :cond_4
    invoke-virtual {v0, p1, v1}, Lgsh/c0;->Je(Lgsh/a;Landroid/net/Uri;)V

    .line 17236101
    .line 17236102
    .line 17236103
    goto :goto_0

    .line 17236104
    :cond_5
    invoke-static {v1}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v2

    .line 17236108
    if-eqz v2, :cond_6

    .line 17236109
    .line 17236110
    iget-object v0, v0, Lgsh/c0;->w:Lmhi/d;

    .line 17236111
    .line 17236112
    iget p1, p1, Lgsh/a;->n:I

    .line 17236113
    .line 17236114
    invoke-interface {v0, v1, p1}, Lmhi/d;->d2(Landroid/net/Uri;I)V

    .line 17236115
    .line 17236116
    .line 17236117
    goto :goto_0

    .line 17236118
    :cond_6
    invoke-virtual {v0, p1, v1}, Lgsh/c0;->Je(Lgsh/a;Landroid/net/Uri;)V

    .line 17236119
    .line 17236120
    .line 17236121
    :cond_7
    :goto_0
    return-void
.end method
