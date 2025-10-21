.class public final Lmqg/a$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqg/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    iput-object p1, p0, Lmqg/a$k;->b:Ljava/lang/String;

    iput-object p2, p0, Lmqg/a$k;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    check-cast v1, Lopg/b1$b;

    .line 17235973
    .line 17235974
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235975
    .line 17235976
    const-class v3, Lmqg/a$k;

    .line 17235977
    .line 17235978
    const-string v4, "1"

    .line 17235979
    .line 17235980
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v3

    .line 17235984
    if-eq v3, v2, :cond_0

    .line 17235985
    .line 17235986
    check-cast v3, Lkotlin/Pair;

    .line 17235987
    .line 17235988
    goto/16 :goto_2

    .line 17235989
    .line 17235990
    :cond_0
    const-string v3, "<name for destructuring parameter 0>"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Lopg/b1$b;->a()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    check-cast v3, Lbq9/j;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Lopg/b1$b;->b()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v4

    .line 17236005
    move-object v8, v4

    .line 17236006
    check-cast v8, Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Lopg/b1$b;->c()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    check-cast v4, Ljava/lang/Number;

    .line 17236013
    .line 17236014
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v9

    .line 17236018
    invoke-virtual {v1}, Lopg/b1$b;->d()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    check-cast v1, Ljava/lang/Number;

    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v10

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    if-eqz v3, :cond_1

    .line 17236030
    .line 17236031
    invoke-virtual {v3}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    move-object v4, v1

    .line 17236037
    :goto_0
    if-nez v4, :cond_2

    .line 17236038
    .line 17236039
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v3

    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_2
    invoke-virtual {v3}, Lbq9/j;->a()Lbq9/m;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    instance-of v3, v3, Lcom/kwai/imsdk/msg/state/a;

    .line 17236049
    .line 17236050
    if-eqz v3, :cond_3

    .line 17236051
    .line 17236052
    sget-object v5, Lmqg/a;->a:Lmqg/a;

    .line 17236053
    .line 17236054
    iget-object v7, v0, Lmqg/a$k;->b:Ljava/lang/String;

    .line 17236055
    .line 17236056
    const-wide/16 v12, 0x0

    .line 17236057
    .line 17236058
    const-wide/16 v14, 0x0

    .line 17236059
    .line 17236060
    const/16 v16, 0x0

    .line 17236061
    .line 17236062
    const/16 v17, 0x70

    .line 17236063
    .line 17236064
    const/16 v18, 0x0

    .line 17236065
    .line 17236066
    move-object v6, v4

    .line 17236067
    invoke-static/range {v5 .. v18}, Lmqg/a;->k(Lmqg/a;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;ILjava/lang/Object;)Lmqg/a$a;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_3
    iget-object v3, v0, Lmqg/a$k;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236077
    .line 17236078
    sget-object v5, Lpqg/c;->a:Ljava/util/Map;

    .line 17236079
    .line 17236080
    const-class v5, Lpqg/c;

    .line 17236081
    .line 17236082
    const-string v6, "4"

    .line 17236083
    .line 17236084
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v5

    .line 17236088
    if-eq v5, v2, :cond_4

    .line 17236089
    .line 17236090
    check-cast v5, Lpqg/c$b;

    .line 17236091
    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_4
    sget-object v2, Lpqg/c;->a:Ljava/util/Map;

    .line 17236094
    .line 17236095
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-wide v5

    .line 17236099
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v3

    .line 17236103
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v2

    .line 17236107
    move-object v5, v2

    .line 17236108
    check-cast v5, Lpqg/c$b;

    .line 17236109
    .line 17236110
    :goto_1
    if-nez v5, :cond_5

    .line 17236111
    .line 17236112
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v3

    .line 17236116
    goto :goto_2

    .line 17236117
    :cond_5
    sget-object v1, Lmqg/a;->a:Lmqg/a;

    .line 17236118
    .line 17236119
    iget-object v7, v0, Lmqg/a$k;->b:Ljava/lang/String;

    .line 17236120
    .line 17236121
    iget-wide v12, v5, Lpqg/c$b;->j:J

    .line 17236122
    .line 17236123
    iget-wide v14, v5, Lpqg/c$b;->k:J

    .line 17236124
    .line 17236125
    const/16 v16, 0x0

    .line 17236126
    .line 17236127
    const/16 v17, 0x40

    .line 17236128
    .line 17236129
    const/16 v18, 0x0

    .line 17236130
    .line 17236131
    move-object v5, v1

    .line 17236132
    move-object v6, v4

    .line 17236133
    invoke-static/range {v5 .. v18}, Lmqg/a;->k(Lmqg/a;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;ILjava/lang/Object;)Lmqg/a$a;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v3

    .line 17236141
    :goto_2
    return-object v3
.end method
