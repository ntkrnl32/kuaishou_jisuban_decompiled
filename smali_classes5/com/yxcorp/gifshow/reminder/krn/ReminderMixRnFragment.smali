.class public Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;
.super Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;
.source "kSourceFile"


# static fields
.field public static final synthetic U:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :try_start_0
    new-instance p1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment$a;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment$a;-><init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :catch_0
    move-exception p1

    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    new-array v1, v1, [Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Lpki/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "ReminderMixRnFragment Exception"

    .line 16908321
    .line 16908322
    invoke-static {v2, p1, v0, v1}, Lst7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
