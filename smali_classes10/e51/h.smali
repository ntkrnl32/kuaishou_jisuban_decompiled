.class public final Le51/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 0

    iput-object p1, p0, Le51/h;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Le51/h;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "<anonymous parameter 1>"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object p1, La51/a;->a:La51/a;

    .line 34013206
    .line 34013207
    iget-object p2, p0, Le51/h;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34013208
    .line 34013209
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    iget-object v0, p0, Le51/h;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    const-string v1, "\u53d6\u6d88"

    .line 34013220
    .line 34013221
    invoke-virtual {p1, p2, v0, v1}, La51/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method
