.class public final synthetic Lg9i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/h;->b:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lg9i/h;->b:Lg9i/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/c$a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v1, "ProfileDataUpdatePresenter"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "requestUpdateUser event because of loadError"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-boolean p1, v0, Lg9i/m;->A:Z

    .line 16908309
    .line 16908310
    if-nez p1, :cond_0

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lg9i/m;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_0

    .line 16908321
    .line 16908322
    const/4 p1, 0x1

    .line 16908323
    iput-boolean p1, v0, Lg9i/m;->A:Z

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lg9i/m;->y:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 16908326
    .line 16908327
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908328
    .line 16908329
    const-string v2, "ENTER"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/profile/util/k0;->l(ZLjava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
