.class public final Lcom/yxcorp/gifshow/profile/presenter/r$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$h;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    move-object v2, p1

    .line 16908289
    check-cast v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908290
    .line 16908291
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/r$h;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$h;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908303
    .line 16908304
    const-string v0, "it"

    .line 16908305
    .line 16908306
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/r;->ef(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v3, "updateGuideData, isShowSuccess: "

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const-string v3, "MyProfileEmptyGuideTipPresenter"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v3, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    if-nez p1, :cond_1

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$h;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908340
    .line 16908341
    new-instance v8, Ljai/k7;

    .line 16908342
    .line 16908343
    const/4 v1, 0x2

    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    const/4 v4, 0x0

    .line 16908346
    const/4 v5, 0x0

    .line 16908347
    const/16 v6, 0x1c

    .line 16908348
    .line 16908349
    const/4 v7, 0x0

    .line 16908350
    move-object v0, v8

    .line 16908351
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/presenter/r;->af(Ljai/k7;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    :goto_0
    return-void
.end method
