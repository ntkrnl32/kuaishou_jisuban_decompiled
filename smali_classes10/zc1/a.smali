.class public final Lzc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzc1/d;


# instance fields
.field public final a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V
    .locals 1

    .line 16908288
    const-string v0, "jsExecutorType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lzc1/a;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public M4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzc1/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Leek/z;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, "just(true)"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-object p1
.end method

.method public b()Lcom/kuaishou/krn/model/c;
    .locals 2

    .line 262144
    const-class v0, Lzc1/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/model/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/model/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1

    .line 0
    iget-object v0, p0, Lzc1/a;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
