.class public final synthetic Lgsh/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/e3;


# direct methods
.method public synthetic constructor <init>(Lgsh/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/b3;->b:Lgsh/e3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17235968
    iget-object p1, p0, Lgsh/b3;->b:Lgsh/e3;

    .line 17235969
    .line 17235970
    const-class v0, Lfsh/b;

    .line 17235971
    .line 17235972
    iget-boolean v1, p1, Lgsh/e3;->C:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    iget-object v1, p1, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235977
    .line 17235978
    invoke-static {v1}, Lgsh/a;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lgsh/a;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    iget v2, p1, Lgsh/e3;->y:I

    .line 17235983
    .line 17235984
    iput v2, v1, Lgsh/a;->n:I

    .line 17235985
    .line 17235986
    iget-object v2, p1, Lgsh/e3;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, p1, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235992
    .line 17235993
    iget-object v2, p1, Lgsh/e3;->A:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iget-object v3, p1, Lgsh/e3;->v:Lpki/j;

    .line 17235996
    .line 17235997
    iget-object v4, p1, Lgsh/e3;->w:Lfp0/f;

    .line 17235998
    .line 17235999
    invoke-interface {v3, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v10

    .line 17236003
    iget-object v3, p1, Lgsh/e3;->t:Lmhi/d;

    .line 17236004
    .line 17236005
    invoke-interface {v3}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v11

    .line 17236009
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_0

    .line 17236014
    .line 17236015
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v5

    .line 17236019
    const/4 v7, 0x0

    .line 17236020
    const-class v8, Lfsh/b;

    .line 17236021
    .line 17236022
    const-string v9, "19"

    .line 17236023
    .line 17236024
    move-object v3, v1

    .line 17236025
    move-object v4, v2

    .line 17236026
    move-object v6, v11

    .line 17236027
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_0

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_0
    const-string v0, "confirm_delete"

    .line 17236035
    .line 17236036
    invoke-static {v1, v2, v0, v10, v11}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    iget-object v0, p1, Lgsh/e3;->v:Lpki/j;

    .line 17236040
    .line 17236041
    iget p1, p1, Lgsh/e3;->y:I

    .line 17236042
    .line 17236043
    invoke-interface {v0, p1}, Lpki/j;->j(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_1
    const/4 v1, 0x1

    .line 17236048
    invoke-virtual {p1, v1, v1}, Lgsh/e3;->Ke(ZZ)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v1, p1, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236052
    .line 17236053
    iget-object v9, p1, Lgsh/e3;->A:Ljava/lang/String;

    .line 17236054
    .line 17236055
    iget-object v2, p1, Lgsh/e3;->v:Lpki/j;

    .line 17236056
    .line 17236057
    iget-object v3, p1, Lgsh/e3;->w:Lfp0/f;

    .line 17236058
    .line 17236059
    invoke-interface {v2, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v10

    .line 17236063
    iget-object p1, p1, Lgsh/e3;->t:Lmhi/d;

    .line 17236064
    .line 17236065
    invoke-interface {p1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v0

    .line 17236073
    if-eqz v0, :cond_2

    .line 17236074
    .line 17236075
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v4

    .line 17236079
    const/4 v6, 0x0

    .line 17236080
    const-class v7, Lfsh/b;

    .line 17236081
    .line 17236082
    const-string v8, "20"

    .line 17236083
    .line 17236084
    move-object v2, v1

    .line 17236085
    move-object v3, v9

    .line 17236086
    move-object v5, p1

    .line 17236087
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v0

    .line 17236091
    if-eqz v0, :cond_2

    .line 17236092
    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_2
    const-string v0, "delete"

    .line 17236095
    .line 17236096
    invoke-static {v1, v9, v0, v10, p1}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_1
    return-void
.end method
