.class public final Lqd7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd7/e$a;
    }
.end annotation


# static fields
.field public static final a:Lqd7/e;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lqd7/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lqd7/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lqd7/e;->a:Lqd7/e;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqd7/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lqd7/e;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    const-string p2, "pageType"

    .line 51118100
    .line 51118101
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p2, "hash"

    .line 51118105
    .line 51118106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    sget-object p2, Lqd7/e$a;->a:[I

    .line 51118110
    .line 51118111
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p0

    .line 51118115
    aget p0, p2, p0

    .line 51118116
    .line 51118117
    const/4 p2, 0x1

    .line 51118118
    if-eq p0, p2, :cond_5

    .line 51118119
    .line 51118120
    const/4 p2, 0x2

    .line 51118121
    if-eq p0, p2, :cond_4

    .line 51118122
    .line 51118123
    const/4 p2, 0x3

    .line 51118124
    if-eq p0, p2, :cond_3

    .line 51118125
    .line 51118126
    const/4 p2, 0x4

    .line 51118127
    if-eq p0, p2, :cond_2

    .line 51118128
    .line 51118129
    const/4 p2, 0x5

    .line 51118130
    if-eq p0, p2, :cond_1

    .line 51118131
    .line 51118132
    const-string p0, "UNKNOWN"

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    const-string p0, "SINGLE_COMMENT"

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    const-string p0, "SINGLE_LANDSCAPE"

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_3
    const-string p0, "LONG_VIDEO_DETAIL"

    .line 51118142
    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_4
    const-string p0, "COUPLE"

    .line 51118145
    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_5
    const-string p0, "SINGLE"

    .line 51118148
    .line 51118149
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    const/16 p0, 0x5f

    .line 51118158
    .line 51118159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p0

    .line 51118169
    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lqd7/e;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "9"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38141952
    const-class v0, Lqd7/e;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "1"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    const-string v0, "func"

    .line 38141965
    .line 38141966
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141967
    .line 38141968
    .line 38141969
    if-eqz p0, :cond_1

    .line 38141970
    .line 38141971
    invoke-interface {p1, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 38141972
    .line 38141973
    .line 38141974
    :cond_1
    return-void
.end method

.method public static final d(Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "func"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :catch_0
    move-exception p0

    .line 16908310
    new-instance v0, Luse/a;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v1, 0x3

    .line 16908316
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "plc runSafely crash!"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p0

    .line 16908329
    invoke-virtual {p0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    const/4 v2, 0x0

    .line 16908335
    const/4 v3, 0x0

    .line 16908336
    const/16 v4, 0xe

    .line 16908337
    .line 16908338
    const/4 v5, 0x0

    .line 16908339
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

.method public static final e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lorg/json/JSONObject;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    .line 16908316
    move-object v1, v0

    .line 16908317
    :catch_0
    return-object v1
.end method
