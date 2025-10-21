.class public final synthetic Lupc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;

.field public final synthetic c:Lcom/smile/gifmaker/thread/task/ElasticTask;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupc/c;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;

    iput-object p2, p0, Lupc/c;->c:Lcom/smile/gifmaker/thread/task/ElasticTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lupc/c;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lupc/c;->c:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    sget-boolean v2, Ltpc/b;->b:Z

    .line 262152
    .line 262153
    if-eqz v2, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    sget v1, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method
