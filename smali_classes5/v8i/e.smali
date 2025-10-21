.class public final synthetic Lv8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/h;


# direct methods
.method public synthetic constructor <init>(Lv8i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/e;->b:Lv8i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lv8i/e;->b:Lv8i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Lq7i/s;->x(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v2, "MyProfileIntroductionPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v3, "onBind foldMaxLine: "

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    if-lez p1, :cond_0

    .line 16908328
    .line 16908329
    iput p1, v0, Lv8i/h;->C:I

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_0
    const/4 p1, 0x5

    .line 16908333
    iput p1, v0, Lv8i/h;->C:I

    .line 16908334
    .line 16908335
    :goto_0
    iget-object p1, v0, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {v0, p1}, Lv8i/h;->Le(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
