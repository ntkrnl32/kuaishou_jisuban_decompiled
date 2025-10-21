.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/p;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/p;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v2, "UserProfileFollowNewAnimatePresenter"

    .line 16908298
    .line 16908299
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v3, "isMinWidthState: "

    .line 16908309
    .line 16908310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u:Landroid/view/View;

    .line 16908324
    .line 16908325
    new-instance v1, Lx8i/f1;

    .line 16908326
    .line 16908327
    invoke-direct {v1, v0}, Lx8i/f1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
