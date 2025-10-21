.class public final Lh9b/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public actionID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionID"
    .end annotation
.end field

.field public actionViewName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionViewName"
    .end annotation
.end field

.field public actionViewPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionViewPath"
    .end annotation
.end field

.field public actionViewRect:Landroid/graphics/Rect;
    .annotation runtime Lxs/c;
        value = "actionViewRect"
    .end annotation
.end field

.field public afterPageCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "afterPageCode"
    .end annotation
.end field

.field public beforePageCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "beforePageCode"
    .end annotation
.end field

.field public downTime:J
    .annotation runtime Lxs/c;
        value = "downTime"
    .end annotation
.end field

.field public downX:I
    .annotation runtime Lxs/c;
        value = "downX"
    .end annotation
.end field

.field public downY:I
    .annotation runtime Lxs/c;
        value = "downY"
    .end annotation
.end field

.field public isActioned:Z
    .annotation runtime Lxs/c;
        value = "isActioned"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public scrollAngle:I
    .annotation runtime Lxs/c;
        value = "scrollAngle"
    .end annotation
.end field

.field public touchViewIdentity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "touchViewIdentity"
    .end annotation
.end field

.field public touchViewLocationSize:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "touchViewLocationSize"
    .end annotation
.end field

.field public touchViewPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "touchViewPath"
    .end annotation
.end field

.field public touchViewRect:Landroid/graphics/Rect;
    .annotation runtime Lxs/c;
        value = "touchViewRect"
    .end annotation
.end field

.field public type:Lcom/kwai/performance/uei/heatmap/TouchType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public upTime:J
    .annotation runtime Lxs/c;
        value = "upTime"
    .end annotation
.end field

.field public upX:I
    .annotation runtime Lxs/c;
        value = "upX"
    .end annotation
.end field

.field public upY:I
    .annotation runtime Lxs/c;
        value = "upY"
    .end annotation
.end field

.field public viewName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lh9b/t;->actionID:Ljava/lang/String;

    .line 262150
    .line 262151
    sget-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262152
    .line 262153
    iput-object v1, p0, Lh9b/t;->type:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 262154
    .line 262155
    iput-object v0, p0, Lh9b/t;->beforePageCode:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lh9b/t;->afterPageCode:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lh9b/t;->touchViewPath:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v1, Landroid/graphics/Rect;

    .line 262162
    .line 262163
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lh9b/t;->touchViewRect:Landroid/graphics/Rect;

    .line 262167
    .line 262168
    iput-object v0, p0, Lh9b/t;->actionViewPath:Ljava/lang/String;

    .line 262169
    .line 262170
    new-instance v1, Landroid/graphics/Rect;

    .line 262171
    .line 262172
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lh9b/t;->actionViewRect:Landroid/graphics/Rect;

    .line 262176
    .line 262177
    iput-object v0, p0, Lh9b/t;->touchViewIdentity:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v0, p0, Lh9b/t;->touchViewLocationSize:Ljava/lang/String;

    .line 262180
    .line 262181
    iput-object v0, p0, Lh9b/t;->pageName:Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v0, p0, Lh9b/t;->viewName:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v0, p0, Lh9b/t;->actionViewName:Ljava/lang/String;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->actionID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->actionViewName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->afterPageCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->beforePageCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lh9b/t;->downTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lh9b/t;->downX:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Lh9b/t;->downY:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lh9b/t;->scrollAngle:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Lcom/kwai/performance/uei/heatmap/TouchType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->type:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lh9b/t;->upTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Lh9b/t;->upX:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()I
    .locals 1

    .line 131072
    iget v0, p0, Lh9b/t;->upY:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh9b/t;->viewName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lh9b/t;->isActioned:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lh9b/t;->afterPageCode:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lh9b/t;->beforePageCode:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lh9b/t;->downTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(Lcom/kwai/performance/uei/heatmap/TouchType;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lh9b/t;->type:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lh9b/t;->upTime:J

    .line 16777217
    .line 16777218
    return-void
.end method
