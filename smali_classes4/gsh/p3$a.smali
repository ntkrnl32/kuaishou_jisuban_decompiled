.class public Lgsh/p3$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/p3;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/p3$a;->c:Lgsh/p3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17235968
    const-class v0, Lgsh/p3$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgsh/p3$a;->c:Lgsh/p3;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    iget-object p1, p0, Lgsh/p3$a;->c:Lgsh/p3;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lhsh/g;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_5

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lgsh/p3$a;->c:Lgsh/p3;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v0, Lgsh/p3;

    .line 17236006
    .line 17236007
    const-string v1, "14"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_2
    iget-object v0, p1, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236017
    .line 17236018
    iget-object v8, p1, Lgsh/p3;->z:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iget-object v1, p1, Lgsh/p3;->t:Lpki/j;

    .line 17236021
    .line 17236022
    iget-object v2, p1, Lgsh/p3;->w:Lfp0/f;

    .line 17236023
    .line 17236024
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v9

    .line 17236028
    iget-object v1, p1, Lgsh/p3;->v:Lmhi/d;

    .line 17236029
    .line 17236030
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v10

    .line 17236034
    const-class v1, Lfsh/b;

    .line 17236035
    .line 17236036
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-eqz v1, :cond_3

    .line 17236041
    .line 17236042
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    const/4 v5, 0x0

    .line 17236047
    const-class v6, Lfsh/b;

    .line 17236048
    .line 17236049
    const-string v7, "13"

    .line 17236050
    .line 17236051
    move-object v1, v0

    .line 17236052
    move-object v2, v8

    .line 17236053
    move-object v4, v10

    .line 17236054
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v1

    .line 17236058
    if-eqz v1, :cond_3

    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_3
    const-string v1, "agree"

    .line 17236062
    .line 17236063
    invoke-static {v0, v8, v1, v9, v10}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :goto_0
    iget-object v0, p1, Lgsh/p3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236067
    .line 17236068
    iget-object v1, p1, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236069
    .line 17236070
    const-class v2, Lgsh/a;

    .line 17236071
    .line 17236072
    const/4 v3, 0x0

    .line 17236073
    const-string v4, "5"

    .line 17236074
    .line 17236075
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v2

    .line 17236079
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236080
    .line 17236081
    if-eq v2, v3, :cond_4

    .line 17236082
    .line 17236083
    check-cast v2, Lgsh/a;

    .line 17236084
    .line 17236085
    goto :goto_1

    .line 17236086
    :cond_4
    new-instance v2, Lgsh/a;

    .line 17236087
    .line 17236088
    invoke-direct {v2, v1}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17236089
    .line 17236090
    .line 17236091
    const/4 v1, 0x1

    .line 17236092
    iput-boolean v1, v2, Lgsh/a;->c:Z

    .line 17236093
    .line 17236094
    :goto_1
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    iget-object v0, p1, Lgsh/p3;->t:Lpki/j;

    .line 17236098
    .line 17236099
    iget p1, p1, Lgsh/p3;->x:I

    .line 17236100
    .line 17236101
    invoke-interface {v0, p1}, Lpki/j;->c(I)V

    .line 17236102
    .line 17236103
    .line 17236104
    goto :goto_2

    .line 17236105
    :cond_5
    iget-object p1, p0, Lgsh/p3$a;->c:Lgsh/p3;

    .line 17236106
    .line 17236107
    iget-object p1, p1, Lgsh/p3;->F:Lzif/c;

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lzif/c;->d()V

    .line 17236110
    .line 17236111
    .line 17236112
    :goto_2
    return-void
.end method
