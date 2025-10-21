.class public final Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fromCache:I

.field public final synthetic $params:Lwp9/b;

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/imsdk/message/calendar/b;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/message/calendar/b;JLwp9/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->this$0:Lcom/kwai/imsdk/message/calendar/b;

    iput-wide p2, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$startTime:J

    iput-object p4, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$params:Lwp9/b;

    iput p5, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$fromCache:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "getSpecifiedTimeMsg doOnError "

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    const/4 v1, 0x0

    .line 18481174
    if-eqz p1, :cond_1

    .line 18481175
    .line 18481176
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v2

    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    move-object v2, v1

    .line 18481182
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    const-string v2, "KwaiMsgCalendarManager"

    .line 18481190
    .line 18481191
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v0, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->this$0:Lcom/kwai/imsdk/message/calendar/b;

    .line 18481195
    .line 18481196
    iget-object v0, v0, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 18481197
    .line 18481198
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    iget-wide v4, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$startTime:J

    .line 18481203
    .line 18481204
    iget-object v0, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$params:Lwp9/b;

    .line 18481205
    .line 18481206
    invoke-virtual {v0}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    if-eqz v0, :cond_2

    .line 18481211
    .line 18481212
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    :cond_2
    move-object v6, v1

    .line 18481217
    iget-object v0, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$params:Lwp9/b;

    .line 18481218
    .line 18481219
    invoke-virtual {v0}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    if-eqz v0, :cond_3

    .line 18481224
    .line 18481225
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v0

    .line 18481229
    move v7, v0

    .line 18481230
    goto :goto_1

    .line 18481231
    :cond_3
    const/4 v0, 0x0

    .line 18481232
    const/4 v7, 0x0

    .line 18481233
    :goto_1
    iget-object v0, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$params:Lwp9/b;

    .line 18481234
    .line 18481235
    invoke-virtual {v0}, Lwp9/b;->a()J

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-wide v8

    .line 18481239
    iget v10, p0, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;->$fromCache:I

    .line 18481240
    .line 18481241
    const-string v3, "IMSDK.Calendar.Fetch"

    .line 18481242
    .line 18481243
    move-object v11, p1

    .line 18481244
    invoke-virtual/range {v2 .. v11}, Lhq9/o;->n0(Ljava/lang/String;JLjava/lang/String;IJILjava/lang/Throwable;)V

    .line 18481245
    .line 18481246
    .line 18481247
    return-void
.end method
