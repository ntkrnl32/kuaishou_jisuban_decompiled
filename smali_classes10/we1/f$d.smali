.class public final Lwe1/f$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe1/f;->d(Landroid/widget/GridLayout;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lwe1/f$d;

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
    const/4 p1, 0x0

    .line 16908300
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v0, "LiveNeoPendentDialog"

    .line 16908303
    .line 16908304
    const-string v1, "coin click"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lwe1/f;->b:Lqfk/a;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
