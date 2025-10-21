.class public final Ll5h/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5h/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Labb/f;Lbbb/a;)V
    .locals 2

    .line 33685504
    const-class v0, Ll5h/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "request"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "result"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public b(Labb/f;)V
    .locals 13

    .line 17235968
    const-class v0, Ll5h/a;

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
    const-string v0, "request"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-boolean v0, Ljz8/d;->k:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    const-string v3, "chat"

    .line 17236006
    .line 17236007
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_8

    .line 17236012
    .line 17236013
    const-string v0, "/session"

    .line 17236014
    .line 17236015
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-eqz v0, :cond_8

    .line 17236020
    .line 17236021
    sget-object v0, Ll5h/b;->a:Ll5h/b;

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-string v2, "request.uri"

    .line 17236028
    .line 17236029
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    const-class v2, Ll5h/b;

    .line 17236036
    .line 17236037
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    if-eqz v2, :cond_2

    .line 17236042
    .line 17236043
    goto/16 :goto_4

    .line 17236044
    .line 17236045
    :cond_2
    const-string v2, "uri"

    .line 17236046
    .line 17236047
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v2, "chatPageSource"

    .line 17236051
    .line 17236052
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v1

    .line 17236060
    const/4 v2, 0x1

    .line 17236061
    const/4 v3, 0x0

    .line 17236062
    if-nez v1, :cond_4

    .line 17236063
    .line 17236064
    const-string v1, "5"

    .line 17236065
    .line 17236066
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v1

    .line 17236070
    if-eqz v1, :cond_3

    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_3
    const/4 v1, 0x0

    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17236076
    :goto_1
    if-nez v1, :cond_5

    .line 17236077
    .line 17236078
    goto :goto_4

    .line 17236079
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v5, "\u901a\u8fc7Push\u6253\u5f00\u804a\u5929\u9875\u9762, JumpUrl is "

    .line 17236085
    .line 17236086
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    const-string v5, "IMChatActivity"

    .line 17236097
    .line 17236098
    invoke-static {v5, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v1, "sessionId"

    .line 17236102
    .line 17236103
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    sput-object p1, Ll5h/b;->b:Ljava/lang/String;

    .line 17236108
    .line 17236109
    if-eqz p1, :cond_8

    .line 17236110
    .line 17236111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v1

    .line 17236115
    if-lez v1, :cond_6

    .line 17236116
    .line 17236117
    goto :goto_2

    .line 17236118
    :cond_6
    const/4 v2, 0x0

    .line 17236119
    :goto_2
    if-eqz v2, :cond_7

    .line 17236120
    .line 17236121
    goto :goto_3

    .line 17236122
    :cond_7
    const/4 p1, 0x0

    .line 17236123
    :goto_3
    if-eqz p1, :cond_8

    .line 17236124
    .line 17236125
    sget-boolean v5, Ljz8/d;->b:Z

    .line 17236126
    .line 17236127
    sget-boolean v6, Ljz8/d;->a:Z

    .line 17236128
    .line 17236129
    sget-wide v7, Ljz8/d;->i:J

    .line 17236130
    .line 17236131
    new-instance p1, Ll5h/b$b;

    .line 17236132
    .line 17236133
    new-instance v1, Ll5h/b$a;

    .line 17236134
    .line 17236135
    const-string v2, "source"

    .line 17236136
    .line 17236137
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236138
    .line 17236139
    .line 17236140
    const-wide/16 v9, 0x0

    .line 17236141
    .line 17236142
    const/16 v11, 0x10

    .line 17236143
    .line 17236144
    const/4 v12, 0x0

    .line 17236145
    move-object v3, v1

    .line 17236146
    invoke-direct/range {v3 .. v12}, Ll5h/b$a;-><init>(Ljava/lang/String;ZZJJILrfk/u;)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-direct {p1, v1}, Ll5h/b$b;-><init>(Ll5h/b$a;)V

    .line 17236150
    .line 17236151
    .line 17236152
    const-wide/16 v1, 0x1388

    .line 17236153
    .line 17236154
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17236155
    .line 17236156
    .line 17236157
    :cond_8
    :goto_4
    return-void
.end method
