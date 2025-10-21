.class public final Lc7i/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lc7i/c;

.field public final synthetic d:Ljai/k7;


# direct methods
.method public constructor <init>(Lc7i/c;Ljai/k7;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lc7i/i;->c:Lc7i/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/i;->d:Ljai/k7;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16908288
    const-class v0, Lc7i/i;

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
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljai/s5;->l()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lc7i/i;->c:Lc7i/c;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lc7i/b;->c()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    new-instance v8, Ljai/k7;

    .line 16908311
    .line 16908312
    const/4 v1, -0x1

    .line 16908313
    iget-object v0, p0, Lc7i/i;->d:Ljai/k7;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const/4 v3, 0x0

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const/16 v6, 0x1c

    .line 16908323
    .line 16908324
    const/4 v7, 0x0

    .line 16908325
    move-object v0, v8

    .line 16908326
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v0, "PROFILE_POST_DEFAULT_CARD_SHOW"

    .line 16908330
    .line 16908331
    const-string v1, "MAIN_KEY"

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1, v8}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
