.class public final Lf1i/c$d;
.super Ley8/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley8/c<",
        "Lpu8/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf1i/c;


# direct methods
.method public constructor <init>(Lf1i/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf1i/c$d;->a:Lf1i/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ley8/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lpu8/z;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lf1i/c$d;->onReceiveEvent(Lpu8/z;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onReceiveEvent(Lpu8/z;)V
    .locals 12

    .line 17235968
    const-class v0, Lf1i/c$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lf1i/c$d;->a:Lf1i/c;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lf1i/c;

    .line 17235990
    .line 17235991
    const-string v2, "4"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto/16 :goto_1

    .line 17236000
    .line 17236001
    :cond_1
    iget-object v1, v0, Lf1i/c;->x:Lpw8/i;

    .line 17236002
    .line 17236003
    const-string v2, "Execute"

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_4

    .line 17236006
    .line 17236007
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iget-object v0, v0, Lf1i/c;->x:Lpw8/i;

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    invoke-interface {v0}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    if-nez v0, :cond_3

    .line 17236028
    .line 17236029
    :cond_2
    const-string v0, "configIdNull"

    .line 17236030
    .line 17236031
    :cond_3
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const-string v0, "HomePostUploadDialogPresenter handlePhotoUploadEvent current guide is not null"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto/16 :goto_1

    .line 17236041
    .line 17236042
    :cond_4
    invoke-virtual {p1}, Lpu8/z;->a()Lmv8/a;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    iput-object v1, v0, Lf1i/c;->y:Lmv8/a;

    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    if-nez v1, :cond_5

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    if-nez v1, :cond_5

    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_5
    iget-object v3, v0, Lf1i/c;->y:Lmv8/a;

    .line 17236066
    .line 17236067
    if-eqz v3, :cond_6

    .line 17236068
    .line 17236069
    invoke-interface {v3}, Lmv8/a;->isReturnToHomeRequest()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v3

    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_6
    const/4 v3, 0x0

    .line 17236075
    :goto_0
    invoke-virtual {p1}, Lpu8/z;->a()Lmv8/a;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v4

    .line 17236079
    invoke-interface {v4}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v4

    .line 17236083
    if-eqz v4, :cond_8

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Lpu8/z;->b()Lwx8/a;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v4

    .line 17236089
    invoke-virtual {v4}, Lwx8/a;->c()I

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v4

    .line 17236093
    const/4 v5, 0x1

    .line 17236094
    if-ne v4, v5, :cond_8

    .line 17236095
    .line 17236096
    if-eqz v3, :cond_7

    .line 17236097
    .line 17236098
    instance-of v3, v1, Lab8/c;

    .line 17236099
    .line 17236100
    if-eqz v3, :cond_8

    .line 17236101
    .line 17236102
    :cond_7
    new-instance v2, Lfx8/c;

    .line 17236103
    .line 17236104
    new-instance v5, Lf1i/a;

    .line 17236105
    .line 17236106
    invoke-direct {v5, v0, p1}, Lf1i/a;-><init>(Lf1i/c;Lpu8/z;)V

    .line 17236107
    .line 17236108
    .line 17236109
    new-instance v6, Lf1i/b;

    .line 17236110
    .line 17236111
    invoke-direct {v6, v0, p1, v1}, Lf1i/b;-><init>(Lf1i/c;Lpu8/z;Landroid/app/Activity;)V

    .line 17236112
    .line 17236113
    .line 17236114
    iget-object v7, v0, Lf1i/c;->v:Lf1i/c$c;

    .line 17236115
    .line 17236116
    const/4 v8, 0x0

    .line 17236117
    iget-object v9, v0, Lf1i/c;->t:Lf1i/c$b;

    .line 17236118
    .line 17236119
    const/16 v10, 0x8

    .line 17236120
    .line 17236121
    const/4 v11, 0x0

    .line 17236122
    move-object v4, v2

    .line 17236123
    invoke-direct/range {v4 .. v11}, Lfx8/c;-><init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;ILrfk/u;)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v2}, Lfx8/c;->prepare()V

    .line 17236127
    .line 17236128
    .line 17236129
    goto :goto_1

    .line 17236130
    :cond_8
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17236131
    .line 17236132
    invoke-virtual {p1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    const-string v1, "HomePostUploadDialogPresenter handlePhotoUploadEvent should not show guide item"

    .line 17236137
    .line 17236138
    invoke-virtual {p1, v1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    const-class p1, Lrv8/c;

    .line 17236142
    .line 17236143
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    check-cast p1, Lrv8/c;

    .line 17236148
    .line 17236149
    if-eqz p1, :cond_9

    .line 17236150
    .line 17236151
    iget-object v0, v0, Lf1i/c;->y:Lmv8/a;

    .line 17236152
    .line 17236153
    invoke-interface {p1, v0}, Lrv8/c;->yf0(Lmv8/a;)V

    .line 17236154
    .line 17236155
    .line 17236156
    :cond_9
    :goto_1
    return-void
.end method
