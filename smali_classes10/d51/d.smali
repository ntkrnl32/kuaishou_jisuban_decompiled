.class public final Ld51/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfb7/h;


# direct methods
.method public constructor <init>(Lfb7/h;)V
    .locals 1

    .line 16908288
    const-string v0, "mTKViewContainer"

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
    iput-object p1, p0, Ld51/d;->a:Lfb7/h;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Ld51/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ld51/d;->a:Lfb7/h;

    .line 16908300
    .line 16908301
    const-string v0, "setTaskFinish"

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-interface {p1, v0, v1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 16908288
    const-class v0, Ld51/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ld51/d;->a:Lfb7/h;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const-string v2, "setTaskProgress"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
