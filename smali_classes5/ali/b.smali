.class public Lali/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I)V
    .locals 3

    .line 16908288
    const-class v0, Lali/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    const-string v1, "click_area"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const-string v0, "2900078"

    .line 16908318
    .line 16908319
    const-string v1, "FRIENDS_VIEWING_POPUP"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
