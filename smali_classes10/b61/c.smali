.class public final Lb61/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb61/c;

.field public static final b:Ltek/u;

.field public static final c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lb61/c;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lb61/c;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lb61/c;->a:Lb61/c;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/growth/taskcenter/debugtool/a;->b:Lcom/kuaishou/growth/taskcenter/debugtool/a;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lb61/c;->b:Ltek/u;

    .line 393230
    .line 393231
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_0

    .line 393236
    .line 393237
    invoke-static {}, Ljz8/a;->e()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_0

    .line 393242
    .line 393243
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-nez v0, :cond_0

    .line 393248
    .line 393249
    const/4 v0, 0x1

    .line 393250
    goto :goto_0

    .line 393251
    :cond_0
    const/4 v0, 0x0

    .line 393252
    :goto_0
    sput-boolean v0, Lb61/c;->c:Z

    .line 393253
    .line 393254
    sget-object v0, Lcom/kuaishou/growth/taskcenter/debugtool/b;->b:Lcom/kuaishou/growth/taskcenter/debugtool/b;

    .line 393255
    .line 393256
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lb61/c;->d:Ltek/u;

    .line 393261
    .line 393262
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


# virtual methods
.method public final a()Lb61/b;
    .locals 2

    .line 262144
    const-class v0, Lb61/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lb61/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lb61/c;->b()Lb61/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final b()Lb61/b;
    .locals 2

    .line 262144
    const-class v0, Lb61/c;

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
    check-cast v0, Lb61/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb61/c;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lb61/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Lpek/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lb61/c;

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
    check-cast v0, Lpek/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb61/c;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-refreshPublisher>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lpek/a;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lb61/c;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    sget-boolean v0, Lb61/c;->c:Z

    .line 1
    .line 2
    return v0
.end method
