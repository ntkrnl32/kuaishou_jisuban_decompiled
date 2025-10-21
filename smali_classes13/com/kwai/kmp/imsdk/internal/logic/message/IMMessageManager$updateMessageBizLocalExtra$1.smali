.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->E(Laz9/g;[BZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$updateMessageBizLocalExtra$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x359
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $message:Laz9/g;

.field public final synthetic $needNotify:Z

.field public final synthetic $newExtra:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Laz9/g;[BZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "[BZ",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$newExtra:[B

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$needNotify:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$newExtra:[B

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$needNotify:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;-><init>(Laz9/g;[BZLcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x0

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    if-eqz v1, :cond_2

    .line 18350102
    .line 18350103
    if-ne v1, v3, :cond_1

    .line 18350104
    .line 18350105
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350106
    .line 18350107
    .line 18350108
    goto/16 :goto_1

    .line 18350109
    .line 18350110
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350111
    .line 18350112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350113
    .line 18350114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    throw p1

    .line 18350118
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350119
    .line 18350120
    .line 18350121
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350122
    .line 18350123
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350124
    .line 18350125
    const/4 v4, 0x0

    .line 18350126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    const-string v6, "updateMessageBizLocalExtra, message: "

    .line 18350132
    .line 18350133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    .line 18350136
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    .line 18350137
    .line 18350138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    .line 18350141
    const-string v6, ", newExtra size: "

    .line 18350142
    .line 18350143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$newExtra:[B

    .line 18350147
    .line 18350148
    if-eqz v6, :cond_3

    .line 18350149
    .line 18350150
    array-length v6, v6

    .line 18350151
    invoke-static {v6}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v6

    .line 18350155
    goto :goto_0

    .line 18350156
    :cond_3
    move-object v6, v2

    .line 18350157
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    const-string v6, " needNotify: "

    .line 18350161
    .line 18350162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    iget-boolean v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$needNotify:Z

    .line 18350166
    .line 18350167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v5

    .line 18350174
    aput-object v5, v1, v4

    .line 18350175
    .line 18350176
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350177
    .line 18350178
    .line 18350179
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350180
    .line 18350181
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350182
    .line 18350183
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    .line 18350184
    .line 18350185
    invoke-virtual {v1}, Laz9/g;->m()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    .line 18350190
    .line 18350191
    invoke-virtual {v4}, Laz9/g;->f()J

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-wide v4

    .line 18350195
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    .line 18350196
    .line 18350197
    invoke-virtual {v6}, Laz9/g;->b()Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v6

    .line 18350201
    invoke-virtual {p1, v1, v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->e(Ljava/lang/String;JLjava/lang/String;)Laz9/g;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object p1

    .line 18350205
    if-eqz p1, :cond_6

    .line 18350206
    .line 18350207
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$newExtra:[B

    .line 18350208
    .line 18350209
    invoke-virtual {p1, v1}, Laz9/g;->J([B)V

    .line 18350210
    .line 18350211
    .line 18350212
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350213
    .line 18350214
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v5

    .line 18350218
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$message:Laz9/g;

    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Laz9/g;->a()Lyy9/a;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v6

    .line 18350224
    iget-boolean v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$needNotify:Z

    .line 18350225
    .line 18350226
    const/4 v8, 0x2

    .line 18350227
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->label:I

    .line 18350228
    .line 18350229
    move-object v9, p0

    .line 18350230
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a0(Ljava/util/List;Lyy9/a;ZILdfk/c;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    if-ne p1, v0, :cond_4

    .line 18350235
    .line 18350236
    return-object v0

    .line 18350237
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$updateMessageBizLocalExtra$1;->$completionBlock:Lqfk/l;

    .line 18350238
    .line 18350239
    if-eqz p1, :cond_5

    .line 18350240
    .line 18350241
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350245
    .line 18350246
    return-object p1

    .line 18350247
    :cond_6
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350248
    .line 18350249
    const-string v0, "message not found"

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p1

    .line 18350255
    throw p1
.end method
