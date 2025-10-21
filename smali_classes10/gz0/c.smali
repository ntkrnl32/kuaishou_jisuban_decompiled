.class public Lgz0/c;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lfz0/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lfz0/b;)V
    .locals 0

    .line 34013184
    iput-object p2, p0, Lgz0/c;->b:Lfz0/b;

    .line 34013185
    .line 34013186
    const/4 p1, 0x0

    .line 34013187
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lgz0/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string p1, "GrowthShareUtils"

    .line 16908300
    .line 16908301
    const-string v0, "onOpFinish: onDialogCancel"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lgz0/c;->b:Lfz0/b;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, -0x1

    .line 16908311
    const-string v1, "Dialog Cancel"

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0, v1}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
