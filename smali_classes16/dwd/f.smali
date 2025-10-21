.class public final synthetic Ldwd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldwd/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Ldwd/f;->b:Z

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->d:Z

    .line 262147
    .line 262148
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 262149
    .line 262150
    instance-of v2, v1, Lcom/kwai/framework/logger/config/b;

    .line 262151
    .line 262152
    if-eqz v2, :cond_1

    .line 262153
    .line 262154
    check-cast v1, Lcom/kwai/framework/logger/config/b;

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 262160
    .line 262161
    const-string v3, "12"

    .line 262162
    .line 262163
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    invoke-static {}, Lc69/d;->b()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, v1, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 262174
    .line 262175
    iput-boolean v0, v2, Lc69/r;->mIsChildMode:Z

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    :goto_0
    return-void
.end method
