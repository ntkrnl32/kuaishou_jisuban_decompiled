.class public Lzpc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lypc/a;

.field public b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lypc/a;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lypc/a;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lzpc/e;->a:Lypc/a;

    .line 262153
    .line 262154
    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->SERIAL:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lzpc/e;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
