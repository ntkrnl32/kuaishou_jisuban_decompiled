.class public final Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->c(Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/Runnable;

.field public final synthetic $cb:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;->$action:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;->$cb:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->a()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->b:Ljava/lang/reflect/Method;

    .line 262150
    .line 262151
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;->$action:Ljava/lang/Runnable;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->b(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPostFrame$1;->$cb:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    invoke-interface {v1}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;->a()V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-interface {v1}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;->b()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    :goto_0
    return-void
.end method
