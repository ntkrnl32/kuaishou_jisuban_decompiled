.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->X0(Laz9/g;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $completedUnitCount:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $currentTotalUnitCount:J

.field public final synthetic $message:Laz9/g;

.field public final synthetic $progressBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Laz9/g;",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $totalUnitCount:J

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JJLqfk/p;Laz9/g;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "JJ",
            "Lqfk/p<",
            "-",
            "Laz9/g;",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Laz9/g;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$completedUnitCount:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$currentTotalUnitCount:J

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$totalUnitCount:J

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$progressBlock:Lqfk/p;

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$message:Laz9/g;

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Number;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->invoke(F)V

    .line 18612231
    .line 18612232
    .line 18612233
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612234
    .line 18612235
    return-object p1
.end method

.method public final invoke(F)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$completedUnitCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18481164
    .line 18481165
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18481166
    .line 18481167
    long-to-float v0, v0

    .line 18481168
    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$currentTotalUnitCount:J

    .line 18481169
    .line 18481170
    long-to-float v1, v1

    .line 18481171
    mul-float v1, v1, p1

    .line 18481172
    .line 18481173
    add-float/2addr v0, v1

    .line 18481174
    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$totalUnitCount:J

    .line 18481175
    .line 18481176
    long-to-float v1, v1

    .line 18481177
    div-float/2addr v0, v1

    .line 18481178
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18481179
    .line 18481180
    const/4 v2, 0x1

    .line 18481181
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481182
    .line 18481183
    const/4 v3, 0x0

    .line 18481184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    const-string v5, "[SendMessage][Upload]\u8d44\u6e90\u4e0a\u4f20\u8fdb\u5ea6: currentProgress: "

    .line 18481190
    .line 18481191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    const-string p1, ", totalProgress: "

    .line 18481198
    .line 18481199
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    aput-object p1, v2, v3

    .line 18481210
    .line 18481211
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$progressBlock:Lqfk/p;

    .line 18481215
    .line 18481216
    if-eqz p1, :cond_1

    .line 18481217
    .line 18481218
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$message:Laz9/g;

    .line 18481219
    .line 18481220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v2

    .line 18481224
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481228
    .line 18481229
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$uploadMessageResources$serverUri$1;->$message:Laz9/g;

    .line 18481230
    .line 18481231
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481235
    .line 18481236
    const-string v3, "82"

    .line 18481237
    .line 18481238
    invoke-static {v2, v3, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v2

    .line 18481242
    if-eqz v2, :cond_2

    .line 18481243
    .line 18481244
    goto :goto_1

    .line 18481245
    :cond_2
    iget-object v2, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->h:Ljava/util/Set;

    .line 18481246
    .line 18481247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v2

    .line 18481251
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v3

    .line 18481255
    if-eqz v3, :cond_3

    .line 18481256
    .line 18481257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v3

    .line 18481261
    check-cast v3, Lvy9/s;

    .line 18481262
    .line 18481263
    invoke-interface {v3, p1, v1, v0}, Lvy9/s;->a(Lvy9/t;Laz9/g;F)V

    .line 18481264
    .line 18481265
    .line 18481266
    goto :goto_0

    .line 18481267
    :cond_3
    :goto_1
    return-void
.end method
