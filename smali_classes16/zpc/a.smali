.class public Lzpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

.field public b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

.field public c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget v0, Ltpc/b;->q:I

    .line 262148
    .line 262149
    sget-object v1, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->ARTERY:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    .line 262150
    .line 262151
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262156
    .line 262157
    sget v0, Ltpc/b;->r:I

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262164
    .line 262165
    sget v0, Ltpc/b;->s:I

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/a;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 131073
    .line 131074
    return-object v0
.end method
