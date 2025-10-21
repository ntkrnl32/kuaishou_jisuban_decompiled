.class public final Lo1g/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lo1g/c2;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    iput-object p2, p0, Lo1g/c2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lo1g/c2;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "throwable"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "save album error: "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v3, "PhotoSharePresenter"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    new-instance v0, Lo1g/b2;

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lo1g/c2;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236023
    .line 17236024
    invoke-direct {v0, v1}, Lo1g/b2;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const-wide/16 v1, 0x64

    .line 17236028
    .line 17236029
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1}, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;->c(Ljava/lang/Throwable;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    const v0, 0x7f120626

    .line 17236041
    .line 17236042
    .line 17236043
    if-eqz p1, :cond_1

    .line 17236044
    .line 17236045
    const p1, 0x7f112e05

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_1
    const p1, 0x7f110a3b

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236064
    .line 17236065
    .line 17236066
    :goto_0
    const/16 p1, 0x8

    .line 17236067
    .line 17236068
    invoke-static {p1}, Lyzf/s;->b(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    iget-object p1, p0, Lo1g/c2;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    const/4 v1, 0x0

    .line 17236078
    invoke-static {}, Ly4k/j1;->j()J

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-wide v2

    .line 17236082
    iget-object p1, p0, Lo1g/c2;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236083
    .line 17236084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Se()J

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-wide v4

    .line 17236088
    sub-long/2addr v2, v4

    .line 17236089
    const/16 v4, 0x8

    .line 17236090
    .line 17236091
    const/4 v5, 0x0

    .line 17236092
    iget-object p1, p0, Lo1g/c2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236093
    .line 17236094
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v7

    .line 17236098
    const/4 v8, 0x0

    .line 17236099
    sget-object v11, Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;->MOCK:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 17236100
    .line 17236101
    iget-object p1, p0, Lo1g/c2;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17236102
    .line 17236103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v12

    .line 17236107
    const/4 v13, 0x0

    .line 17236108
    const-string v6, ""

    .line 17236109
    .line 17236110
    const-string v9, "PUBLISH_COVER"

    .line 17236111
    .line 17236112
    const-string v10, ""

    .line 17236113
    .line 17236114
    invoke-static/range {v0 .. v13}, Lqyh/e;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;Lkbg/o0;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_1
    return-void
.end method
