.class public Lcb7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/e;


# instance fields
.field public a:Lz97/q;


# direct methods
.method public constructor <init>(Lz97/q;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcb7/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcb7/d;->a:Lz97/q;

    .line 16908303
    .line 16908304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, "TKContextWrap: "

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string p1, ", "

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-string v0, "Container"

    .line 16908330
    .line 16908331
    const-string v1, "TKContextWrap"

    .line 16908332
    .line 16908333
    invoke-static {v0, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcb7/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lz97/q;->p(Ljava/util/Map;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lz97/q;->q(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public h()Z
    .locals 2

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 42
    .line 43
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Locker;->hasLock()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 51118080
    const-class v4, Lcb7/d;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "evaluateScriptWithReturn: scriptName "

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, " rootDir "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    const-string v1, "Container"

    .line 51118123
    .line 51118124
    const-string v2, "TKContextWrap"

    .line 51118125
    .line 51118126
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object v3, p0, Lcb7/d;->a:Lz97/q;

    .line 51118130
    .line 51118131
    const/4 v6, -0x1

    .line 51118132
    const/4 v10, 0x0

    .line 51118133
    const-string v4, ""

    .line 51118134
    .line 51118135
    const-string v5, ""

    .line 51118136
    .line 51118137
    move-object v7, p1

    .line 51118138
    move-object v8, p2

    .line 51118139
    move-object v9, p3

    .line 51118140
    invoke-virtual/range {v3 .. v10}, Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    return-object p1
.end method

.method public j(Lgb7/z;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcb7/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1, p2}, Lz97/q;->r(Lgb7/z;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method

.method public k()I
    .locals 2

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lz97/q;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 22
    .line 23
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 34
    .line 35
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Locker;->release()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public m()Z
    .locals 2

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 42
    .line 43
    invoke-virtual {v0}, Lz97/q;->m()Lcom/tkruntime/v8/V8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getLocker()Lcom/tkruntime/v8/V8Locker;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Locker;->tryAcquire()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfb7/e$b;)V
    .locals 7

    .line 68222976
    const-class v5, Lcb7/d;

    .line 68222977
    .line 68222978
    const-string v6, "9"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 68222993
    .line 68222994
    new-instance v1, Lcb7/d$b;

    .line 68222995
    .line 68222996
    invoke-direct {v1, p0, p4, p2}, Lcb7/d$b;-><init>(Lcb7/d;Lfb7/e$b;Ljava/lang/String;)V

    .line 68222997
    .line 68222998
    .line 68222999
    invoke-virtual {v0, p1, p2, p3, v1}, Lz97/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)V

    .line 68223000
    .line 68223001
    .line 68223002
    return-void
.end method

.method public o(Lfb7/e$a;)V
    .locals 2
    .param p1    # Lfb7/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcb7/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 16908300
    .line 16908301
    new-instance v1, Lcb7/d$a;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1}, Lcb7/d$a;-><init>(Lcb7/d;Lfb7/e$a;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lz97/q;->u(Lka7/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onDestroy: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Container"

    .line 29
    .line 30
    const-string v2, "TKContextWrap"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz97/q;->o()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public varargs p(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;
    .locals 6

    .line 50855936
    const-class v4, Lcb7/d;

    .line 50855937
    .line 50855938
    const-string v5, "11"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p1

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p1, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p1, Lfb7/h;

    .line 50855953
    .line 50855954
    return-object p1

    .line 50855955
    :cond_0
    new-instance p1, Lcb7/e;

    .line 50855956
    .line 50855957
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 50855958
    .line 50855959
    invoke-virtual {v0, p2, p3}, Lz97/q;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p2

    .line 50855963
    invoke-direct {p1, p2}, Lcb7/e;-><init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-object p1
.end method

.method public q()J
    .locals 2

    .line 0
    const-class v0, Lcb7/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcb7/d;->a:Lz97/q;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lz97/q;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_1
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method
