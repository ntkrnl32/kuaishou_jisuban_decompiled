.class public final synthetic Lcom/yxcorp/gifshow/apm/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/apm/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/e;->b:Lcom/yxcorp/gifshow/apm/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/framework/init/f;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "23"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/init/f;->c:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    const/4 v0, 0x1

    .line 262164
    sput-boolean v0, Lcom/kwai/framework/init/f;->c:Z

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 262167
    .line 262168
    invoke-interface {v0}, Lz19/c;->h()V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method
