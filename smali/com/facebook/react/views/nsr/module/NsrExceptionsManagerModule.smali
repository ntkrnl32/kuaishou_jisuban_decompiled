.class public Lcom/facebook/react/views/nsr/module/NsrExceptionsManagerModule;
.super Lcom/facebook/react/modules/core/ExceptionsManagerModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public reportException(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 17170432
    const-string p1, "KdsNsr"

    .line 17170433
    .line 17170434
    const-string v0, "reportException data"

    .line 17170435
    .line 17170436
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public reportFatalException(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 2

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "reportFatalException message:"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    const-string p1, "stack:"

    .line 55771150
    .line 55771151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    const-string p1, " id:"

    .line 55771158
    .line 55771159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    const-string p2, "KdsNsr"

    .line 55771170
    .line 55771171
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method

.method public reportSoftException(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 2

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "reportSoftException message:"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    const-string p1, "stack:"

    .line 55771150
    .line 55771151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    const-string p1, " id:"

    .line 55771158
    .line 55771159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    const-string p2, "KdsNsr"

    .line 55771170
    .line 55771171
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method
