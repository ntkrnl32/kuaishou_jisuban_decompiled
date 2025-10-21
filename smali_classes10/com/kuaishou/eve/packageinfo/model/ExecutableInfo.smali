.class public Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;
.super Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public entry:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entry"
    .end annotation
.end field

.field public resource:Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .annotation runtime Lxs/c;
        value = "resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

    .line 262148
    .line 262149
    const-string v1, "4"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->resource:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()[Lqfk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Lqfk/l;

    .line 262146
    .line 262147
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$1;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$1;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$2;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$2;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$3;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo$f$3;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->entry:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v1, "entry"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-object v0
.end method

.method public final f()Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->resource:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->entry:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
