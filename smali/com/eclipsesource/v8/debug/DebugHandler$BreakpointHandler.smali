.class public Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/DebugHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BreakpointHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/debug/DebugHandler;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/debug/DebugHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->this$0:Lcom/eclipsesource/v8/debug/DebugHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/v8/debug/DebugHandler;Lcom/eclipsesource/v8/debug/DebugHandler$1;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;-><init>(Lcom/eclipsesource/v8/debug/DebugHandler;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final createDebugEvent(Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/debug/EventData;
    .locals 1

    .line 38207488
    sget-object v0, Lcom/eclipsesource/v8/debug/DebugHandler$1;->$SwitchMap$com$eclipsesource$v8$debug$DebugHandler$DebugEvent:[I

    .line 38207489
    .line 38207490
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p1

    .line 38207494
    aget p1, v0, p1

    .line 38207495
    .line 38207496
    const/4 v0, 0x1

    .line 38207497
    if-eq p1, v0, :cond_3

    .line 38207498
    .line 38207499
    const/4 v0, 0x2

    .line 38207500
    if-eq p1, v0, :cond_2

    .line 38207501
    .line 38207502
    const/4 v0, 0x3

    .line 38207503
    if-eq p1, v0, :cond_1

    .line 38207504
    .line 38207505
    const/4 v0, 0x4

    .line 38207506
    if-eq p1, v0, :cond_0

    .line 38207507
    .line 38207508
    new-instance p1, Lcom/eclipsesource/v8/debug/EventData;

    .line 38207509
    .line 38207510
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/debug/EventData;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 38207511
    .line 38207512
    .line 38207513
    return-object p1

    .line 38207514
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/debug/ExceptionEvent;

    .line 38207515
    .line 38207516
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/debug/ExceptionEvent;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 38207517
    .line 38207518
    .line 38207519
    return-object p1

    .line 38207520
    :cond_1
    new-instance p1, Lcom/eclipsesource/v8/debug/CompileEvent;

    .line 38207521
    .line 38207522
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/debug/CompileEvent;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-object p1

    .line 38207526
    :cond_2
    new-instance p1, Lcom/eclipsesource/v8/debug/CompileEvent;

    .line 38207527
    .line 38207528
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/debug/CompileEvent;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 38207529
    .line 38207530
    .line 38207531
    return-object p1

    .line 38207532
    :cond_3
    new-instance p1, Lcom/eclipsesource/v8/debug/BreakEvent;

    .line 38207533
    .line 38207534
    invoke-direct {p1, p2}, Lcom/eclipsesource/v8/debug/BreakEvent;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 38207535
    .line 38207536
    .line 38207537
    return-object p1
.end method

.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 2

    .line 38207488
    if-eqz p2, :cond_1

    .line 38207489
    .line 38207490
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p1

    .line 38207494
    if-eqz p1, :cond_0

    .line 38207495
    .line 38207496
    goto :goto_1

    .line 38207497
    :cond_0
    const/4 p1, 0x0

    .line 38207498
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p1

    .line 38207502
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->this$0:Lcom/eclipsesource/v8/debug/DebugHandler;

    .line 38207503
    .line 38207504
    iget-object v0, v0, Lcom/eclipsesource/v8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 38207505
    .line 38207506
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v1

    .line 38207514
    if-eqz v1, :cond_1

    .line 38207515
    .line 38207516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v1

    .line 38207520
    check-cast v1, Lcom/eclipsesource/v8/debug/BreakHandler;

    .line 38207521
    .line 38207522
    invoke-virtual {p0, p2, p1, v1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->invokeHandler(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/debug/BreakHandler;)V

    .line 38207523
    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_1
    :goto_1
    return-void
.end method

.method public final invokeHandler(Lcom/eclipsesource/v8/V8Array;ILcom/eclipsesource/v8/debug/BreakHandler;)V
    .locals 5

    .line 55771136
    const/4 v0, 0x1

    .line 55771137
    const/4 v1, 0x0

    .line 55771138
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 55771142
    const/4 v2, 0x2

    .line 55771143
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55771147
    const/4 v3, 0x3

    .line 55771148
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55771152
    :try_start_3
    new-instance v3, Lcom/eclipsesource/v8/debug/ExecutionState;

    .line 55771153
    .line 55771154
    invoke-direct {v3, v0}, Lcom/eclipsesource/v8/debug/ExecutionState;-><init>(Lcom/eclipsesource/v8/V8Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55771155
    .line 55771156
    .line 55771157
    :try_start_4
    invoke-static {}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->values()[Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v4

    .line 55771161
    aget-object p2, v4, p2

    .line 55771162
    .line 55771163
    invoke-virtual {p0, p2, v2}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->createDebugEvent(Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/debug/EventData;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object v1

    .line 55771167
    invoke-interface {p3, p2, v3, v1, p1}, Lcom/eclipsesource/v8/debug/BreakHandler;->onBreak(Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/v8/debug/ExecutionState;Lcom/eclipsesource/v8/debug/EventData;Lcom/eclipsesource/v8/V8Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {p0, v3}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771183
    .line 55771184
    .line 55771185
    return-void

    .line 55771186
    :catchall_0
    move-exception p2

    .line 55771187
    move-object p3, v1

    .line 55771188
    goto :goto_1

    .line 55771189
    :catchall_1
    move-exception p2

    .line 55771190
    move-object p3, v1

    .line 55771191
    goto :goto_0

    .line 55771192
    :catchall_2
    move-exception p2

    .line 55771193
    move-object p1, v1

    .line 55771194
    move-object p3, p1

    .line 55771195
    :goto_0
    move-object v3, p3

    .line 55771196
    goto :goto_1

    .line 55771197
    :catchall_3
    move-exception p2

    .line 55771198
    move-object p1, v1

    .line 55771199
    move-object p3, p1

    .line 55771200
    move-object v2, p3

    .line 55771201
    move-object v3, v2

    .line 55771202
    :goto_1
    move-object v1, v0

    .line 55771203
    goto :goto_2

    .line 55771204
    :catchall_4
    move-exception p2

    .line 55771205
    move-object p1, v1

    .line 55771206
    move-object p3, p1

    .line 55771207
    move-object v2, p3

    .line 55771208
    move-object v3, v2

    .line 55771209
    :goto_2
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771210
    .line 55771211
    .line 55771212
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771216
    .line 55771217
    .line 55771218
    invoke-virtual {p0, v3}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771219
    .line 55771220
    .line 55771221
    invoke-virtual {p0, p3}, Lcom/eclipsesource/v8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 55771222
    .line 55771223
    .line 55771224
    throw p2
.end method

.method public final safeRelease(Lcom/eclipsesource/v8/Releasable;)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method
