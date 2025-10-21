.class public Lkoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/u;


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
.method public ed0(Landroid/content/Context;)V
    .locals 3

    .line 16908288
    const-class v0, Lkoi/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryActivity;->c:I

    .line 16908300
    .line 16908301
    const-class v0, Lcom/yxcorp/gifshow/share/history/ShareHistoryActivity;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "2"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 16908314
    .line 16908315
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
