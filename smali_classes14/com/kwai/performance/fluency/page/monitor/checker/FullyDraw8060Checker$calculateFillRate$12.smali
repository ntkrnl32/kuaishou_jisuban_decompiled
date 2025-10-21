.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "is fully draw\uff1bcal X: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lp3b/a;->b()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    move-object v1, v2

    .line 262171
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "; "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "Y: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$calculateFillRate$12;->this$0:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262185
    .line 262186
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 262187
    .line 262188
    if-eqz v1, :cond_1

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lp3b/a;->c()F

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    return-object v0
.end method
