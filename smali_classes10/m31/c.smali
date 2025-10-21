.class public final Lm31/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm31/c;

.field public static b:I = 0x0
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Ljava/lang/String; = ""
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static g:Z

.field public static h:Z

.field public static final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lm31/c;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lm31/c;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lm31/c;->a:Lm31/c;

    .line 393222
    .line 393223
    sget-object v0, Lm31/a;->b:Lm31/a;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lm31/c;->e:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lm31/b;->b:Lm31/b;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lm31/c;->f:Ltek/u;

    .line 393238
    .line 393239
    const/4 v0, 0x1

    .line 393240
    sput-boolean v0, Lm31/c;->g:Z

    .line 393241
    .line 393242
    invoke-static {}, Ljz8/a;->e()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_0

    .line 393247
    .line 393248
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_0

    .line 393253
    .line 393254
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-nez v1, :cond_0

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_0
    const/4 v0, 0x0

    .line 393262
    :goto_0
    sput-boolean v0, Lm31/c;->i:Z

    .line 393263
    .line 393264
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
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Lm31/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "disableFixActivityPendantSlideCount"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lm31/c;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lm31/c;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lm31/c;->i:Z

    .line 1
    .line 2
    return v0
.end method
