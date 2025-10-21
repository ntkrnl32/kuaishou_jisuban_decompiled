.class public final Lu21/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lu21/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lu21/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lu21/j;->b:Lu21/a;

    iput-object p2, p0, Lu21/j;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lu21/j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "doPutCacheTaskToMemoryAndDropCompletedTask complete"

    .line 262156
    .line 262157
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lu21/j;->b:Lu21/a;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-object v1, v0, Lu21/a;->c:Lfek/b;

    .line 262164
    .line 262165
    iget-object v0, p0, Lu21/j;->c:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
