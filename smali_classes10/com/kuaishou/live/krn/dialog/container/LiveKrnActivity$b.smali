.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;)V
    .locals 1

    .line 16908288
    const-string v0, "activity"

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
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic C0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmz4/d;->a(Lmz4/e;Z)V

    return-void
.end method

.method public synthetic Jn()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lmz4/d;->b(Lmz4/e;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->finish()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->e(Lmz4/e;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/d;->d(Lmz4/e;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;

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
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "activity.lifecycle"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public synthetic qj()Lbd1/b0;
    .locals 1

    invoke-static {p0}, Lmz4/d;->c(Lmz4/e;)Lbd1/b0;

    move-result-object v0

    return-object v0
.end method
