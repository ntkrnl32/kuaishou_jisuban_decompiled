.class public final Lf8i/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lf8i/e1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lf8i/e1;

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lf8i/e1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_2

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16908318
    .line 16908319
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const-string v3, "CONTACT"

    .line 16908322
    .line 16908323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    iget v1, v0, Lcom/yxcorp/gifshow/profile/presenter/r;->F:I

    .line 16908330
    .line 16908331
    const/4 v2, 0x0

    .line 16908332
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->H0(IZ)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908345
    .line 16908346
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->h0(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)V

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    return-void
.end method
