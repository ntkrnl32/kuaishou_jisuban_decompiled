.class public final Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;
.super Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceId"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "model"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    invoke-direct {p0, v0, v0}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "id"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "model"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->id:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->model:Ljava/lang/String;

    .line 34013200
    .line 34013201
    const-string p1, ""

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->path:Ljava/lang/String;

    .line 34013204
    .line 34013205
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
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Lqfk/l;

    .line 262146
    .line 262147
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$1;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$1;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$2;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$2;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$3;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$3;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$4;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo$f$4;

    .line 262163
    .line 262164
    const/4 v2, 0x3

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->id:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->path:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    const-string v1, ": "

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->model:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const/16 v1, 0x40

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->id:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0
.end method
