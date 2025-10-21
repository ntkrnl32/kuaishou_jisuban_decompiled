.class public final Lmqg/a$i;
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


# static fields
.field public static final b:Lmqg/a$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqg/a$i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmqg/a$i;

    invoke-direct {v0}, Lmqg/a$i;-><init>()V

    sput-object v0, Lmqg/a$i;->b:Lmqg/a$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    check-cast p1, Lkotlin/Pair;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lmqg/a$i;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Lopg/b1$b;

    .line 17235983
    .line 17235984
    goto/16 :goto_5

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "<name for destructuring parameter 0>"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lkotlin/Pair;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lkotlin/Pair;

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Lbq9/j;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ljava/lang/Number;

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v3

    .line 17236019
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    check-cast v1, Lbq9/j;

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    check-cast p1, Ljava/lang/Number;

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v5

    .line 17236035
    const/4 p1, 0x0

    .line 17236036
    if-eqz v1, :cond_1

    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lbq9/j;->a()Lbq9/m;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v7

    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    move-object v7, p1

    .line 17236044
    :goto_0
    instance-of v8, v7, Lcom/kwai/imsdk/msg/state/a;

    .line 17236045
    .line 17236046
    const/4 v9, 0x1

    .line 17236047
    if-eqz v8, :cond_8

    .line 17236048
    .line 17236049
    sget-object v7, Lmqg/a;->a:Lmqg/a;

    .line 17236050
    .line 17236051
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-class v8, Lmqg/a;

    .line 17236055
    .line 17236056
    const-string v10, "16"

    .line 17236057
    .line 17236058
    invoke-static {v2, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v8

    .line 17236062
    if-eq v8, v0, :cond_2

    .line 17236063
    .line 17236064
    check-cast v8, Ljava/lang/String;

    .line 17236065
    .line 17236066
    goto :goto_3

    .line 17236067
    :cond_2
    if-eqz v2, :cond_3

    .line 17236068
    .line 17236069
    invoke-virtual {v2}, Lbq9/j;->a()Lbq9/m;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    :cond_3
    instance-of v8, p1, Lbq9/g;

    .line 17236074
    .line 17236075
    if-eqz v8, :cond_4

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_4
    instance-of v9, p1, Lbq9/o;

    .line 17236079
    .line 17236080
    :goto_1
    if-eqz v9, :cond_5

    .line 17236081
    .line 17236082
    invoke-virtual {v7, v2}, Lmqg/a;->a(Lbq9/j;)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    :goto_2
    move-object v8, p1

    .line 17236087
    goto :goto_3

    .line 17236088
    :cond_5
    instance-of p1, p1, Lbq9/h;

    .line 17236089
    .line 17236090
    if-eqz p1, :cond_7

    .line 17236091
    .line 17236092
    invoke-virtual {v2}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    instance-of p1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17236097
    .line 17236098
    if-eqz p1, :cond_6

    .line 17236099
    .line 17236100
    const-string p1, "image_upload"

    .line 17236101
    .line 17236102
    goto :goto_2

    .line 17236103
    :cond_6
    const-string p1, "resource_upload"

    .line 17236104
    .line 17236105
    goto :goto_2

    .line 17236106
    :cond_7
    const-string p1, ""

    .line 17236107
    .line 17236108
    goto :goto_2

    .line 17236109
    :goto_3
    const/4 p1, 0x2

    .line 17236110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-static {v8, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object p1

    .line 17236118
    goto :goto_4

    .line 17236119
    :cond_8
    instance-of p1, v7, Lbq9/a;

    .line 17236120
    .line 17236121
    if-eqz p1, :cond_9

    .line 17236122
    .line 17236123
    sget-object p1, Lmqg/a;->a:Lmqg/a;

    .line 17236124
    .line 17236125
    invoke-virtual {p1, v2}, Lmqg/a;->a(Lbq9/j;)Ljava/lang/String;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    const/4 v2, 0x4

    .line 17236130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v2

    .line 17236134
    invoke-static {p1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    goto :goto_4

    .line 17236139
    :cond_9
    sget-object p1, Lmqg/a;->a:Lmqg/a;

    .line 17236140
    .line 17236141
    invoke-virtual {p1, v1}, Lmqg/a;->a(Lbq9/j;)Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p1

    .line 17236145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v2

    .line 17236149
    invoke-static {p1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v2

    .line 17236157
    check-cast v2, Ljava/lang/String;

    .line 17236158
    .line 17236159
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object p1

    .line 17236163
    check-cast p1, Ljava/lang/Number;

    .line 17236164
    .line 17236165
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17236166
    .line 17236167
    .line 17236168
    move-result p1

    .line 17236169
    sget-object v9, Lopg/b1;->a:Lopg/b1;

    .line 17236170
    .line 17236171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    sub-long/2addr v5, v3

    .line 17236176
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v3

    .line 17236180
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236181
    .line 17236182
    .line 17236183
    const-class v10, Lopg/b1;

    .line 17236184
    .line 17236185
    const-string v11, "2"

    .line 17236186
    .line 17236187
    move-object v5, v1

    .line 17236188
    move-object v6, v2

    .line 17236189
    move-object v7, p1

    .line 17236190
    move-object v8, v3

    .line 17236191
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object v4

    .line 17236195
    if-eq v4, v0, :cond_a

    .line 17236196
    .line 17236197
    check-cast v4, Lopg/b1$b;

    .line 17236198
    .line 17236199
    move-object v1, v4

    .line 17236200
    goto :goto_5

    .line 17236201
    :cond_a
    new-instance v0, Lopg/b1$b;

    .line 17236202
    .line 17236203
    invoke-direct {v0, v1, v2, p1, v3}, Lopg/b1$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236204
    .line 17236205
    .line 17236206
    move-object v1, v0

    .line 17236207
    :goto_5
    return-object v1
.end method
