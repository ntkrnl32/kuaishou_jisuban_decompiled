.class public final synthetic Larg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/message/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larg/b;->b:Lcom/yxcorp/gifshow/message/host/router/message/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17235968
    iget-object v0, p0, Larg/b;->b:Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/message/host/router/message/b;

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
    goto/16 :goto_1

    .line 17235988
    .line 17235989
    :cond_0
    const-string v2, "this$0"

    .line 17235990
    .line 17235991
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "it"

    .line 17235995
    .line 17235996
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "2"

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236012
    .line 17236013
    new-instance v10, Lzqg/b;

    .line 17236014
    .line 17236015
    const/4 v5, 0x0

    .line 17236016
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    invoke-virtual {v4}, Larg/l;->f()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v6

    .line 17236024
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-virtual {v4}, Larg/l;->g()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v7

    .line 17236032
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v4

    .line 17236036
    invoke-virtual {v4}, Larg/l;->h()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v8

    .line 17236040
    const/4 v9, 0x0

    .line 17236041
    move-object v4, v10

    .line 17236042
    invoke-direct/range {v4 .. v9}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const v2, -0x32f014f2

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    check-cast v2, Lxn8/h;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v4

    .line 17236061
    invoke-virtual {v4}, Larg/l;->h()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v6

    .line 17236065
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v4

    .line 17236069
    invoke-virtual {v4}, Larg/l;->g()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v7

    .line 17236073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->b()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v8

    .line 17236077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->a()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v9

    .line 17236081
    iget v10, p1, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->interactionType:I

    .line 17236082
    .line 17236083
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-virtual {p1}, Larg/l;->d()I

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v11

    .line 17236091
    new-instance v12, Larg/c;

    .line 17236092
    .line 17236093
    invoke-direct {v12, v0}, Larg/c;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v5, "IMEmotionMessageSendHandler"

    .line 17236097
    .line 17236098
    invoke-static/range {v5 .. v12}, Lzn8/k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    invoke-interface {v2, p1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236106
    .line 17236107
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :goto_1
    return-object v2
.end method
