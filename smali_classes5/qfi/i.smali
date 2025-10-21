.class public final Lqfi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lpba/b;->a(Lpba/c;Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lqfi/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "notification"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lqfi/j;->a(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method
