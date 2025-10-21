.class public final synthetic Ldz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldz0/a;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget v0, p0, Ldz0/a;->b:I

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/growth/activity/center/kit/api/rsp/TaskReportResponse;

    .line 16908291
    .line 16908292
    sget p1, Lcom/kuaishou/growth/activity/center/kit/GrowthMinigameTransitActivity;->d:I

    .line 16908293
    .line 16908294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v1, "reportTask succ"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "GrowthMinigameTransitActivity"

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
