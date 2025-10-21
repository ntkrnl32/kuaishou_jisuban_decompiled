.class public final synthetic Larg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/message/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larg/d;->b:Lcom/yxcorp/gifshow/message/host/router/message/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v0, p0, Larg/d;->b:Lcom/yxcorp/gifshow/message/host/router/message/d;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/message/host/router/message/d;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "4"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v2, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "2"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-eqz v2, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v2}, Larg/l;->g()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_2

    .line 17236023
    .line 17236024
    const-string p1, "IMIntimateMilestoneMessageHandler"

    .line 17236025
    .line 17236026
    const-string v0, "user id is invalid"

    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    const v2, -0x32f014f2

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    check-cast v2, Lxn8/h;

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v4

    .line 17236045
    invoke-virtual {v4}, Larg/l;->h()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v4

    .line 17236049
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v5

    .line 17236053
    invoke-virtual {v5}, Larg/l;->g()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v5

    .line 17236057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->getContentText()Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v6

    .line 17236061
    new-instance v7, Larg/e;

    .line 17236062
    .line 17236063
    invoke-direct {v7, v0}, Larg/e;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/d;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {v4, v5, v6, p1, v7}, Loqg/b;->b(ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    invoke-interface {v2, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236074
    .line 17236075
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_1
    return-object v2
.end method
