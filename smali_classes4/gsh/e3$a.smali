.class public Lgsh/e3$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/e3;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/e3;


# direct methods
.method public constructor <init>(Lgsh/e3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/e3$a;->c:Lgsh/e3;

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
    .locals 10

    .line 17235968
    const-class v0, Lgsh/e3$a;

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
    iget-object p1, p0, Lgsh/e3$a;->c:Lgsh/e3;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    iget-object v0, p0, Lgsh/e3$a;->c:Lgsh/e3;

    .line 17235991
    .line 17235992
    iget-object v0, v0, Lgsh/e3;->u:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/widget/g;->a(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lgsh/e3$a;->c:Lgsh/e3;

    .line 17235999
    .line 17236000
    iget-object v2, v0, Lgsh/e3;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17236001
    .line 17236002
    iget-object v3, v0, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236003
    .line 17236004
    iget-object v4, v0, Lgsh/e3;->w:Lfp0/f;

    .line 17236005
    .line 17236006
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17236007
    .line 17236008
    if-nez p1, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 v1, 0x0

    .line 17236012
    :goto_0
    iget p1, v0, Lgsh/e3;->y:I

    .line 17236013
    .line 17236014
    invoke-static {v3, v4, v1, p1}, Lgsh/a;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lgsh/e3$a;->c:Lgsh/e3;

    .line 17236022
    .line 17236023
    iget-object v7, p1, Lgsh/e3;->x:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236024
    .line 17236025
    iget-object v8, p1, Lgsh/e3;->A:Ljava/lang/String;

    .line 17236026
    .line 17236027
    iget-object v0, p1, Lgsh/e3;->v:Lpki/j;

    .line 17236028
    .line 17236029
    iget-object p1, p1, Lgsh/e3;->w:Lfp0/f;

    .line 17236030
    .line 17236031
    invoke-interface {v0, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    iget-object v0, p0, Lgsh/e3$a;->c:Lgsh/e3;

    .line 17236036
    .line 17236037
    iget-object v0, v0, Lgsh/e3;->t:Lmhi/d;

    .line 17236038
    .line 17236039
    invoke-interface {v0}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v9

    .line 17236043
    const-class v0, Lfsh/b;

    .line 17236044
    .line 17236045
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_3

    .line 17236050
    .line 17236051
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    const/4 v4, 0x0

    .line 17236056
    const-class v5, Lfsh/b;

    .line 17236057
    .line 17236058
    const-string v6, "21"

    .line 17236059
    .line 17236060
    move-object v0, v7

    .line 17236061
    move-object v1, v8

    .line 17236062
    move-object v3, v9

    .line 17236063
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    if-eqz v0, :cond_3

    .line 17236068
    .line 17236069
    goto :goto_1

    .line 17236070
    :cond_3
    const-string v0, "no_disturb"

    .line 17236071
    .line 17236072
    invoke-static {v7, v8, v0, p1, v9}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_1
    return-void
.end method
