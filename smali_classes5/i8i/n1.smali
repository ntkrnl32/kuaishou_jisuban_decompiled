.class public final synthetic Li8i/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "MAIN_KEY"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->A:I

    .line 16908302
    .line 16908303
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908304
    .line 16908305
    const-string v1, "ProfilePullReboundPresenter"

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
    const-string v2, "mCurrentProfileTabId: "

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    iget v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->A:I

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
