.class public Lzpc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lupc/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->DREDGE_EXPANDABLE:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lupc/e;

    .line 262155
    .line 262156
    iput-object v0, p0, Lzpc/b;->a:Lupc/e;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lzpc/b;->a:Lupc/e;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lupc/b;->a()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lzpc/b;->a:Lupc/e;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lupc/b;->b()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public c()Lupc/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lzpc/b;->a:Lupc/e;

    .line 131073
    .line 131074
    return-object v0
.end method
