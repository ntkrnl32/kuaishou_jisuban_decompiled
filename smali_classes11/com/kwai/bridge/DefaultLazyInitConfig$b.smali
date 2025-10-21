.class public Lcom/kwai/bridge/DefaultLazyInitConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/bridge/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/DefaultLazyInitConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lrl7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "BridgeCenter-LazyInit"

    .line 16908300
    .line 16908301
    const-string v0, "on lazy init start"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public b(Lrl7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "BridgeCenter-LazyInit"

    .line 16908300
    .line 16908301
    const-string v0, "on long cost Register start"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public c(ZLjava/lang/Throwable;Lrl7/a;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "on long cost Register finish "

    .line 51118101
    .line 51118102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    const-string p3, "BridgeCenter-LazyInit"

    .line 51118113
    .line 51118114
    invoke-static {p3, p1, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    if-eqz p2, :cond_1

    .line 51118118
    .line 51118119
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    return-void
.end method

.method public d(ZLjava/lang/Throwable;Lrl7/a;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "on lazy init finish : "

    .line 51118101
    .line 51118102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    const-string p3, "BridgeCenter-LazyInit"

    .line 51118113
    .line 51118114
    invoke-static {p3, p1, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    if-eqz p2, :cond_1

    .line 51118118
    .line 51118119
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    return-void
.end method

.method public e(ZLjava/lang/Throwable;Lrl7/a;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "on lazy Register finish "

    .line 51118101
    .line 51118102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    const-string p3, "BridgeCenter-LazyInit"

    .line 51118113
    .line 51118114
    invoke-static {p3, p1, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118115
    .line 51118116
    .line 51118117
    if-eqz p2, :cond_1

    .line 51118118
    .line 51118119
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    return-void
.end method

.method public f(Lrl7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "BridgeCenter-LazyInit"

    .line 16908300
    .line 16908301
    const-string v0, "on lazy Register start"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
