.class public final synthetic Lz7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/c;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lz7i/c;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908304
    .line 16908305
    const-string v1, "NasaProfile"

    .line 16908306
    .line 16908307
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "logoutEvent  currentUserId: "

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->k:Lfek/b;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string p1, "loginSelectDisposable select"

    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->uo(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_0
    return-void
.end method
