.class public final Lcom/kuaishou/growth/ai/framework/action/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/ai/framework/action/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/growth/ai/framework/action/d;

.field public static b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/kuaishou/growth/ai/framework/action/d$a;

.field public static e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static final f:Llz0/a;

.field public static final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/kuaishou/growth/ai/framework/action/d$c;

.field public static final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Lfek/b;

.field public static volatile l:I

.field public static volatile m:J

.field public static volatile n:Z

.field public static final o:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/d;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 393222
    .line 393223
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->f:Llz0/a;

    .line 393226
    .line 393227
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/c;->b:Lcom/kuaishou/growth/ai/framework/action/c;

    .line 393228
    .line 393229
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->g:Lqfk/l;

    .line 393230
    .line 393231
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/d$c;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/d$c;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->h:Lcom/kuaishou/growth/ai/framework/action/d$c;

    .line 393237
    .line 393238
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/b;->b:Lcom/kuaishou/growth/ai/framework/action/b;

    .line 393239
    .line 393240
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->i:Lqfk/l;

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/a;->b:Lcom/kuaishou/growth/ai/framework/action/a;

    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->j:Lqfk/a;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/d$d;

    .line 393247
    .line 393248
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/d$d;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->o:Lhek/g;

    .line 393252
    .line 393253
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
.method public final a()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Liz0/a;->c(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Liz0/a;->d(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/growth/ai/framework/action/d;->n:Z

    .line 1
    .line 2
    return v0
.end method
